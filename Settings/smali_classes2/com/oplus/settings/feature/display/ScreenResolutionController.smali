.class public Lcom/oplus/settings/feature/display/ScreenResolutionController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;
    }
.end annotation


# static fields
.field public static final KEY_PC_CONNECT_STATE:Ljava/lang/String; = "pc_connect_state"

.field public static final KEY_SCREEN_RESOLUTION:Ljava/lang/String; = "screen_resolution"

.field public static final PC_CONNECT_STATE_CONNECTED:I = 0x2

.field public static final RESOLUTION_AUTO:I = 0x1

.field public static final RESOLUTION_FHD:I = 0x2

.field public static final RESOLUTION_QHD:I = 0x3

.field public static final SCREEN_RESOLUTION_ADJUST:Ljava/lang/String; = "oplus_customize_screen_resolution_adjust"

.field private static final TAG:Ljava/lang/String; = "ScreenResolutionController"


# instance fields
.field private final mResolutionObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mResolutionference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "screen_resolution"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/display/i;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/i;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    const-string/jumbo v0, "pc_connect_state"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController;->mResolutionObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/ScreenResolutionController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/ScreenResolutionController;)Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenResolutionController;->lambda$new$0()Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/ScreenResolutionController;)Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController;->mResolutionference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    return-object p0
.end method

.method public static isPcConnectStateConnected(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "pc_connect_state"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/ScreenResolutionController$ResolutionObserver;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionController;Lcom/oplus/settings/feature/display/j;)V

    return-object v0
.end method

.method private refreshSummary(Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/ScreenResolutionController;->getSummary()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController;->mResolutionference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenResolutionController;->refreshSummary(Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController;->mResolutionference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->resolution_disable_tip:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;->setDisabledMessage(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController;->mResolutionference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenResolutionController;->isPcConnectStateConnected(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportResolution()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAvailabilityStatus: isSupportResolution: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenResolutionController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSharpnessSwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/Iris5Util;->getDefaultResolutionValue(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "oplus_customize_screen_resolution_adjust"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->settings_screen_resolution_fhd_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->screen_refresh_rate_auto_switch:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isFhdHightResolution(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->settings_screen_resolution_fhd_title_new:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->settings_screen_resolution_qhd_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController;->mResolutionObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController;->mResolutionObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionController;->mResolutionference:Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenResolutionController;->refreshSummary(Lcom/oplus/settings/widget/preference/SettingClickableIfDisabledJumpPreference;)V

    return-void
.end method
