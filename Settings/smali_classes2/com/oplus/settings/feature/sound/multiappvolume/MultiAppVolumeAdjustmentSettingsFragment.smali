.class public Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field public static final KEY_MULTI_APP_VOLUME_HEADER:Ljava/lang/String; = "multi_app_volume_header"

.field public static final KEY_MULTI_APP_VOLUME_MODE_ENABLED:Ljava/lang/String; = "multi_app_volume_mode_enabled"

.field public static final MULTI_APP_VOLUME_SWITCH:Ljava/lang/String; = "multi_app_volume_switch"

.field private static final OFF:I = 0x0

.field private static final ON:I = 0x1

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final TAG:Ljava/lang/String; = "MultiAppVolumeAdjustmentSettingsFragment"


# instance fields
.field private mHandePreference:Lcom/android/settingslib/widget/LayoutPreference;

.field private mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mViewById:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private init()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "multi_app_volume_switch"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "multi_app_volume_header"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/widget/LayoutPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->mHandePreference:Lcom/android/settingslib/widget/LayoutPreference;

    const-string/jumbo v1, "multi_app_volume_mode_enabled"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v1, :cond_1

    new-instance v3, Lcom/oplus/settings/feature/sound/multiappvolume/a;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/sound/multiappvolume/a;-><init>(Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;)V

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->mHandePreference:Lcom/android/settingslib/widget/LayoutPreference;

    sget v1, Lcom/android/settings/R$id;->guide_tips_panel_icon:I

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->mViewById:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->updateGuidePanelIcon()V

    return-void
.end method

.method private synthetic lambda$init$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "multi_app_volume_switch"

    invoke-static {p1, v0, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    const/4 p0, 0x0

    return p0
.end method

.method private updateGuidePanelIcon()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lcom/android/settings/R$drawable;->multi_app_volume_icon_table_port:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$drawable;->multi_app_volume_icon_table_land:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isVolumeKeyRight()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/android/settings/R$drawable;->multi_app_volume_right:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$drawable;->multi_app_volume_left:I

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->mViewById:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->lambda$init$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "MultiAppVolumeAdjustmentSettingsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->multi_app_volume_adjustment_settings:I

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->updateGuidePanelIcon()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentSettingsFragment;->init()V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/settings/SettingsBaseFragment;->onDestroyView()V

    return-void
.end method

.method public updatePreferenceStates()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->updatePreferenceStates()V

    return-void
.end method
