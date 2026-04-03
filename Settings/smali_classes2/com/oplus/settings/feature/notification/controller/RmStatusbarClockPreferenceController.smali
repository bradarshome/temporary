.class public Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;


# static fields
.field public static final CLOCK_SECONDS:Ljava/lang/String; = "clock_seconds"

.field public static final STATUS_BAR_TIME_FORMAT:Ljava/lang/String; = "status_bar_time_format"


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mListPreference:Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "status_bar_time_format"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "clock_seconds"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;->mListPreference:Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/settings/R$array;->time_format_setting_arrys:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;->mListPreference:Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;->mListPreference:Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;->mListPreference:Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;

    aget-object p1, p1, v0

    invoke-virtual {v1, p1}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;->mListPreference:Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->setShowNormalColor(Z)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string/jumbo p1, "onPreferenceChange"

    const/4 v0, 0x1

    const-string v1, "StatusBarClock"

    invoke-static {v1, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "clock_seconds"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;->mListPreference:Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$array;->time_format_setting_arrys:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/RmStatusbarClockPreferenceController;->mListPreference:Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;

    aget-object p1, p2, p1

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
