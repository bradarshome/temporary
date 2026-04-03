.class public Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;
    }
.end annotation


# static fields
.field public static final KEY_PROTECT_EYE:Ljava/lang/String; = "night_display_activated"

.field private static final TAG:Ljava/lang/String; = "NightProtectEyePreferenceController"


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mEyeProtectModeObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mProtectEyePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "night_display_activated"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/display/controller/p;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/controller/p;-><init>(Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_eye_protect_enable"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const-string v1, "eyeprotect_fix_time_change"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mEyeProtectModeObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;)Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;)Lcom/oplus/settings/widget/preference/SettingJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mProtectEyePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    return-object p0
.end method

.method private getTargetIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.oplus.eyeprotect.action.enter"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.oplus.eyeprotect"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController$EyeProtectModeObserver;-><init>(Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;Lcom/oplus/settings/feature/display/controller/q;)V

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "night_display_activated"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mProtectEyePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NightProtectEyePreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mEyeProtectModeObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mEyeProtectModeObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mProtectEyePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mProtectEyePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->title_eye_protect_and_rhythm_health:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->title_eye_protect_new:I

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mProtectEyePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mProtectEyePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v0, Lcom/android/settings/R$string;->protect_eyes_mode:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isFixedTimeSettingsOpen(Landroid/content/ContentResolver;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mProtectEyePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->preference_summery_close_time:I

    iget-object v2, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getEndHour(Landroid/content/ContentResolver;)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getEndMin(Landroid/content/ContentResolver;)I

    move-result v3

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v2, v3, p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isNeedShowOpeningTime(Landroid/content/ContentResolver;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mProtectEyePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->preference_summery_open_time:I

    iget-object v2, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getBeginHour(Landroid/content/ContentResolver;)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getBeginMin(Landroid/content/ContentResolver;)I

    move-result v3

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v2, v3, p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mProtectEyePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->preference_summery_close_time:I

    iget-object v2, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getEndHour(Landroid/content/ContentResolver;)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getEndMin(Landroid/content/ContentResolver;)I

    move-result v3

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v2, v3, p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZ)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mProtectEyePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/NightProtectEyePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lcom/android/settings/R$string;->oplus_turned_on:I

    goto :goto_1

    :cond_5
    sget p0, Lcom/android/settings/R$string;->already_close:I

    :goto_1
    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    :cond_6
    :goto_2
    return-void
.end method
