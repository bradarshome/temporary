.class public Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;
    }
.end annotation


# static fields
.field public static final KEY_ZEN_MODE:Ljava/lang/String; = "holiday_mode"

.field private static final TAG:Ljava/lang/String; = "OplusZenModePreferenceController"

.field private static final ZEN_MODE_CONFIG_ETAG_URI:Landroid/net/Uri;

.field private static final ZEN_MODE_URI:Landroid/net/Uri;

.field private static sIsZenModeSupport:Ljava/lang/Boolean;


# instance fields
.field private mPreference:Landroidx/preference/Preference;

.field private final mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mZenModePreference:Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "zen_mode"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->ZEN_MODE_URI:Landroid/net/Uri;

    const-string/jumbo v0, "zen_mode_config_etag"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->ZEN_MODE_CONFIG_ETAG_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "holiday_mode"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/zenmode/controller/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/zenmode/controller/a;-><init>(Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;Ljava/lang/Integer;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    sget-object v0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->ZEN_MODE_URI:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    sget-object v0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->ZEN_MODE_CONFIG_ETAG_URI:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;)Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->mPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method public static bridge synthetic g()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->ZEN_MODE_CONFIG_ETAG_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static getZenModeIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.settings.ZEN_MODE_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.oplus.notificationmanager"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static bridge synthetic h()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->ZEN_MODE_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static isZenModeSupported(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->sIsZenModeSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->getZenModeIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->sIsZenModeSupport:Ljava/lang/Boolean;

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->sIsZenModeSupport:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController$SettingObserver;-><init>(Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;Lcom/oplus/settings/feature/zenmode/controller/b;)V

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "holiday_mode"

    if-ne v1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->mPreference:Landroidx/preference/Preference;

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->mZenModePreference:Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->mZenModePreference:Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->mZenModePreference:Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSellModeVersion()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "OplusZenModePreferenceController"

    const-string/jumbo v0, "sell mode no support the feature"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->mZenModePreference:Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->oplus_sellmode_not_support_function:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;->setDisabledMessage(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->isZenModeSupported(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "zen_mode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->oplus_turned_on:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->already_close:I

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "holiday_mode"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->getZenModeIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsDisabledClickSimpleJumpPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->getSummary()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isNoDisturbDisabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method
