.class public Lcom/android/settings/fuelgauge/PowerUsageTimeController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_BACKGROUND_TIME_PREF:Ljava/lang/String; = "battery_usage_background_time"

.field private static final KEY_POWER_USAGE_TIME:Ljava/lang/String; = "battery_usage_time_category"

.field private static final KEY_SCREEN_TIME_PREF:Ljava/lang/String; = "battery_usage_screen_time"

.field private static final TAG:Ljava/lang/String; = "PowerUsageTimeController"


# instance fields
.field mBackgroundTimePreference:Lcom/android/settings/fuelgauge/PowerUsageTimePreference;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field mPowerUsageTimeCategory:Landroidx/preference/PreferenceCategory;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field mScreenTimePreference:Lcom/android/settings/fuelgauge/PowerUsageTimePreference;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "battery_usage_time_category"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private getPowerUsageTimeInfo(J)Ljava/lang/CharSequence;
    .locals 2

    const-wide/32 v0, 0xea60

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->power_usage_time_less_than_one_minute:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    long-to-double p1, p1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, Lcom/android/settings/fuelgauge/BatteryUtils;->formatElapsedTimeWithoutComma(Landroid/content/Context;DZZ)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "battery_usage_time_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->mPowerUsageTimeCategory:Landroidx/preference/PreferenceCategory;

    const-string v0, "battery_usage_screen_time"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settings/fuelgauge/PowerUsageTimePreference;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->mScreenTimePreference:Lcom/android/settings/fuelgauge/PowerUsageTimePreference;

    const-string v0, "battery_usage_background_time"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settings/fuelgauge/PowerUsageTimePreference;

    iput-object p1, p0, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->mBackgroundTimePreference:Lcom/android/settings/fuelgauge/PowerUsageTimePreference;

    iget-object p0, p0, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->mPowerUsageTimeCategory:Landroidx/preference/PreferenceCategory;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handleScreenTimeUpdated(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->mScreenTimePreference:Lcom/android/settings/fuelgauge/PowerUsageTimePreference;

    sget v2, Lcom/android/settings/R$string;->power_usage_detail_screen_time:I

    move-object v0, p0

    move-wide v3, p2

    move-object v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->showTimePreference(Lcom/android/settings/fuelgauge/PowerUsageTimePreference;IJLjava/lang/String;Ljava/lang/String;)Z

    move-result p2

    iget-object v1, p0, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->mBackgroundTimePreference:Lcom/android/settings/fuelgauge/PowerUsageTimePreference;

    sget v2, Lcom/android/settings/R$string;->power_usage_detail_background_time:I

    move-wide v3, p4

    invoke-virtual/range {v0 .. v6}, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->showTimePreference(Lcom/android/settings/fuelgauge/PowerUsageTimePreference;IJLjava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->showCategoryTitle(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public showCategoryTitle(Ljava/lang/String;)V
    .locals 3
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->mPowerUsageTimeCategory:Landroidx/preference/PreferenceCategory;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->battery_app_usage:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->battery_app_usage_for:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->mPowerUsageTimeCategory:Landroidx/preference/PreferenceCategory;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method public showTimePreference(Lcom/android/settings/fuelgauge/PowerUsageTimePreference;IJLjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p3, p4}, Lcom/android/settings/fuelgauge/PowerUsageTimeController;->getPowerUsageTimeInfo(J)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p5, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p6}, Lcom/android/settings/fuelgauge/WarningFramePreference;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
