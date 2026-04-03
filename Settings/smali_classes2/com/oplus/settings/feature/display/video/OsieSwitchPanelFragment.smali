.class public Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "SourceFile"


# static fields
.field private static final HDR_VIDEO_HIGH_LIGHT_MODE_SWITCH_NEW_STATE_KEY:Ljava/lang/String; = "HdrVideoHighLightModeSwitchNewStateKey"

.field public static final KEY_HDR_VIDEO_HIGHLIGHT_MODE:Ljava/lang/String; = "key_hdr_video_highlight_mode"

.field public static final KEY_OSEI_PANEL_CATEGORY:Ljava/lang/String; = "osei_category"

.field public static final KEY_REFRESH_RATE_HIGH_NEW:Ljava/lang/String; = "refresh_rate_high_new"

.field public static final KEY_VIDEO_DISPLAY_ENHANCEMENT:Ljava/lang/String; = "osie_iris5_video_display_enhancement"

.field private static final REFRESH_RATE_HIGH_SWITCH_NEW_STATE_KEY:Ljava/lang/String; = "RefreshRateHighNewSwitchNewStateKey"

.field private static final TAG:Ljava/lang/String; = "OsieSwitchPanelFragment"

.field private static final VIDEO_DISPLAY_ENHANCEMENT_NEW_STATE_KEY:Ljava/lang/String; = "VideoDisplayEnhancementNewStateKey"


# instance fields
.field private mHdrVideoHighLightModeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mHdrVideoHighLightModeSwitchNewState:Ljava/lang/Boolean;

.field private mHdrVideoHighLightModeSwitchState:Ljava/lang/Boolean;

.field private mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mRefreshRateHighNewSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mRefreshRateHighNewSwitchNewState:Ljava/lang/Boolean;

.field private mRefreshRateHighNewSwitchState:Ljava/lang/Boolean;

.field private mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

.field private mVideoDisplayEnhancementState:Ljava/lang/Boolean;

.field private mVideoState:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoState:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->lambda$onCreatePreferences$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->lambda$onCreatePreferences$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    return-void
.end method

.method private initViews()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onCreatePreferences$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object p2, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitchNewState:Ljava/lang/Boolean;

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$onCreatePreferences$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iput-object p2, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitchNewState:Ljava/lang/Boolean;

    const/4 p0, 0x1

    return p0
.end method

.method private refreshSwitchUi()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancementState:Ljava/lang/Boolean;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->picture_quality_and_color_enhancement_new_title:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->getVideoDisplayEnhancementSummary()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/OsieUtil;->isRefreshRateHighSwitch(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportADFR()Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/android/settings/R$string;->high_refresh_rate_with_max:I

    goto :goto_1

    :cond_2
    sget v2, Lcom/android/settings/R$string;->high_refresh_rate_without_max:I

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->screen_refresh_rate_120:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/OsieUtil;->isHDR(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlHbm(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget v1, Lcom/android/settings/R$string;->iris5_hight_temperature_summary:I

    goto :goto_2

    :cond_3
    sget v1, Lcom/android/settings/R$string;->hdr_video_highlight_mode_summary_new:I

    :goto_2
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isPowerTemperatureControlHbm(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_4
    :goto_3
    return-void
.end method

.method private saveSwitchData()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancementState:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoState:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OsieUtil;->setOsieControlCenterSwitch(Landroid/content/Context;Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitchNewState:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitchState:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoState:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitchNewState:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OsieUtil;->setOsieRefreshRateHighSwitch(Landroid/content/Context;Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitchNewState:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitchState:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoState:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitchNewState:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OsieUtil;->setHdrVideoHighSwitch(Landroid/content/Context;Z)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoState:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->getInstance()Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->loadData(Landroid/content/Context;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoState:Ljava/lang/Boolean;

    :cond_3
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

    const-string v0, "VideoDisplayEnhancementNewStateKey"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    const-string v0, "RefreshRateHighNewSwitchNewStateKey"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitchNewState:Ljava/lang/Boolean;

    const-string v0, "HdrVideoHighLightModeSwitchNewStateKey"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitchNewState:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget p1, Lcom/android/settings/R$xml;->panel_osie_switch_settings:I

    invoke-virtual {p0, p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->setPreferencesFromResource(ILjava/lang/String;)V

    const-string/jumbo p1, "osei_category"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo p1, "refresh_rate_high_new"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo p1, "osie_iris5_video_display_enhancement"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string p1, "key_hdr_video_highlight_mode"

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/oplus/settings/utils/OsieUtil;->isOsieSwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancementState:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/OsieUtil;->isRefreshRateHighSwitch(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitchState:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/OsieUtil;->isHDR(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitchState:Ljava/lang/Boolean;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->refreshSwitchUi()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancement:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance p2, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment$1;-><init>(Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance p2, Lcom/oplus/settings/feature/display/video/z;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/video/z;-><init>(Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->isSupportHdrVideoHighlightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance p2, Lcom/oplus/settings/feature/display/video/a0;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/video/a0;-><init>(Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_0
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

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->initViews()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancementState:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mVideoDisplayEnhancementNewState:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "VideoDisplayEnhancementNewStateKey"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mRefreshRateHighNewSwitchNewState:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v1, "RefreshRateHighNewSwitchNewStateKey"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->isSupportHdrVideoHighlightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->mHdrVideoHighLightModeSwitchNewState:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    const-string v1, "HdrVideoHighLightModeSwitchNewStateKey"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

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
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/OsieSwitchPanelFragment;->saveSwitchData()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/utils/Iris5Util;->OsieTileServiceCN:Landroid/content/ComponentName;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/Iris5Util;->updateOplusTile(Landroid/content/Context;Landroid/content/ComponentName;)V

    return-void
.end method
