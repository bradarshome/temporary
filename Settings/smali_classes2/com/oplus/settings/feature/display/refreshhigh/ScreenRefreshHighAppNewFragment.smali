.class public Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$ScreenRefreshRatePreLoadCallback;
.implements Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;
.implements Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;
.implements Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;


# static fields
.field private static final KEY_REFRESH_HIGH_APP:Ljava/lang/String; = "key_refresh_high_app"

.field private static final KEY_REFRESH_HIGH_APP_LOADING:Ljava/lang/String; = "key_refresh_high_app_loading"

.field public static final OPLUS_DISPLAY_MODE_MANAGER:Ljava/lang/String; = "com.oplus.screenmode.OplusDisplayModeManager"

.field private static final OPLUS_REFRESH_RATE_OVERRIDE:Ljava/lang/String; = "oplus_refreshrate_override"

.field public static final REFRESH_RATE_INDEX:I = 0x3

.field public static final REFRESH_RATE_INDEX_SMART:I = 0x0

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "ScreenRefreshHighAppNewFragment"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentPosition:I

.field private mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

.field private mIsSearchEditState:Z

.field private mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;",
            ">;"
        }
    .end annotation
.end field

.field private mLayoutPreference:Lcom/android/settingslib/widget/LayoutPreference;

.field private mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mPreferenceRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mPreferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
            ">;"
        }
    .end annotation
.end field

.field private mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private final mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mSearchFeature:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$2;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mItemList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferences:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mIsSearchEditState:Z

    return-void
.end method

.method private equal(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    return v3

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->getAppPackageName(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->getAppPackageName(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return v3

    :cond_3
    return v0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->lambda$updateEnabled$0(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private getAppPackageName(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mCurrentPosition:I

    return p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIFastScroller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    return-object p0
.end method

.method private initFastScroll()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/COUIFastScroller;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/COUIFastScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIFastScroller;->setNeedShowMessage(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIFastScroller;->setEnable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->screen_refresh_fastscroll_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIFastScroller;->setThumbTopMargin(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->screen_refresh_fastscroll_margin_bottom:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/COUIFastScroller;->setThumbBottomMargin(I)V

    :cond_0
    return-void
.end method

.method private initListViewAddPreference(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v3, v2}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v3

    instance-of v4, v3, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setMenuShow(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferences:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->getExtremeRefreshPackageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    new-instance v3, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4, v2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;)V

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->isRefreshDisable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->setViewEnabled(Z)V

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferences:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method private initRecyclerView()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferenceRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    return-void
.end method

.method private initSearchView(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;Landroid/view/View;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    :cond_0
    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mIsSearchEditState:Z

    return p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mItemList:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    return-object p0
.end method

.method private synthetic lambda$updateEnabled$0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->isRefreshDisable(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    check-cast v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->setViewEnabled(Z)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferenceRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mCurrentPosition:I

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->resetOverrideAppRefreshRate()V

    return-void
.end method

.method private resetOverrideAppRefreshRate()V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->getAppOverrideRefreshRateList()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->getExtremeDisabledList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->getExtremeRefreshPackageList()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->removeAllCustomizeRefreshRate()V

    new-instance v3, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$4;

    invoke-direct {v3, p0, v1, v2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$4;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private showResetDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/android/settings/R$string;->custom_app_refresh_rate_reset_dialog_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->confirm:I

    new-instance v2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$6;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$6;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->edit_list_cancel:I

    new-instance v2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$5;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$5;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private updateEnabled()V
    .locals 2

    invoke-static {}, Lcom/android/settings/development/extremerefresh/ExtremeRefreshUtils;->getExtremeRefreshPackageList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/refreshhigh/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/c;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->screen_refresh_high_app_preferences:I

    return p0
.end method

.method public getPreferencesList()Ljava/util/List;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferences:Ljava/util/List;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mContext:Landroid/content/Context;

    const-string p1, "key_refresh_high_app_loading"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/LayoutPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mLayoutPreference:Lcom/android/settingslib/widget/LayoutPreference;

    const-string p1, "key_refresh_high_app"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "oplus_refreshrate_override"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getCustomerRefreshRateListData()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mItemList:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCreate: mItemList size "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenRefreshHighAppNewFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->register()V

    const-string/jumbo p1, "onCreate register"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->setCallback(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$ScreenRefreshRatePreLoadCallback;)V

    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->loadData()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/core/ObservablePreferenceFragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    sget p0, Lcom/android/settings/R$menu;->screen_refresh_rate_menu:I

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_ScreenRefreshRateHighApp:I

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

    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->unregister()V

    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->setCallback(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$ScreenRefreshRatePreLoadCallback;)V

    const-string p0, "ScreenRefreshHighAppNewFragment"

    const-string/jumbo v0, "onDestroy unregister"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    invoke-static {}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->cleanRefreshRate()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    sget v1, Lcom/android/settings/R$id;->recover_default:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->showResetDialog()V

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onRefreshRateChange(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->getAppOverrideRefreshRate(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onRefreshRateChange preference.mAppRefreshRate: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->mAppRefreshRate:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ScreenRefreshHighAppNewFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshAppPreference;->refreshUiData()V

    :cond_0
    return-void
.end method

.method public onRefreshRatePreLoadComplete(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mItemList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->equal(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRefreshRatePreLoadComplete isInitListViewAddPreference: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenRefreshHighAppNewFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->initListViewAddPreference(Ljava/util/List;)V

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mItemList:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onRefreshRatePreLoadComplete mItemList: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mItemList:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->refreshSearchViewHint(Ljava/util/List;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->setListViewStyle(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->updateEnabled()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->onSaveInstanceState(Landroid/os/Bundle;)V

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
    .locals 2

    const-string v0, "ScreenRefreshHighAppNewFragment"

    const-string/jumbo v1, "onSearchStateChange"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mIsSearchEditState:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mIsSearchEditState:Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/COUIFastScroller;->setEnable(Z)V

    :cond_2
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
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->initRecyclerView()V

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

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mItemList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->initSearchView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->initFastScroll()V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mItemList:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->initListViewAddPreference(Ljava/util/List;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mLayoutPreference:Lcom/android/settingslib/widget/LayoutPreference;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    new-instance p2, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v6

    move-object v1, p2

    move-object v3, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchAdapter$OnRefreshRateChange;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->initView()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->setSearchStateChange(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$SearchStateChange;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->mSearchFeature:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature;->setTakePreferencesList(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppSearchFeature$TakePreferencesList;)V

    return-void
.end method
