.class public Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "SourceFile"


# static fields
.field public static final KEY_FLUENCY_OPTIMIZATION_SWITCH:Ljava/lang/String; = "iris5_motion_fluency_optimization_switch"

.field public static final KEY_IRIS5_PANEL_CATEGORY:Ljava/lang/String; = "iris5_category"

.field public static final KEY_IRIS5_PANEL_PREFERENCESCREEN:Ljava/lang/String; = "iris5_panel_preferencescreen"

.field public static final KEY_VIDEO_DISPLAY_ENHANCEMENT:Ljava/lang/String; = "osie_iris5_video_display_enhancement"

.field public static final KEY_VIDEO_SUPER_RESOLUTION:Ljava/lang/String; = "iris5_video_super_resolution"

.field private static final TAG:Ljava/lang/String; = "Iris5SwitchPanelFragment"


# instance fields
.field private dialog:Landroidx/appcompat/app/AlertDialog;

.field private mFluencyOptimizationSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

.field private mFluencyOptimizationSwitchNewStateKey:Ljava/lang/String;

.field private mFluencyOptimizationSwitchState:Ljava/lang/Boolean;

.field private mPowerTemperatureControlFluencyCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

.field private mPowerTemperatureControlOsieCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

.field private mPowerTemperatureControlVideosrCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

.field private mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

.field private mVideoDisplayEnhancementNewStateKey:Ljava/lang/String;

.field private mVideoDisplayEnhancementState:Ljava/lang/Boolean;

.field private mVideoSuperResolution:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mVideoSuperResolutionNewState:Ljava/lang/Boolean;

.field private mVideoSuperResolutionNewStateKey:Ljava/lang/String;

.field private mVideoSuperResolutionState:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    const-string v0, "VideoSuperResolutionNewStateKey"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewStateKey:Ljava/lang/String;

    const-string v0, "VideoDisplayEnhancementNewStateKey"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewStateKey:Ljava/lang/String;

    const-string v0, "FluencyOptimizationSwitchNewStateKey"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewStateKey:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->lambda$onCreatePreferences$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->lambda$onCreatePreferences$2(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->lambda$onCreatePreferences$1(Z)V

    return-void
.end method

.method private dismissDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->dialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private doReduce()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->saveSwitchData()V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/Iris5Util;->switchScreenResolution(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->lambda$onCreatePreferences$3(Z)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolution:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    return-void
.end method

.method private initViews()V
    .locals 0

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->dismissDialog()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->doReduce()V

    return-void
.end method

.method private synthetic lambda$onCreatePreferences$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolution:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolution:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportIris5Rlm()Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object p2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$onCreatePreferences$1(Z)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->refreshFluencyOptimizationSwitchUi()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->dismissDialog()V

    return-void
.end method

.method private synthetic lambda$onCreatePreferences$2(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isFillMutualExclusionRule()Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object p2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$onCreatePreferences$3(Z)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->refreshVideoSuperResolutionUi()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->dismissDialog()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->refreshVideoDisplayEnhancementUi()V

    return-void
.end method

.method private refreshFluencyOptimizationSwitchUi()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchState:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlFluency(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlFluency(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/android/settings/R$string;->iris5_hight_temperature_summary:I

    goto :goto_1

    :cond_2
    sget p0, Lcom/android/settings/R$string;->motion_fluency_optimization_des_new:I

    :goto_1
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method private refreshVideoDisplayEnhancementUi()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementState:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlOsie(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->getVideoDisplayEnhancementTitle()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlOsie(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/android/settings/R$string;->iris5_hight_temperature_summary:I

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->getVideoDisplayEnhancementSummary()I

    move-result p0

    :goto_1
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method private refreshVideoSuperResolutionUi()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolution:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionState:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolution:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlVideosr(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolution:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlVideosr(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/android/settings/R$string;->iris5_hight_temperature_summary:I

    goto :goto_1

    :cond_2
    sget p0, Lcom/android/settings/R$string;->iris5_sr_summary_new:I

    :goto_1
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_3
    :goto_2
    return-void
.end method

.method private saveSwitchData()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionState:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoSuperResolutionSwitch(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "customize_multimedia_video_super_resolution"

    invoke-static {v0, v3, v2, v1, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementState:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoDisplaySwitch(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string/jumbo v3, "osie_video_display_switch"

    invoke-static {v0, v3, v2, v1, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchState:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/oplus/settings/utils/Iris5Util;->KEY_OSIE_MOTION_FLUENCY_SWITCH:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0, v2, p0, v1, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewStateKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewStateKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewStateKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget p1, Lcom/android/settings/R$xml;->panel_iris5_switch_settings:I

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string p1, "iris5_panel_preferencescreen"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string p1, "iris5_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string p1, "iris5_motion_fluency_optimization_switch"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo p1, "osie_iris5_video_display_enhancement"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string p1, "iris5_video_super_resolution"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolution:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchState:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoDisplaySwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementState:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionState:Ljava/lang/Boolean;

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->refreshVideoDisplayEnhancementUi()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance p2, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment$1;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    new-instance p1, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment$2;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mPowerTemperatureControlOsieCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mPowerTemperatureControlOsieCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->refreshFluencyOptimizationSwitchUi()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance p2, Lcom/oplus/settings/feature/display/video/s;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/video/s;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    new-instance p1, Lcom/oplus/settings/feature/display/video/t;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/video/t;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mPowerTemperatureControlFluencyCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mPowerTemperatureControlFluencyCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->refreshVideoSuperResolutionUi()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolution:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance p2, Lcom/oplus/settings/feature/display/video/u;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/video/u;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    new-instance p1, Lcom/oplus/settings/feature/display/video/v;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/video/v;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mPowerTemperatureControlVideosrCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mPowerTemperatureControlVideosrCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolution:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget p2, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object p3, p1

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    new-instance p2, Landroidx/recyclerview/widget/DefaultItemAnimator;

    invoke-direct {p2}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->initViews()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionState:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewStateKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementState:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewStateKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchState:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewStateKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStop()V

    return-void
.end method

.method public saveData()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchState:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementState:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    iget-object v3, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionState:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mVideoSuperResolutionNewState:Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/Iris5Util;->isSupport120With2KForPreferenceChange(Landroid/content/Context;Z)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/Iris5Util;->isSupport120With2KForPreferenceChange(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5DialogNoAskCheck(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment$3;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V

    new-instance v1, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment$4;-><init>(Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$Iris5DialogUtil;->showDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->doReduce()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_7
    return-void

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->saveSwitchData()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/oplus/settings/utils/Iris5Util;->Iris5TileServiceCN:Landroid/content/ComponentName;

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/Iris5Util;->updateOplusTile(Landroid/content/Context;Landroid/content/ComponentName;)V

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5SwitchPanelFragment;->mFluencyOptimizationSwitchNewState:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v1, v3, v0}, Lcom/oplus/settings/utils/Iris5Util;->restoreScreenResolution(ZZLandroid/content/Context;Z)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_a
    return-void
.end method
