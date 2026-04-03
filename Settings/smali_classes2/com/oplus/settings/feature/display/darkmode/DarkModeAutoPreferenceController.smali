.class public Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController$DarkModeAutoObserver;
    }
.end annotation


# static fields
.field public static final KEY_DARK_MODE_AUTO_PREFERENCE:Ljava/lang/String; = "dark_mode_auto_switch_settings"

.field private static final TAG:Ljava/lang/String; = "DarkModeAutoPreferenceController"


# instance fields
.field private final mDarkModeAutoObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController$DarkModeAutoObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mDarkModeAutoPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "dark_mode_auto_switch_settings"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/display/darkmode/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/darkmode/a;-><init>(Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string v0, "dark_mode_auto_summary_state"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->mDarkModeAutoObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static DarkModeAutoPreferenceExtras(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 1

    const-string/jumbo p1, "title_res"

    sget v0, Lcom/android/settings/R$string;->dark_mode_switch_auto_settings:I

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;)Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController$DarkModeAutoObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController$DarkModeAutoObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;)Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->mDarkModeAutoPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController$DarkModeAutoObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController$DarkModeAutoObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController$DarkModeAutoObserver;-><init>(Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;Lcom/oplus/settings/feature/display/darkmode/b;)V

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->mDarkModeAutoPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-nez v0, :cond_0

    const-string v0, "dark_mode_auto_switch_settings"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->mDarkModeAutoPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "uimode"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v1

    sget-object v2, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->isSystemDarkModeOpen()Z

    move-result v2

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->oplus_truned_off:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCustomNightModeEnd()Ljava/time/LocalTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalTime;->getHour()I

    move-result v1

    invoke-virtual {v0}, Ljava/time/LocalTime;->getMinute()I

    move-result v0

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, v0, v2, v3}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->lightmode_open_on:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCustomNightModeStart()Ljava/time/LocalTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalTime;->getHour()I

    move-result v1

    invoke-virtual {v0}, Ljava/time/LocalTime;->getMinute()I

    move-result v0

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, v0, v2, v3}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getFormatTimeString(IIZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->darkmode_open_on:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->already_close:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->lightmode_open_when_sunrise:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->darkmode_open_when_sunset:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    return-object v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->mDarkModeAutoObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->mDarkModeAutoObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->mDarkModeAutoPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->getSummary()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/DarkModeAutoPreferenceController;->mDarkModeAutoPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
