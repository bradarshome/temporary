.class public Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;
    }
.end annotation


# static fields
.field private static final LIST_PREFERENCE_CATEGORY_KEY:Ljava/lang/String; = "parallel_world_support_app_list"

.field private static final TAG:Ljava/lang/String; = "ParallelWorldFragment"


# instance fields
.field private mApplicationNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mCurrentPosition:I

.field private mLoadParallelWorldAppsTask:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;

.field private mNotDisplayedAeSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

.field private mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private mPreferenceRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mApplicationNameList:Ljava/util/List;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mNotDisplayedAeSet:Ljava/util/Set;

    return-void
.end method

.method private addPreferenceList(Ljava/util/List;)V
    .locals 5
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

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getStatus()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->initPreference(Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->lambda$initPreference$0(Lcom/coui/appcompat/preference/COUISwitchPreference;Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mApplicationNameList:Ljava/util/List;

    return-object p0
.end method

.method private getEasyGoNames(Ljava/util/List;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mCurrentPosition:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Landroidx/preference/PreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    return-object p0
.end method

.method private initFragment()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "parallel_world_support_app_list"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    return-void
.end method

.method private initPreference(Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 4

    new-instance v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getStatus()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    sget p2, Lcom/android/settings/R$layout;->parallel_preference_material:I

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    new-instance p2, Lcom/oplus/settings/feature/display/parallel/a;

    invoke-direct {p2, p0, v0, p1, v2}, Lcom/oplus/settings/feature/display/parallel/a;-><init>(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;Lcom/coui/appcompat/preference/COUISwitchPreference;Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-object v0
.end method

.method private initRecyclerView()V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mPreferenceRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    new-instance v0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;-><init>(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mPreferenceRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mCurrentPosition:I

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->addPreferenceList(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$initPreference$0(Lcom/coui/appcompat/preference/COUISwitchPreference;Lcom/oplus/settings/feature/display/compatible/FoldDao;Ljava/lang/String;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p1, p4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const/4 p1, 0x1

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    move v0, p1

    goto :goto_0

    :cond_0
    const/4 p4, 0x5

    move v0, p5

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getType()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getType()I

    move-result p0

    if-ne p0, p1, :cond_3

    invoke-static {p3, v0}, Lcom/oplus/settings/utils/FoldUtils;->notifyActivityEmbeddingConfigChanged(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x2

    iget-object p2, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "magicwindow"

    invoke-static {v0, p3, v1, p1, p2}, Lcom/oplus/settings/feature/display/compatible/FoldDatabaseHelper;->updateFoldStatus(ILjava/lang/String;Ljava/lang/String;ILandroid/content/ContentResolver;)J

    iget-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p3, v1, p1}, Lcom/oplus/settings/utils/FoldUtils;->notifyAppsStatusConfigChanged(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p3, v1, p1, p4}, Lcom/oplus/settings/utils/FoldUtils;->notifyAppParallelConfigChanged(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;I)V

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mNotDisplayedAeSet:Ljava/util/Set;

    invoke-interface {p0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p3, v0}, Lcom/oplus/settings/utils/FoldUtils;->notifyActivityEmbeddingConfigChanged(Ljava/lang/String;I)V

    :cond_3
    :goto_2
    return p5
.end method

.method private loadAppList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "magicwindow"

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/display/compatible/FoldDatabaseHelper;->queryFullConfigurationOfSinglePackage(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/FoldUtils;->getActivityEmbeddedApps(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->getEasyGoNames(Ljava/util/List;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mNotDisplayedAeSet:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mNotDisplayedAeSet:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/oplus/settings/utils/FoldUtils;->sortAppNameList(Ljava/util/List;)V

    return-object v0
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->loadAppList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getHelpResource()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/android/settings/R$xml;->parallel_world_preference:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    new-instance p1, Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_ParallelWorld:I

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

    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mLoadParallelWorldAppsTask:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->unregisterStatusBarReceiver()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mLoadParallelWorldAppsTask:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    return-void
.end method

.method public onPreferenceClickedDcs(Landroidx/preference/Preference;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/oplus/settings/utils/SettingsUtils;->setListViewStyle(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->getLisView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setLisView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->registerStatusBarReceiver()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mPreferenceRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;-><init>(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;Lcom/oplus/settings/feature/display/parallel/c;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mLoadParallelWorldAppsTask:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume: density is  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " density dpi is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " application context resource display matrix   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " dp value is   "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->wifi_assistant_image_start:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParallelWorldFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->mLoadParallelWorldAppsTask:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$LoadSupportParallelWorldAppsTask;

    new-array v0, v3, [Ljava/lang/Void;

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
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

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->initFragment()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->initRecyclerView()V

    return-void
.end method
