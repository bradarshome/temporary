.class public Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;
.implements Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature$SearchStateChange;


# static fields
.field private static final EXTRA_PKG_ALERT_KEY:Ljava/lang/String; = "extra_pkg_alert_key"

.field private static final LAUNCHER_EXTRA_PKG_KEY:Ljava/lang/String; = "launch_extra_pkg_key"

.field private static final LIST_PREFERENCE_CATEGORY_KEY:Ljava/lang/String; = "compatible_mode_support_app_list"

.field private static final LOADING_CONTAINER_KEY:Ljava/lang/String; = "compatible_mode_loading_container"

.field private static final MODE_GUIDE_PIC:Ljava/lang/String; = "compatible_mode_guide_pic"

.field private static final TAG:Ljava/lang/String; = "CompatibleFragment"


# instance fields
.field private compatibleLottiePreference:Lcom/oplus/settings/feature/display/compatible/CompatibleLottiePreference;

.field private mActivity:Landroidx/fragment/app/FragmentActivity;

.field private mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

.field private mCompactModeOptions:[Ljava/lang/String;

.field private mCompatibleActivity:Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;

.field private mCompatiblePreferenceController:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

.field private mCompatibleSearchFeature:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;

.field private mContext:Landroid/content/Context;

.field private mExtraPkgHasAlert:Z

.field private mExtraPkgName:Ljava/lang/String;

.field private mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

.field private mIsAutoScrollRun:Z

.field private mIsListHasData:Z

.field private mIsSearchViewAnimalRunning:Z

.field private mLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;>;"
        }
    .end annotation
.end field

.field private mLoadingLayout:Landroidx/preference/Preference;

.field private mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

.field private mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private mPreferenceRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private searchCommonMargin:I

.field private searchView:Lcom/coui/appcompat/searchview/COUISearchBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatibleActivity:Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mIsSearchViewAnimalRunning:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mIsListHasData:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mIsAutoScrollRun:Z

    return-void
.end method

.method private addPreferenceList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getConfig()Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v3, v1, v2}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->initPreference(Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;)Lcom/coui/appcompat/preference/COUIMenuPreference;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dismissPreferencePopwindow()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/activityembedding/ActivityEmbeddingUtils;->isActivityEmbedded(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v3

    instance-of v4, v3, Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setMenuShow(Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/settings/feature/display/compatible/FoldDao;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->lambda$updateFoldData$5(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/settings/feature/display/compatible/FoldDao;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Lcom/oplus/settings/feature/display/compatible/FoldDao;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->lambda$onViewCreated$0(Lcom/oplus/settings/feature/display/compatible/FoldDao;)V

    return-void
.end method

.method public static getStringArrayForEnglishLocale(I)[Ljava/lang/String;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v2, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->lambda$initSearchView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;Ljava/lang/String;ILcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->lambda$initPreference$3(Lcom/coui/appcompat/preference/COUIMenuPreference;Ljava/lang/String;ILcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private initFragment()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->Companion:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController$Companion;->getSCompactModeOptions()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompactModeOptions:[Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method private initPreference(Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;)Lcom/coui/appcompat/preference/COUIMenuPreference;
    .locals 7

    new-instance v6, Lcom/coui/appcompat/preference/COUIMenuPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mContext:Landroid/content/Context;

    invoke-direct {v6, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->getCompactRatio()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getStatus()I

    move-result v4

    invoke-static {v3}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportFullScreenDisplay(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "CompatibleFragment"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatiblePreferenceController:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    invoke-virtual {v0, v4, p1}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->matchRatio(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatiblePreferenceController:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->matchRatio(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEnabled(Z)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " isSupportFullScreenDisplay"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ratio:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " compactMode:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompactModeOptions:[Ljava/lang/String;

    invoke-virtual {v6, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompactModeOptions:[Ljava/lang/String;

    invoke-virtual {v6, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    invoke-virtual {v6, p3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    sget p1, Lcom/support/preference/R$layout;->coui_preference_assignment_in_right:I

    invoke-virtual {v6, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initPreference: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "  "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setIsCustomIconRadius(Z)V

    invoke-virtual {v6, v0}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/oplus/settings/feature/display/compatible/a;

    move-object v0, p1

    move-object v1, p0

    move-object v2, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/display/compatible/a;-><init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;Ljava/lang/String;ILcom/oplus/settings/feature/display/compatible/FoldDao;)V

    invoke-virtual {v6, p1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-object v6
.end method

.method private initRecyclerView()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$3;-><init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v1, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$4;-><init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private initSearchView(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->search_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$2;-><init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOnAnimationListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;)V

    :cond_0
    if-eqz v0, :cond_1

    new-instance p1, Lcom/oplus/settings/feature/display/compatible/b;

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/display/compatible/b;-><init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private isFromSearch()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":settings:fragment_args_key"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v0, v2

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isFromSearch: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CompatibleFragment"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->lambda$onViewCreated$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;Ljava/lang/String;ILcom/oplus/settings/feature/display/compatible/FoldDao;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->lambda$initPreference$4(Lcom/coui/appcompat/preference/COUIMenuPreference;Ljava/lang/String;ILcom/oplus/settings/feature/display/compatible/FoldDao;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatibleActivity:Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;

    return-object p0
.end method

.method private synthetic lambda$initPreference$3(Lcom/coui/appcompat/preference/COUIMenuPreference;Ljava/lang/String;ILcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 11

    move-object v0, p0

    move-object v1, p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initPreference:click old:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",new="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p7

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",status:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const-string v7, "CompatibleFragment"

    invoke-static {v7, v2, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p7 .. p7}, Lcom/oplus/settings/feature/display/compatible/FoldDatabaseHelper;->parseCompactRatio(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {p0, v2, v5, v8}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->updateFoldData(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    instance-of v5, v2, Lcom/coui/appcompat/preference/COUIMenuPreference;

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    check-cast v2, Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-virtual {v2, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatiblePreferenceController:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p4}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v9

    move-object v4, v0

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move v8, p3

    invoke-virtual/range {v4 .. v9}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->reportCompatibleDcs(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-object v10

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preference item click has not found: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10
.end method

.method private synthetic lambda$initPreference$4(Lcom/coui/appcompat/preference/COUIMenuPreference;Ljava/lang/String;ILcom/oplus/settings/feature/display/compatible/FoldDao;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 10

    move-object v1, p0

    move-object/from16 v3, p6

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatiblePreferenceController:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->getIndexOfCompactModeOptions(Ljava/lang/String;)I

    move-result v6

    iget-object v0, v1, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatiblePreferenceController:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->getIndexOfCompactModeOptions(Ljava/lang/String;)I

    move-result v7

    iget-object v8, v1, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatiblePreferenceController:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    new-instance v9, Lcom/oplus/settings/feature/display/compatible/f;

    move-object v0, v9

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/display/compatible/f;-><init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Lcom/coui/appcompat/preference/COUIMenuPreference;Ljava/lang/String;ILcom/oplus/settings/feature/display/compatible/FoldDao;)V

    move-object v4, v8

    move v5, v6

    move v6, v7

    move-object v7, p2

    move v8, p3

    invoke-virtual/range {v4 .. v9}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->checkAndShowSwitchScaleAlert(IILjava/lang/String;ILkotlin/jvm/functions/Function3;)V

    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$initSearchView$2(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v4, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    neg-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    sget v1, Lcom/android/settings/R$id;->compatible_lottie_animation:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p1

    instance-of v1, p1, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    check-cast p1, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, v1}, Lcom/oplus/settings/behavior/CompatModeSearchBehavior;->setChildLocationOffsetY(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(I)Z

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mLoadingLayout:Landroidx/preference/Preference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->isVisible()Z

    move-result p1

    const-string v1, "CompatibleFragment"

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    sget v3, Lcom/android/settings/R$id;->compatible_loading_view:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int v3, v2, v3

    iput v3, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initRecyclerView guidViewHeight: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   recyclerViewHeight: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initRecyclerView error:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "     "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p0, "initRecyclerView error: loading invisible"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private synthetic lambda$onViewCreated$0(Lcom/oplus/settings/feature/display/compatible/FoldDao;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatiblePreferenceController:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getStatus()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getConfig()Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->getCompactRatio()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->matchRatio(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getConfig()Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->getCompactRatio()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getStatus()I

    move-result v3

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->updateFoldData(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "search callback item newCompactMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CompatibleFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v1, p0, Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "search callback item has not found key: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onViewCreated$1(Ljava/util/List;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onViewCreated::observe foldDaoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CompatibleFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->refreshLoadingView(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->loadData(Ljava/util/List;)V

    return-void
.end method

.method private static synthetic lambda$updateFoldData$5(Ljava/lang/String;ILjava/lang/String;Lcom/oplus/settings/feature/display/compatible/FoldDao;)V
    .locals 1

    invoke-virtual {p3}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->setStatus(I)V

    invoke-virtual {p3}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getConfig()Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->setCompactRatio(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private loadData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatibleSearchFeature:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;->setSearchData(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->addPreferenceList(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->tryScrollPosition(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mIsListHasData:Z

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mIsSearchViewAnimalRunning:Z

    return-void
.end method

.method private refreshLoadingView(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mLoadingLayout:Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private tryScrollPosition(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mExtraPkgHasAlert:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mExtraPkgName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mExtraPkgName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "smoothPositionAndAlert: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CompatibleFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mExtraPkgName:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mExtraPkgHasAlert:Z

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->setAutoScrollRun(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatiblePreferenceController:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0, v2}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v6

    move-object v3, p1

    move-object v5, p0

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->smoothScrollToPositionAndClick(Ljava/lang/String;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;Landroidx/preference/Preference;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateFoldData(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/display/compatible/e;

    invoke-direct {v0, p1, p3, p2}, Lcom/oplus/settings/feature/display/compatible/e;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedIgnoreTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mIsSearchViewAnimalRunning:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mIsListHasData:Z

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mIsAutoScrollRun:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->search_common_margin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->searchCommonMargin:I

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->compatibleLottiePreference:Lcom/oplus/settings/feature/display/compatible/CompatibleLottiePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleLottiePreference;->loadTextView()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x30

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    sget v0, Lcom/android/settings/R$xml;->compatible_mode_preference:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    const-string v0, "compatible_mode_guide_pic"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/compatible/CompatibleLottiePreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->compatibleLottiePreference:Lcom/oplus/settings/feature/display/compatible/CompatibleLottiePreference;

    const-string v1, "compatible_mode_support_app_list"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    const-string v1, "compatible_mode_loading_container"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mLoadingLayout:Landroidx/preference/Preference;

    sget v2, Lcom/android/settings/R$id;->compatible_loading_view:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setViewId(I)V

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->compatible_lottie_animation:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setViewId(I)V

    new-instance v0, Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    new-instance v0, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatiblePreferenceController:Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "launch_extra_pkg_key"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mExtraPkgName:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "extra_pkg_alert_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mExtraPkgHasAlert:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->search_common_margin:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->searchCommonMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatibleActivity:Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;->setCompatibleFragment(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment$1;-><init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->register()V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCreate "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatibleActivity:Lcom/oplus/settings/OplusSubSettings$CompatibleActivity;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CompatibleFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_CompatibleMode:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->unregister()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->unregisterStatusBarReceiver()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->dismissPreferencePopwindow()V

    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setListViewStyle(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->getLisView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setLisView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->registerStatusBarReceiver()V

    sget-object v0, Lcom/oplus/settings/feature/display/compatible/CompatibleManager;->INSTANCE:Lcom/oplus/settings/feature/display/compatible/CompatibleManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "launch_extra_pkg_key"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->isFromSearch()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    iget-object v3, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/settings/feature/display/compatible/CompatibleManager;->doResumeIfNeededLocked(Landroid/content/Context;ZLandroidx/lifecycle/MutableLiveData;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->refreshLoadingView(Z)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "extra_pkg_alert_key"

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mExtraPkgHasAlert:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatibleSearchFeature:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSearchFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "CompatibleFragment"

    const-string/jumbo p1, "onSearchFailed: getListView is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onSearchStateChange(I)V
    .locals 0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "CompatibleFragment"

    const-string/jumbo p1, "onSearchStateChange: getListView is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onSearchSuccess(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "CompatibleFragment"

    const-string/jumbo p1, "onSearchSuccess: getListView is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->initFragment()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->initRecyclerView()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->initSearchView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p2

    new-instance v0, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;

    invoke-direct {v0}, Landroidx/preference/PreferenceManager$SimplePreferenceComparisonCallback;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceManager;->setPreferenceComparisonCallback(Landroidx/preference/PreferenceManager$PreferenceComparisonCallback;)V

    new-instance p2, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatibleSearchFeature:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;->initView()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatibleSearchFeature:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;->setSearchStateChange(Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature$SearchStateChange;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mCompatibleSearchFeature:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;

    new-instance p2, Lcom/oplus/settings/feature/display/compatible/c;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/compatible/c;-><init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature;->setItemClick(Lcom/oplus/settings/feature/display/compatible/CompatibleSearchFeature$SearchItemClick;)V

    sget-object p1, Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController;->Companion:Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController$Companion;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/largescreenfeature/CompatibleModePreferenceController$Companion;->getSViewStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object p1

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    invoke-direct {p2, p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class p1, Lcom/oplus/settings/feature/display/compatible/CompatibleViewModel;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/compatible/CompatibleViewModel;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleViewModel;->getMLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mExtraPkgName:Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->isFromSearch()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    new-instance v0, Lcom/oplus/settings/feature/display/compatible/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/compatible/d;-><init>(Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->refreshLoadingView(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->loadData(Ljava/util/List;)V

    return-void
.end method

.method public setAutoScrollRun(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleFragment;->mIsAutoScrollRun:Z

    return-void
.end method

.method public shouldAddTopPadding()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
