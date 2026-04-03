.class public abstract Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/window/OnBackInvokedCallback;"
    }
.end annotation


# static fields
.field private static final ANIM_BACK_DELAY:J = 0x96L

.field private static final FADE_DURATION:I = 0x96

.field private static final KEY_SEARCH_STATE:Ljava/lang/String; = "search_state"

.field private static final PATH_INTERPOLATOR_0_0:F = 0.0f

.field private static final PATH_INTERPOLATOR_0_1:F = 0.1f

.field private static final PATH_INTERPOLATOR_0_3:F = 0.3f

.field private static final PATH_INTERPOLATOR_0_9:F = 0.9f

.field private static final PATH_INTERPOLATOR_1:F = 1.0f

.field private static final START_FRAGMENT_DELAY:J = 0xc8L

.field private static final TAG:Ljava/lang/String; = "ManageAppSearchFeature"

.field private static final TRANSLATE_UP_DURATION:I = 0xfa


# instance fields
.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mBackgroundMask:Landroid/view/View;

.field private mContainer:Landroid/view/View;

.field private mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

.field private mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

.field private mDivider:Landroid/view/View;

.field private mEmptyContainer:Landroid/view/ViewGroup;

.field private mEnterSet:Landroid/animation/AnimatorSet;

.field private mExitSet:Landroid/animation/AnimatorSet;

.field private mHeadViewInitHeight:I

.field private mHeaderHeightEnterAnimator:Landroid/animation/ObjectAnimator;

.field private mHeaderHeightExitAnimator:Landroid/animation/ObjectAnimator;

.field private mHeaderHeightView:Lcom/oplus/settings/utils/HeightView;

.field private mHideTextHeight:I

.field private mHideTextView:Landroid/widget/TextView;

.field private mInitSearchState:I

.field private mIsQueryTextCleared:Z

.field private mIsRestoreFlag:Z

.field private mLanguageData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mListView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private final mLocalePickerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;",
            ">;"
        }
    .end annotation
.end field

.field private mOnStateChangeListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;

.field private mPaddingExitAnimator:Landroid/animation/ObjectAnimator;

.field private mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

.field private mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

.field private mQueryTarget:Ljava/lang/String;

.field private mRecyclerHeadView:Landroid/view/View;

.field private mResultContainer:Landroid/view/ViewGroup;

.field private mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private mSearchAdapter:Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;

.field private mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mSearchHeightEnterAnimator:Landroid/animation/ObjectAnimator;

.field private mSearchHeightExitAnimator:Landroid/animation/ObjectAnimator;

.field private mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

.field private mSearchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mSearchTask:Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;

.field private mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

.field private mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

.field private mTopMarginView:Lcom/oplus/settings/utils/TopMarginView;

.field private mViewInitialized:Z


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mViewInitialized:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mIsRestoreFlag:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mInitSearchState:I

    new-instance v0, Lcom/oplus/settings/feature/language/localepicker/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/localepicker/i;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mOnStateChangeListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mLocalePickerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->lambda$initView$1(Ljava/lang/Object;)V

    return-void
.end method

.method private animBack()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mIsQueryTextCleared:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/settings/behavior/AppListSearchBehavior;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/oplus/settings/behavior/AppListSearchBehavior;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/behavior/AppListSearchBehavior;->setEnabled(Z)V

    invoke-virtual {v1}, Lcom/oplus/settings/behavior/AppListSearchBehavior;->resetSearchHeightRange()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$6;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$6;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_1
    return-void
.end method

.method private animToSearch()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mIsQueryTextCleared:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v1

    instance-of v2, v1, Lcom/oplus/settings/behavior/AppListSearchBehavior;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/oplus/settings/behavior/AppListSearchBehavior;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/behavior/AppListSearchBehavior;->setEnabled(Z)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->lambda$new$0(II)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->lambda$initView$3(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/os/Bundle;)V

    return-void
.end method

.method private cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->lambda$initAnimators$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->lambda$initView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->lambda$initAnimators$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private fadeToolbarChild(F)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mDivider:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mQueryTarget:Ljava/lang/String;

    return-object p0
.end method

.method private initAnimators()V
    .locals 13

    new-instance v0, Lcom/oplus/settings/utils/TopMarginView;

    invoke-direct {v0}, Lcom/oplus/settings/utils/TopMarginView;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mTopMarginView:Lcom/oplus/settings/utils/TopMarginView;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/TopMarginView;->addView(Landroid/view/View;)Lcom/oplus/settings/utils/TopMarginView;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/oplus/settings/feature/language/localepicker/e;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/language/localepicker/e;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v4, 0x3dcccccd    # 0.1f

    const v5, 0x3e99999a    # 0.3f

    invoke-direct {v3, v5, v1, v4, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const v4, 0x3f666666    # 0.9f

    invoke-direct {v3, v5, v1, v4, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/oplus/settings/utils/HeightView;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/HeightView;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    filled-new-array {v0, v1}, [I

    move-result-object v4

    const-string v5, "height"

    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    new-instance v3, Lcom/oplus/settings/utils/HeightView;

    iget-object v4, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mRecyclerHeadView:Landroid/view/View;

    invoke-direct {v3, v4}, Lcom/oplus/settings/utils/HeightView;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeaderHeightView:Lcom/oplus/settings/utils/HeightView;

    iget v4, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeadViewInitHeight:I

    iget-object v6, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    filled-new-array {v4, v6}, [I

    move-result-object v4

    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeaderHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    new-instance v3, Lcom/oplus/settings/utils/PaddingTopView;

    iget-object v4, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mContainer:Landroid/view/View;

    invoke-direct {v3, v4}, Lcom/oplus/settings/utils/PaddingTopView;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    iget v4, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeadViewInitHeight:I

    iget-object v6, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    filled-new-array {v4, v6}, [I

    move-result-object v4

    const-string/jumbo v6, "paddingTop"

    invoke-static {v3, v6, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    iget-object v4, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbarFadeAnimator:Landroid/animation/ValueAnimator;

    iget-object v7, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    iget-object v8, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mPaddingTopEnterAnimator:Landroid/animation/ObjectAnimator;

    iget-object v9, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeaderHeightEnterAnimator:Landroid/animation/ObjectAnimator;

    const/4 v10, 0x4

    new-array v11, v10, [Landroid/animation/Animator;

    const/4 v12, 0x0

    aput-object v4, v11, v12

    const/4 v4, 0x1

    aput-object v7, v11, v4

    aput-object v8, v11, v2

    const/4 v7, 0x3

    aput-object v9, v11, v7

    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    const-wide/16 v8, 0xfa

    invoke-virtual {v3, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    iget-object v11, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mCubicBezierEnterInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v11}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEnterSet:Landroid/animation/AnimatorSet;

    new-instance v11, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$4;

    invoke-direct {v11, p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$4;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    invoke-virtual {v3, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v3, v2, [F

    fill-array-data v3, :array_1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    new-instance v11, Lcom/oplus/settings/feature/language/localepicker/f;

    invoke-direct {v11, p0}, Lcom/oplus/settings/feature/language/localepicker/f;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    invoke-virtual {v3, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchHeightView:Lcom/oplus/settings/utils/HeightView;

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v3, v5, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchHeightExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeaderHeightView:Lcom/oplus/settings/utils/HeightView;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeadViewInitHeight:I

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-static {v0, v5, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeaderHeightExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mPaddingTopView:Lcom/oplus/settings/utils/PaddingTopView;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeadViewInitHeight:I

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-static {v0, v6, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mPaddingExitAnimator:Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbarBloomAnimator:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchHeightExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v5, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mPaddingExitAnimator:Landroid/animation/ObjectAnimator;

    iget-object v6, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeaderHeightExitAnimator:Landroid/animation/ObjectAnimator;

    new-array v10, v10, [Landroid/animation/Animator;

    aput-object v1, v10, v12

    aput-object v3, v10, v4

    aput-object v5, v10, v2

    aput-object v6, v10, v7

    invoke-virtual {v0, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mCubicBezierExitInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mExitSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$5;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$5;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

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

.method public static bridge synthetic j(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mQueryTarget:Ljava/lang/String;

    return-void
.end method

.method private synthetic lambda$initAnimators$4(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->fadeToolbarChild(F)V

    return-void
.end method

.method private synthetic lambda$initAnimators$5(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->fadeToolbarChild(F)V

    return-void
.end method

.method private synthetic lambda$initView$1(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mLocalePickerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/OplusLocalePicker;->handleListItemClick(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    return-void
.end method

.method private synthetic lambda$initView$3(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeadViewInitHeight:I

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mRecyclerHeadView:Landroid/view/View;

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mRecyclerHeadView:Landroid/view/View;

    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    iget v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeadViewInitHeight:I

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p1, p2

    check-cast p1, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mRecyclerHeadView:Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mContainer:Landroid/view/View;

    iget p2, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mHeadViewInitHeight:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mResultContainer:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->initAnimators()V

    if-nez p3, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "search_state"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mInitSearchState:I

    if-eq p1, v2, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$new$0(II)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->cancelAnimation()V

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

    const/16 p1, 0x8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mIsRestoreFlag:Z

    iget-object p2, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->animToSearch()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mIsRestoreFlag:Z

    iget-boolean p2, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mViewInitialized:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mResultContainer:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->animBack()V

    :cond_4
    :goto_0
    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->startSearch(Ljava/lang/String;)V

    return-void
.end method

.method private setBackPressedCallback()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/settings/OplusSubSettings;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/OplusSubSettings;

    new-instance v1, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$7;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$7;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/OplusSubSettings;->setSubSettingsCallback(Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;)V

    :cond_0
    return-void
.end method

.method private startSearch(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mViewInitialized:Z

    const-string v1, "ManageAppSearchFeature"

    if-nez v0, :cond_0

    const-string/jumbo p0, "startSearch: view not initialized."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mIsQueryTextCleared:Z

    if-nez v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mLanguageData:Ljava/util/List;

    if-nez v0, :cond_2

    const-string/jumbo p0, "startSearch: app entries is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchTask:Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->cancel()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->createSearchTask()Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchTask:Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchTask:Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mLanguageData:Ljava/util/List;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;->startSearch(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mIsRestoreFlag:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchResultList:Ljava/util/List;

    if-nez p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchResultList:Ljava/util/List;

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchAdapter:Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchResultList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->setData(Ljava/util/List;)V

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mResultContainer:Landroid/view/ViewGroup;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method


# virtual methods
.method public abstract createSearchAdapter()Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;
.end method

.method public abstract createSearchTask()Lcom/oplus/settings/feature/language/localepicker/LocaleSearchTask;
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mLocalePickerRef:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/language/localepicker/g;

    invoke-direct {v0}, Lcom/oplus/settings/feature/language/localepicker/g;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/language/localepicker/h;

    invoke-direct {v0}, Lcom/oplus/settings/feature/language/localepicker/h;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0
.end method

.method public abstract getSearchHintResId()I
.end method

.method public initView(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v0, Lcom/android/settings/R$id;->divider:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mDivider:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    sget v0, Lcom/android/settings/R$id;->search_view:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    new-instance v2, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$1;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$2;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget-object v2, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mOnStateChangeListener:Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/searchview/COUISearchBar;->addOnStateChangeListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnStateChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature$3;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const v0, 0x102000a

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    sget v0, Lcom/android/settings/R$id;->container_searchView_below_toolbar:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mContainer:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->resultContainer:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mResultContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->createSearchAdapter()Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchAdapter:Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;

    new-instance v2, Lcom/oplus/settings/feature/language/localepicker/b;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/language/localepicker/b;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->setOnItemClickListener(Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter$OnItemClickListener;)V

    sget v0, Lcom/android/settings/R$id;->resultList:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v2, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchAdapter:Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget v0, Lcom/android/settings/R$id;->emptyContainer:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    sget v0, Lcom/android/settings/R$id;->img:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$id;->background_mask_searchView_below_toolbar:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/feature/language/localepicker/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/language/localepicker/c;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->refreshSearchViewHint()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mViewInitialized:Z

    iget-object p2, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    instance-of v0, p2, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/language/localepicker/d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/oplus/settings/feature/language/localepicker/d;-><init>(Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->setBackPressedCallback()V

    return-void
.end method

.method public isInSearchMode()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mInitSearchState:I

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

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->changeStateWithAnimation(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "search_state"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mInitSearchState:I

    return-void
.end method

.method public onDataPrepared(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mLanguageData:Ljava/util/List;

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->isInSearchMode()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mQueryTarget:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->startSearch(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const-string v0, "ManageAppSearchFeature"

    const-string/jumbo v1, "onDestroyView"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mViewInitialized:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchResultList:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mQueryTarget:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    iput-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result p0

    const-string/jumbo v0, "search_state"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public refreshSearchViewHint()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->getSearchHintResId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public searchComplete(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mViewInitialized:Z

    if-nez v0, :cond_0

    const-string p0, "ManageAppSearchFeature"

    const-string/jumbo p1, "onSearchComplete: view not initialized."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mIsRestoreFlag:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mQueryTarget:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchResultList:Ljava/util/List;

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mResultContainer:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchResultList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$raw;->anim_no_search:I

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-static {p1, v1}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchAdapter:Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;

    iget-object p0, p0, Lcom/oplus/settings/feature/language/localepicker/LocalePickerSearchFeature;->mSearchResultList:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/language/localepicker/LocaleAdapter;->setData(Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public supportRestoreRecyclerViewPosition()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
