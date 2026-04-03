.class public Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$OnHyperModeChangeListener;


# static fields
.field private static final LINE_SPACE:F = 1.3f

.field private static final OFFSET_X:I = 0xf

.field private static final OFFSET_Y:I = -0x28

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "HyperModeSettingsFragment"


# instance fields
.field private mCouiToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

.field private mHyperModeChipPreference:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;

.field private mHyperModeGame:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mHyperModeGameFrequencyCpu:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;

.field private mHyperModeGameFrequencyDdr:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;

.field private mHyperModeGamePreference:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;

.field private mHyperModeMasterSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private final mHyperModeObserver:Landroid/database/ContentObserver;

.field private mHyperModeSystem:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mHyperModeSystemPreference:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment$1;

    sget v1, Lcom/android/settings/R$xml;->hyper_mode_dashboard_settings:I

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment$1;-><init>(I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment$2;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method private setSeekbarRange()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getAvailableRes()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "CPU_FREQ_SCALING_MIN_GOLD"

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeGameFrequencyCpu:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->updateFrequencySeekbar(Ljava/util/Map;Ljava/lang/String;Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;)V

    const-string v1, "MEM_DCVS_DRAM_OPP_MIN"

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeGameFrequencyDdr:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->updateFrequencySeekbar(Ljava/util/Map;Ljava/lang/String;Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;)V

    goto :goto_0

    :cond_0
    const-string p0, "HyperModeSettingsFragment"

    const-string v0, "get availableRes is null"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private updateFrequencySeekbar(Ljava/util/Map;Ljava/lang/String;Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;",
            ")V"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getFreqList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p3, p1, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->setFrequencyLevel(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->isHyperModeOpen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->getHyperModeResInfo(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_1
    invoke-virtual {p3, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->setThumbIndex(I)V

    :cond_2
    return-void
.end method

.method private updateUI()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->isHyperModeOpen(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeMasterSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeSystem:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeGame:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeSystemPreference:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->notifyModeChange()V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeGamePreference:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;->notifyModeChange()V

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->setSeekbarRange()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeGameFrequencyCpu:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->notifyModeChange()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeGameFrequencyDdr:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->notifyModeChange()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeSystemPreference:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->resetOptAnim()V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->notifyHyperModeWidget(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->updateUI()V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "HyperModeSettingsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->hyper_mode_dashboard_settings:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "hyper_mode_chip_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeChipPreference:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;

    const-string p1, "hyper_mode_master_switch"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeMasterSwitch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string p1, "hyper_mode_system"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeSystem:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string p1, "hyper_mode_game"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeGame:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string p1, "hyper_mode_system_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeSystemPreference:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    const-string p1, "hyper_mode_game_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeGamePreference:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameDataPreference;

    const-string p1, "hyper_mode_game_frequency_cpu"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeGameFrequencyCpu:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;

    const-string p1, "hyper_mode_game_frequency_ddr"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeGameFrequencyDdr:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeChipPreference:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference;->setOnHyperModeChangeListener(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeChipPreference$OnHyperModeChangeListener;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->onHyperModeChange(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->setSeekbarRange()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_hyper_mode_switch"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    sget p0, Lcom/android/settings/R$menu;->hyper_mode_tips_menu:I

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onHyperModeChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeSystem:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mHyperModeGame:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->notifyHyperModeWidget(Landroid/content/Context;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->hyper_mode_tips:I

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mCouiToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    new-instance p1, Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mCouiToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setDismissOnTouchOutside(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mCouiToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->getContentTv()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v1

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mCouiToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->hyper_mode_tips_content:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setContent(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mCouiToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->mCouiToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->getToolBar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p0

    sget p1, Lcom/android/settings/R$id;->hyper_mode_tips:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v5, 0xf

    const/16 v6, -0x28

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/coui/appcompat/tooltips/COUIToolTips;->showWithDirection(Landroid/view/View;IZII)V

    :cond_1
    return v0

    :cond_2
    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSettingsFragment;->updateUI()V

    return-void
.end method
