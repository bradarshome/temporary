.class public Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad$SmartKeyAppsPreLoadCallback;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature$SearchStateChange;
.implements Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature$TakePreferencesList;
.implements Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$OnStateChange;


# static fields
.field private static final EMPTY_KEY:Ljava/lang/String; = "smart_key_empty"

.field private static final KEY:Ljava/lang/String; = "smart_key_apps_list"

.field private static final TAG:Ljava/lang/String; = "SmartKeyAppsFragment"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentCheckedAppName:Ljava/lang/String;

.field private mCurrentCheckedAppPKG:Ljava/lang/String;

.field private mCurrentPosition:I

.field private mCurrentType:I

.field private mEmptyPre:Lcom/coui/appcompat/preference/COUIPreference;

.field private mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

.field private mIsInstalled:Z

.field private mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
            ">;"
        }
    .end annotation
.end field

.field private mPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private mPreferenceRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mRadius:I

.field private mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mSearchFeature:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

.field private mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

.field private mUsedApp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mIsInstalled:Z

    const/16 v0, 0x12

    iput v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRadius:I

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment$1;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method private equal(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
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
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->getAppPackageName(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->getAppPackageName(Ljava/util/List;)Ljava/util/List;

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

.method public static synthetic f(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->lambda$initSearchView$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentPosition:I

    return p0
.end method

.method private getAppPackageName(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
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

    check-cast v0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getPkgName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;)Landroidx/recyclerview/widget/COUIFastScroller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    return-object p0
.end method

.method private initData()V
    .locals 6

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentType:I

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "8"

    const-string v5, "_PKG_"

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerScenes(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerScenes(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mUsedApp:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchAppCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchAppCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppName:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchAppCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/16 v1, 0x65

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerScenesValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getTouchPowerScenesValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mUsedApp:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressPowerValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressAppCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressAppCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppName:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getPressAppCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->category_record:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppName:Ljava/lang/String;

    const-string v0, "com.coloros.soundrecorder"

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method private initFastScroll()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/COUIFastScroller;

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/COUIFastScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIFastScroller;->setNeedShowMessage(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIFastScroller;->setEnable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->screen_refresh_fastscroll_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIFastScroller;->setThumbTopMargin(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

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
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mIsInstalled:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    const-string v2, "com.coloros.soundrecorder"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$string;->category_record:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppName:Ljava/lang/String;

    iput-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/smartkey/ApplicationItem;

    iget-object v1, v1, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mName:Ljava/lang/String;

    iput-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppName:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/smartkey/ApplicationItem;

    iget-object v1, v1, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mPkgName:Ljava/lang/String;

    iput-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initListViewAddPreference:mCurrentCheckedAppPKG: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SmartKeyAppsFragment"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/smartkey/ApplicationItem;

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/preference/COUIMarkPreference;

    if-nez v2, :cond_2

    new-instance v2, Lcom/coui/appcompat/preference/COUIMarkPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/coui/appcompat/preference/COUIMarkPreference;-><init>(Landroid/content/Context;)V

    :cond_2
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setPersistent(Z)V

    iget v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRadius:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/preference/COUIMarkPreference;->setBorderRectRadius(I)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v4, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getPkgName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getAppsLabel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getPkgName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_2
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    :cond_4
    return-void
.end method

.method private initRecyclerView()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mPreferenceRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private initSearchView(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/smartkey/k;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/smartkey/k;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private isInstalled(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isInstalled: list.size :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartKeyAppsFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getPkgName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mPreferenceRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentPosition:I

    return-void
.end method

.method private synthetic lambda$initSearchView$0(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr v2, p1

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    neg-int p1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    :cond_0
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

    sget p0, Lcom/android/settings/R$xml;->smart_key_apps:I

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
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    return-object p0
.end method

.method public initBehavior(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    sget p0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p0, :cond_0

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_1

    instance-of p1, p0, Lcom/oplus/settings/widget/DividerAppBarLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    sget p1, Lcom/android/settings/R$id;->content_frame:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/OplusViewUtils;->setTopMargin(Landroid/view/View;Ljava/lang/Number;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "smart_key_apps_list"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const-string/jumbo p1, "smart_key_empty"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mEmptyPre:Lcom/coui/appcompat/preference/COUIPreference;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentType:I

    new-instance p1, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    invoke-direct {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->initData()V

    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->getInstance()Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->getSmartKeyAppsListData()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCreate: mode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SmartKeyAppsFragment"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->getInstance()Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->register()V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->isInstalled(Ljava/util/List;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mIsInstalled:Z

    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->getInstance()Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->setCallback(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad$SmartKeyAppsPreLoadCallback;)V

    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->getInstance()Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->loadAppsData()V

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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->initBehavior(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentType:I

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppName:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSettingData(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->getInstance()Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->unregister()V

    invoke-static {}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->getInstance()Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->setCallback(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad$SmartKeyAppsPreLoadCallback;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentType:I

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppName:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSettingData(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUIMarkPreference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/coui/appcompat/preference/COUIMarkPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/coui/appcompat/preference/COUIMarkPreference;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppName:Ljava/lang/String;

    check-cast p1, Lcom/coui/appcompat/preference/COUIMarkPreference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentType:I

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppName:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSettingData(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return p2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSearchFeature:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;->onSaveInstanceState(Landroid/os/Bundle;)V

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

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->initData()V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->initListViewAddPreference(Ljava/util/List;)V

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

.method public onSmartKeyAppsPreLoadComplete(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->equal(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->isInstalled(Ljava/util/List;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mIsInstalled:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->initListViewAddPreference(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mEmptyPre:Lcom/coui/appcompat/preference/COUIPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSearchFeature:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;->refreshSearchViewHint(Ljava/util/List;)V

    return-void
.end method

.method public onStateChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->getAppsLabel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppName:Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSmartKeyUtils:Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentType:I

    invoke-virtual {v0, v1, p0, p2, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->setSettingData(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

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

    const-string p2, "SmartKeyAppsFragment"

    const-string/jumbo v0, "onViewCreated: "

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->initRecyclerView()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->initSearchView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->initFastScroll()V

    iget-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->initListViewAddPreference(Ljava/util/List;)V

    new-instance p2, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget v5, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentType:I

    iget-object v6, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mCurrentCheckedAppPKG:Ljava/lang/String;

    move-object v0, p2

    move-object v2, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;-><init>(Landroid/app/Activity;Landroid/view/View;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$OnStateChange;ILjava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSearchFeature:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;->initView()V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSearchFeature:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;->setSearchStateChange(Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature$SearchStateChange;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSearchFeature:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;->setTakePreferencesList(Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature$TakePreferencesList;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mSearchFeature:Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;

    iget-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppSearchFeature;->refreshSearchViewHint(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mItemList:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->isInstalled(Ljava/util/List;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mIsInstalled:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mEmptyPre:Lcom/coui/appcompat/preference/COUIPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsFragment;->mEmptyPre:Lcom/coui/appcompat/preference/COUIPreference;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method
