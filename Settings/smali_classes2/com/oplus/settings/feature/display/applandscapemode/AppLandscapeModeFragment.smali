.class public Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;
.implements Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;


# static fields
.field private static final APP_LAND_LAYOUT_PLACE_HOLDER:Ljava/lang/String; = "app_land_layout_place_holder"

.field private static final APP_LAND_TOP_TIP_DISABLE:I = 0x0

.field private static final APP_LAND_TOP_TIP_ENABLE:I = 0x1

.field private static final EXTRA_PKG_ALERT_KEY:Ljava/lang/String; = "extra_pkg_alert_key"

.field private static final HIGHLIGHT_END_DELAYED_TIME:I = 0x2bc

.field private static final HIGHLIGHT_START_DELAYED_TIME:I = 0xc8

.field private static final KEY_APP_LANDSCAPE_MODE_GUIDE:Ljava/lang/String; = "app_landscape_mode_guide"

.field private static final KEY_APP_LANDSCAPE_MODE_GUIDE_PREFERENCE:Ljava/lang/String; = "app_landscape_mode_guide_preference"

.field private static final KEY_APP_LANDSCAPE_MODE_SUPPORT_APP_LIST:Ljava/lang/String; = "app_landscape_mode_support_app_list"

.field private static final KEY_APP_LANDSCAPE_MODE_TOP_TIP:Ljava/lang/String; = "app_landscape_mode_top_tip"

.field private static final KEY_APP_LANDSCAPE_MODE_TOP_TIP_PREFERENCE:Ljava/lang/String; = "app_landscape_mode_top_tip_preference"

.field private static final LAUNCHER_EXTRA_PKG_KEY:Ljava/lang/String; = "launch_extra_pkg_key"

.field private static final TAG:Ljava/lang/String; = "AppLandscapeModeFragment"

.field private static final TOP_TIP_KEY:Ljava/lang/String; = "settings_manager_app_land_top_tip_disable"


# instance fields
.field private appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mAppLandSearchFeature:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;

.field private mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/backtotop/BackupToTopHelper<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private mExtraPkgHasAlert:Z

.field private mExtraPkgName:Ljava/lang/String;

.field private mGuidePreference:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuidePreference;

.field private mLastPkgFunctionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mLastPkgSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private mLoadingLayout:Landroidx/preference/Preference;

.field private mPreferenceListCategory:Landroidx/preference/PreferenceCategory;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private searchView:Lcom/coui/appcompat/searchview/COUISearchBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLastPkgSet:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLastPkgFunctionMap:Ljava/util/Map;

    return-void
.end method

.method private addPreferenceList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLoadingLayout:Landroidx/preference/Preference;

    sget v0, Lcom/android/settings/R$layout;->preference_auto_layout_place_holder:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLoadingLayout:Landroidx/preference/Preference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLoadingLayout:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->initPreference(Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Ljava/lang/String;)Lcom/coui/appcompat/preference/COUIJumpPreference;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->lambda$initPreference$2(Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->lambda$initSearchView$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->lambda$initSearchView$1(Ljava/lang/Boolean;)V

    return-void
.end method

.method private initFragment()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility",
            "UseCompatLoadingForDrawables",
            "CommitPrefEdits"
        }
    .end annotation

    const-string v0, "app_landscape_mode_top_tip"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;

    const-string v1, "app_landscape_mode_support_app_list"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    const-string v1, "app_landscape_mode_guide"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuidePreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mGuidePreference:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuidePreference;

    const-string v1, "app_land_layout_place_holder"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLoadingLayout:Landroidx/preference/Preference;

    const-string v1, "app_landscape_mode_top_tip_preference"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const-string v2, "app_landscape_mode_guide_preference"

    invoke-virtual {p0, v2}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLoadingLayout:Landroidx/preference/Preference;

    if-eqz v3, :cond_0

    sget v4, Lcom/android/settings/R$id;->app_land_loading_view:I

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setViewId(I)V

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mGuidePreference:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuidePreference;

    if-eqz v3, :cond_1

    sget v4, Lcom/android/settings/R$id;->app_landscaoe_mode_guide:I

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setViewId(I)V

    :cond_1
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v3, "settings_manager_app_land_top_tip_disable"

    const/4 v4, 0x1

    invoke-static {p0, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_2

    move p0, v4

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {v0}, Landroidx/preference/Preference;->isVisible()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x2

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setMarginTopType(I)V

    invoke-virtual {v2, v4}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setMarginTopType(I)V

    :cond_3
    return-void
.end method

.method private initPreference(Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Ljava/lang/String;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 3

    new-instance v0, Lcom/coui/appcompat/preference/COUIJumpPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/preference/COUIJumpPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setIsCustomIconRadius(Z)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    sget-object p2, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->INSTANCE:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getFunction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->getFunctionTitle(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    new-instance p2, Lcom/oplus/settings/feature/display/applandscapemode/m;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/m;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;)V

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-object v0
.end method

.method private initSearchView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$1;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;Landroid/content/Context;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/largescreenfeature/AppLandPreferenceController;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    new-instance v2, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeViewModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeViewModel;->getMLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mExtraPkgName:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    sget v0, Lcom/android/settings/R$id;->search_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/display/applandscapemode/n;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/applandscapemode/n;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$initPreference$2(Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Landroidx/preference/Preference;)Z
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onClick preference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AppLandscapeModeFragment"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->INSTANCE:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->createSingleChoiceBottomDialog(Landroid/content/Context;Landroid/content/ContentResolver;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;Landroidx/preference/PreferenceCategory;)V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$initSearchView$0(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->refreshLoadingView(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->loadData(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$initSearchView$1(Ljava/lang/Boolean;)V
    .locals 8

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object v5, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p1, v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    sget v2, Lcom/android/settings/R$id;->app_landscaoe_mode_guide:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->appBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v2

    instance-of v3, v2, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    check-cast v2, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/behavior/CompactAppListSearchBehavior;->setChildLocationOffsetY(I)V

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLoadingLayout:Landroidx/preference/Preference;

    invoke-virtual {v2}, Landroidx/preference/Preference;->isVisible()Z

    move-result v2

    const-string v3, "AppLandscapeModeFragment"

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    sget v4, Lcom/android/settings/R$id;->app_land_loading_view:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v5, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int v6, v4, v6

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initRecyclerView guidViewHeight: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "   recyclerViewHeight: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initRecyclerView error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "     "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "initRecyclerView error: loading invisible"

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/feature/display/applandscapemode/l;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/display/applandscapemode/l;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;)V

    invoke-virtual {p1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move v0, v1

    :cond_7
    :goto_3
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->refreshLoadingView(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->loadData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->INSTANCE:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v0, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->queryFullConfigPostMainThread(Landroid/content/Context;Landroidx/lifecycle/MutableLiveData;)V

    :cond_8
    return-void
.end method

.method private loadData(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    iget-object v4, v3, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->mPackageName:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->mPackageName:Ljava/lang/String;

    iget v3, v3, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->mFunctionValue:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLastPkgSet:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLastPkgSet:Ljava/util/Set;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mAppLandSearchFeature:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->setSearchData(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->addPreferenceList(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->selectApplication(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLastPkgFunctionMap:Ljava/util/Map;

    iget-object v3, v0, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->mPackageName:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v0, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->mFunctionValue:I

    if-eq v2, v3, :cond_3

    :cond_4
    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    iget-object v3, v0, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->mPackageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->INSTANCE:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getFunction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->getFunctionTitle(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iput-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLastPkgFunctionMap:Ljava/util/Map;

    :goto_2
    return-void
.end method

.method private refreshLoadingView(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshLoadingView: show = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/oplus/wrapper/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AppLandscapeModeFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLoadingLayout:Landroidx/preference/Preference;

    sget v1, Lcom/android/settings/R$layout;->my_loading_container:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLoadingLayout:Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private selectApplication(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mExtraPkgHasAlert:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mExtraPkgName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mExtraPkgName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "smoothPositionAndAlert: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppLandscapeModeFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mExtraPkgName:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->smoothScrollToPositionAndLintHin(Ljava/lang/String;Ljava/util/List;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/coui/appcompat/preference/COUIJumpPreference;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private smoothScrollToPositionAndLintHin(Ljava/lang/String;Ljava/util/List;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/coui/appcompat/preference/COUIJumpPreference;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;",
            "Landroidx/recyclerview/widget/COUIRecyclerView;",
            "Lcom/coui/appcompat/preference/COUIJumpPreference;",
            ")V"
        }
    .end annotation

    const-string v0, "AppLandscapeModeFragment"

    if-nez p4, :cond_0

    const-string p0, "COUIJumpPreference is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    move v5, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v5, v1, :cond_2

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    iget-object v1, v1, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v5, v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "position > size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ". pkgName:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p3

    move-object v6, p4

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;Landroidx/recyclerview/widget/COUIRecyclerView;ILcom/coui/appcompat/preference/COUIJumpPreference;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method


# virtual methods
.method public getHelpResource()I
    .locals 0

    invoke-super {p0}, Lcom/android/settings/support/actionbar/HelpResourceProvider;->getHelpResource()I

    move-result p0

    return p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->search_common_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->searchView:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mGuidePreference:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuidePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuidePreference;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "AppLandscapeModeFragment"

    const-string/jumbo v1, "onCreate: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/android/settings/R$xml;->app_landscape_mode_preference:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "launch_extra_pkg_key"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mExtraPkgName:Ljava/lang/String;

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
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mExtraPkgHasAlert:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    new-instance p1, Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_AppLandscaoeMode:I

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

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mGuidePreference:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuidePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuidePreference;->stopAnimation()V

    :cond_0
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->unregisterStatusBarReceiver()V

    return-void
.end method

.method public onPreferenceClickedDcs(Landroidx/preference/Preference;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/statistics/StatisticInterface$PreferenceClickDcs;->onPreferenceClickedDcs(Landroidx/preference/Preference;)V

    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setListViewStyle(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->getLisView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setLisView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->registerStatusBarReceiver()V

    sget-object v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->INSTANCE:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "launch_extra_pkg_key"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    move v2, v3

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1, v2, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->doResumeIfNeededLocked(Landroid/content/Context;ZLandroidx/lifecycle/MutableLiveData;)Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "extra_pkg_alert_key"

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mExtraPkgHasAlert:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mAppLandSearchFeature:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    const-string v0, "key_ui_mode"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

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

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onSearchStateChange(I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onSearchSuccess(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->initFragment()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->initSearchView(Landroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    const/4 v2, -0x1

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-eq p2, v2, :cond_0

    if-eq p2, v0, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p2, :cond_0

    const-string p2, "AppLandscapeModeFragment"

    const-string/jumbo v0, "onViewCreated smoothScrollToPosition 0"

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    new-instance p2, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    invoke-direct {p2, v0, p1, v1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/preference/PreferenceCategory;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mAppLandSearchFeature:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->initView()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->mAppLandSearchFeature:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature;->setSearchStateChange(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchFeature$SearchStateChange;)V

    return-void
.end method
