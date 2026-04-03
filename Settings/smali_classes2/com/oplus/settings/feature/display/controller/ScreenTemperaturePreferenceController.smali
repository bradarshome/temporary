.class public Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field private static final KEY_FROM_PROTECT_EYES:I = 0x0

.field private static final KEY_FROM_TEMPERATURE_ADJUSTMENT:I = 0x1

.field private static final KEY_SCREEN_COLOR_SUMMARY:Ljava/lang/String; = "screen_color_summary"

.field private static final KEY_SCREEN_COLOR_TEMPERATURE:Ljava/lang/String; = "screen_color_temperature"


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private mEyeProtectModeObserver:Landroid/database/ContentObserver;

.field private mScreenColorSummary:Landroidx/preference/Preference;

.field private mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

.field private mTemperatureAdjustmentContentObserver:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController$1;-><init>(Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mEyeProtectModeObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController$2;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController$2;-><init>(Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mTemperatureAdjustmentContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->updateState(ZI)V

    return-void
.end method

.method private updateState(ZI)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->screen_color_temperature_helper:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    move v4, v1

    move v1, v0

    move v0, v4

    goto :goto_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->screen_color_temperature_helper:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->oplus_osie_ambient_color_adaptation_no_adjust:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_2
    const-string p1, ""

    if-nez p2, :cond_3

    .line 7
    iget-object p2, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v2, "setting_enable_color_temperature_regulation"

    const/4 v3, -0x2

    invoke-static {p2, v2, v1, v3}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p2

    if-ne p2, v0, :cond_4

    .line 8
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->oplus_osie_ambient_color_adaptation_no_adjust:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_3
    iget-object p2, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 10
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->screen_color_temperature_helper:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 11
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 12
    iget-object p2, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mScreenColorSummary:Landroidx/preference/Preference;

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 13
    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mScreenColorSummary:Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "screen_color_temperature"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    const-string/jumbo v0, "screen_color_summary"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mScreenColorSummary:Landroidx/preference/Preference;

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "screen_color_temperature"

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mTemperatureAdjustmentContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mEyeProtectModeObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "oplus_customize_eye_protect_enable"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mEyeProtectModeObserver:Landroid/database/ContentObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "setting_enable_color_temperature_regulation"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mTemperatureAdjustmentContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/controller/ScreenTemperaturePreferenceController;->updateState(ZI)V

    return-void
.end method
