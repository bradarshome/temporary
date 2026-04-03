.class public Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;
.super Lcom/oplus/settings/feature/appmanager/ManageAppFeature;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# static fields
.field private static final ANIM_BACK_DELAY:J = 0x96L

.field private static final FADE_DURATION:I = 0x96

.field private static final KEY_SEARCH_HEIGHT:Ljava/lang/String; = "search_view_height"

.field private static final KEY_SEARCH_STATE:Ljava/lang/String; = "search_state"

.field private static final PATH_INTERPOLATOR_0_1:F = 0.1f

.field private static final PATH_INTERPOLATOR_0_3:F = 0.3f

.field private static final PATH_INTERPOLATOR_0_9:F = 0.9f

.field private static final PATH_INTERPOLATOR_1:F = 1.0f

.field private static final START_FRAGMENT_DELAY:J = 0xc8L

.field private static final TAG:Ljava/lang/String; = "ManageAppSearchFeature"

.field private static final TRANSLATE_UP_DURATION:I = 0xfa


# instance fields
.field private mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

.field private mAlphabeticalAppsList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mAppEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mBackgroundMask:Landroid/view/View;

.field private mContainer:Landroid/view/View;

.field private mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

.field private mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

.field private mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

.field private mEmptyContainer:Landroid/view/ViewGroup;

.field private mEnterSet:Landroid/animation/AnimatorSet;

.field private mExitSet:Landroid/animation/AnimatorSet;

.field private mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

.field private mHeadViewInitHeight:I

.field private mHeaderHeightEnterAnimator:Landroid/animation/ObjectAnimator;

.field private mHeaderHeightExitAnimator:Landroid/animation/ObjectAnimator;

.field private mHeaderHeightView:Lcom/oplus/settings/utils/HeightView;

.field private mInitSearchHeight:I

.field private mInitSearchState:I

.field private mIsImmersiveTheme:Z

.field private mIsQueryTextCleared:Z

.field private mIsRestoreFlag:Z

.field private mMainHandler:Landroid/os/Handler;

.field private mOnStateChangeListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;

.field private mPaddingExitAnimator:Landroid/animation/ObjectAnimator;

.field private mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

.field private mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

.field private mQueryTarget:Ljava/lang/String;

.field private mRecyclerHeadView:Landroid/view/View;

.field private mResultAdapter:Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;

.field private mResultContainer:Landroid/view/ViewGroup;

.field private mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private mSearchContentLayout:Landroid/view/View;

.field private mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mSearchEmptyTextView:Landroid/widget/TextView;

.field private mSearchResultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mSearchTask:Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;

.field private mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private mSearchViewHeightForStateSave:I

.field private mSearchViewIcon:Landroid/widget/ImageView;

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

.field private mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

.field private mTopMarginView:Lcom/oplus/settings/utils/TopMarginView;

.field private mViewInitialized:Z


# direct methods
.method public constructor <init>(Lcom/android/settings/applications/manageapplications/ManageApplications;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;-><init>(Lcom/android/settings/applications/manageapplications/ManageApplications;ZZ)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mMainHandler:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mViewInitialized:Z

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsRestoreFlag:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mInitSearchState:I

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mInitSearchHeight:I

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewHeightForStateSave:I

    new-instance p1, Lcom/oplus/settings/feature/appmanager/c0;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/appmanager/c0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mOnStateChangeListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;

    new-instance p1, Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;

    new-instance p2, Lcom/oplus/settings/feature/appmanager/d0;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/appmanager/d0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-direct {p1, p2}, Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;-><init>(Lcom/oplus/settings/feature/appmanager/search/AppSearchTask$SearchCallback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchTask:Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    return-object p0
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeadViewInitHeight:I

    return p0
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mInitSearchHeight:I

    return p0
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mInitSearchState:I

    return p0
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mQueryTarget:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mRecyclerHeadView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-object p0
.end method

.method public static bridge synthetic H(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-object p0
.end method

.method public static bridge synthetic I(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeadViewInitHeight:I

    return-void
.end method

.method public static bridge synthetic J(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mQueryTarget:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic K(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mRecyclerHeadView:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic L(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewHeightForStateSave:I

    return-void
.end method

.method public static bridge synthetic M(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->initAnimators()V

    return-void
.end method

.method public static bridge synthetic N(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->setSearchViewParams(ILandroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->startSearch(Ljava/lang/String;)V

    return-void
.end method

.method private animBack()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsQueryTextCleared:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    instance-of v3, v1, Lcom/oplus/settings/behavior/ListSearchBehavior;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/behavior/ListSearchBehavior;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/oplus/settings/behavior/ListSearchBehavior;->resetSearchHeightRange()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsImmersiveTheme:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$10;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$10;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x96

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    :goto_2
    return-void
.end method

.method private animToSearch()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsQueryTextCleared:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/settings/behavior/ListSearchBehavior;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/behavior/ListSearchBehavior;->setEnabled(Z)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    iget-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsImmersiveTheme:Z

    const-wide/16 v2, 0x96

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v5, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$9;

    invoke-direct {v5, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$9;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private fadeToolbarChild(F)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private initAnimators()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-instance v3, Lcom/oplus/settings/utils/TopMarginView;

    invoke-direct {v3}, Lcom/oplus/settings/utils/TopMarginView;-><init>()V

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mTopMarginView:Lcom/oplus/settings/utils/TopMarginView;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v3, v4}, Lcom/oplus/settings/utils/TopMarginView;->addView(Landroid/view/View;)Lcom/oplus/settings/utils/TopMarginView;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsImmersiveTheme:Z

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_0

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/oplus/settings/feature/appmanager/g0;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/appmanager/g0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$7;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$7;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {v3, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v3, v2, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/oplus/settings/feature/appmanager/h0;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/appmanager/h0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$8;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$8;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {v3, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0x96

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x3e99999a    # 0.3f

    invoke-direct {v3, v7, v4, v6, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v6, 0x3f666666    # 0.9f

    invoke-direct {v3, v7, v4, v6, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

    new-instance v3, Lcom/oplus/settings/utils/HeightView;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mRecyclerHeadView:Landroid/view/View;

    invoke-direct {v3, v4}, Lcom/oplus/settings/utils/HeightView;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeaderHeightView:Lcom/oplus/settings/utils/HeightView;

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeadViewInitHeight:I

    filled-new-array {v4, v1}, [I

    move-result-object v4

    const-string v5, "height"

    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeaderHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    new-instance v3, Lcom/oplus/settings/utils/PaddingTopView;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mContainer:Landroid/view/View;

    invoke-direct {v3, v4}, Lcom/oplus/settings/utils/PaddingTopView;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeadViewInitHeight:I

    filled-new-array {v4, v1}, [I

    move-result-object v4

    const-string/jumbo v6, "paddingTop"

    invoke-static {v3, v6, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

    iget-object v7, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeaderHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    new-array v8, v2, [Landroid/animation/Animator;

    aput-object v4, v8, v1

    aput-object v7, v8, v0

    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    const-wide/16 v7, 0xfa

    invoke-virtual {v3, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeaderHeightView:Lcom/oplus/settings/utils/HeightView;

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeadViewInitHeight:I

    filled-new-array {v1, v4}, [I

    move-result-object v4

    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeaderHeightExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    iget v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeadViewInitHeight:I

    filled-new-array {v1, v4}, [I

    move-result-object v4

    invoke-static {v3, v6, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mPaddingExitAnimator:Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mPaddingExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mHeaderHeightExitAnimator:Landroid/animation/ObjectAnimator;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v4, v2, v1

    aput-object v5, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private synthetic lambda$initAnimators$4(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->fadeToolbarChild(F)V

    return-void
.end method

.method private synthetic lambda$initAnimators$5(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->fadeToolbarChild(F)V

    return-void
.end method

.method private synthetic lambda$initView$1(Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->startAppInfoFragment(Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {v0, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->getAppEntry(I)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/i0;

    invoke-direct {v1, p0, v0, p2}, Lcom/oplus/settings/feature/appmanager/i0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/lang/String;I)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$initView$3(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    return-void
.end method

.method private synthetic lambda$new$0(II)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStateChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-->"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManageAppSearchFeature"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mInitSearchState:I

    const/16 p1, 0x8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_8

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsRestoreFlag:Z

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->animToSearch()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p2

    sget v2, Lcom/android/settings/R$string;->app_search_hint_inner:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-interface {p1, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_7
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_8
    if-nez p2, :cond_c

    iput-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsRestoreFlag:Z

    iget-boolean p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mViewInitialized:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppEntries:Ljava/util/ArrayList;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p2

    sget v0, Lcom/android/settings/R$string;->search_apps:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_b
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->animBack()V

    :cond_c
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$7(Ljava/util/ArrayList;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mViewInitialized:Z

    if-nez v0, :cond_0

    const-string p0, "ManageAppSearchFeature"

    const-string/jumbo p1, "onSearchComplete: view not initialized."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsRestoreFlag:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mQueryTarget:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchResultList:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchResultList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$raw;->anim_no_search:I

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchResultList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->setData(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$onRebuildComplete$6(Ljava/util/ArrayList;)Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAlphabeticalAppsList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mRootView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAlphabeticalAppsList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAlphabeticalAppsList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;->setAppEntries(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAlphabeticalAppsList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;->createSectionInfo()V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAlphabeticalAppsList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    return-object p0
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/util/ArrayList;)Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->lambda$onRebuildComplete$6(Ljava/util/ArrayList;)Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->lambda$initView$2(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->lambda$initAnimators$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private resumeSearchStateWhenDataChanged()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$5;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$5;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    return-void
.end method

.method public static synthetic s(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->lambda$initAnimators$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private setBackPressedCallback()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/settings/OplusSubSettings;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/OplusSubSettings;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$11;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$11;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/OplusSubSettings;->setSubSettingsCallback(Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;)V

    :cond_1
    return-void
.end method

.method private setSearchViewParams(ILandroid/content/Context;)V
    .locals 1

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewHeightForStateSave:I

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$6;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$6;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    sget p2, Lcom/support/toolbar/R$id;->animated_search_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewIcon:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->resumeSearchStateWhenDataChanged()V

    return-void
.end method

.method private startSearch(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mViewInitialized:Z

    const-string v1, "ManageAppSearchFeature"

    if-nez v0, :cond_0

    const-string/jumbo p0, "startSearch: view not initialized."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsQueryTextCleared:Z

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppEntries:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    const-string/jumbo p0, "startSearch: app entries is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchTask:Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;->cancel()V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchTask:Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppEntries:Ljava/util/ArrayList;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;->doSearch(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsRestoreFlag:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchResultList:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchResultList:Ljava/util/ArrayList;

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchResultList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->setData(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultContainer:Landroid/view/ViewGroup;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public static synthetic t(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->lambda$new$7(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic u(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->lambda$initView$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->lambda$initView$1(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->lambda$new$0(II)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mContainer:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->manage_applications_apps_with_search:I

    return p0
.end method

.method public initView(Landroid/content/Context;Landroid/view/View;Landroid/view/LayoutInflater;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mIsImmersiveTheme:Z

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v3

    if-nez v3, :cond_0

    const-string p0, "ManageAppSearchFeature"

    const-string p1, "initView but appbar is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, v3, Lcom/oplus/settings/widget/DividerAppBarLayout;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/oplus/settings/widget/DividerAppBarLayout;

    new-instance v1, Lcom/oplus/settings/behavior/ListSearchBehavior;

    invoke-direct {v1, p1}, Lcom/oplus/settings/behavior/ListSearchBehavior;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/DividerAppBarLayout;->setLocalBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    :cond_1
    iput-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v0, Lcom/android/settings/R$layout;->manage_applications_apps_search_view:I

    invoke-virtual {p3, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p3, Lcom/android/settings/R$id;->search_view:I

    invoke-virtual {v3, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    sget v0, Lcom/support/toolbar/R$id;->animated_search_icon:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isProfileTabMode()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v3, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p3, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setEnabled(Z)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mOnStateChangeListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;

    invoke-virtual {p3, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$1;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object p3

    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$2;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of p3, p1, Landroid/app/Activity;

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p3

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p0, p3, v1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->imeActionSearchToHideInputMethod(Landroid/widget/EditText;Landroid/app/Activity;)V

    :cond_4
    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p3}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p3

    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$3;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sget p3, Lcom/android/settings/R$id;->apps_list:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v2, p3, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v2, :cond_5

    check-cast p3, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    :cond_5
    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isProfileTabMode()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :cond_6
    new-instance p3, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p3, v2, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p3, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setNeedShowMessage(Z)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/android/settings/R$dimen;->fastscroll_margin_top:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/toolbar/R$dimen;->toolbar_min_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p3, v2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setThumbTopMargin(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/android/settings/R$dimen;->fastscroll_margin_bottom:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p3, v2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setThumbBottomMargin(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p3, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setReadyToDraw(Z)V

    sget p3, Lcom/android/settings/R$id;->container_searchView_below_toolbar:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mContainer:Landroid/view/View;

    sget p3, Lcom/android/settings/R$id;->resultContainer:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultContainer:Landroid/view/ViewGroup;

    new-instance p3, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;

    invoke-direct {p3, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;

    new-instance v2, Lcom/oplus/settings/feature/appmanager/a0;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/appmanager/a0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Landroid/content/Context;)V

    invoke-virtual {p3, v2}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    sget p3, Lcom/android/settings/R$id;->resultList:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-static {p3, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance p3, Landroid/view/View;

    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v2, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultAdapter:Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getRecyclerViewAdapter(Lcom/oplus/settings/feature/appmanager/ManageAppSearchResultAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    iput-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v2, p3}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    new-instance p3, Landroid/view/View;

    invoke-direct {p3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/SettingsUtils;->getFootViewHeight(Landroid/app/Activity;)I

    move-result v2

    new-instance v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v4, v5, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v2, p3}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addFooter(Landroid/view/View;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {p3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    sget p3, Lcom/android/settings/R$id;->search_content_layout:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchContentLayout:Landroid/view/View;

    sget p3, Lcom/android/settings/R$id;->emptyContainer:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    sget p3, Lcom/android/settings/R$id;->img:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    sget p3, Lcom/android/settings/R$id;->empty_text:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchEmptyTextView:Landroid/widget/TextView;

    sget p3, Lcom/android/settings/R$id;->background_mask_searchView_below_toolbar:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/feature/appmanager/b0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/b0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mViewInitialized:Z

    const p3, 0x1020004

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;

    move-object v1, p3

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature$4;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->setBackPressedCallback()V

    return-void
.end method

.method public isInSearchMode()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onBackInvoked()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    return-void
.end method

.method public onCreate(Lcom/oplus/settingslib/applications/ApplicationsState;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onCreate(Lcom/oplus/settingslib/applications/ApplicationsState;Landroid/os/Bundle;)V

    const/4 p1, -0x1

    if-nez p2, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "search_state"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mInitSearchState:I

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "search_view_height"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mInitSearchHeight:I

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const-string v0, "ManageAppSearchFeature"

    const-string/jumbo v1, "onDestroyView"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mViewInitialized:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchResultList:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mQueryTarget:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mDataObserver:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewHeightForStateSave:I

    return-void
.end method

.method public onLauncherInfoChanged()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onLauncherInfoChanged()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onLauncherInfoChanged mSearchViewAnimate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManageAppSearchFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onRebuildComplete(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRebuildComplete: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string/jumbo v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManageAppSearchFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onRebuildComplete(Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppEntries:Ljava/util/ArrayList;

    new-instance v0, Lcom/oplus/settings/feature/appmanager/e0;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/appmanager/e0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/f0;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/appmanager/f0;-><init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->isInSearchMode()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mQueryTarget:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->startSearch(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mAppRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewHeightForStateSave:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p0

    const-string/jumbo v1, "search_state"

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "search_view_height"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public refreshSearchViewHint(Ljava/util/ArrayList;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->search_apps:I

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->alert_dialog_loading_title:I

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->search_setting_title:I

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->isInSearchMode()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->app_search_hint_inner:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public supportRestoreRecyclerViewPosition()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public updateContentIndentation(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->updateContentIndentation(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;->mSearchContentLayout:Landroid/view/View;

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
