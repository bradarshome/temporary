.class public Lcom/oplus/settings/feature/homepage/HomepageImpl;
.super Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/HomepageImpl$SearchLoaderId;
    }
.end annotation


# static fields
.field private static final ACTION_LAUNCH_SEARCH:Ljava/lang/String; = "oplus.intent.action.settings.MAIN_SEARCH"

.field private static final ALPHA_DURATION:J = 0x64L

.field private static final CHECK_RESTORE_DELAY:J = 0x1c2L

.field private static final COLOR_VALUE:I = 0xff

.field private static final DELAY_100:J = 0x64L

.field private static final DELAY_150:J = 0x96L

.field private static final DELAY_183:J = 0xb7L

.field private static final DURATION_200:J = 0xc8L

.field private static final DURATION_250:J = 0xfaL

.field private static final DURATION_300:J = 0x12cL

.field private static final DURATION_350:J = 0x15eL

.field private static final EXTRA_COLOR_FROM:Ljava/lang/String; = "color_from"

.field private static final OFFSET_39:J = 0x27L

.field private static final OFFSET_DURATION:J = 0x1c2L

.field private static final SEARCH_BAR_STATE_COLLAPSE:I = 0x0

.field private static final SEARCH_BAR_STATE_EXPANDED:I = 0x1

.field private static final TAG:Ljava/lang/String; = "HomepageImpl"

.field private static final TITLE_ALPHA_DURATION:J = 0x12cL

.field private static final VALUE_CLICK_SEARCH_VIEW:Ljava/lang/String; = "com.android.settings_clickSearchView"


# instance fields
.field private mAISearchResultContainer:Landroid/view/View;

.field private mAISearchResultViewStub:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

.field private mActivity:Landroid/app/Activity;

.field private mAppBarLayout:Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

.field private mBackgroundEnterAnimatorSet:Landroid/animation/AnimatorSet;

.field private mBackgroundExitAnimatorSet:Landroid/animation/AnimatorSet;

.field private mCollapsingToolbarLayout:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

.field private mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

.field private final mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

.field private mIsInSearchState:Z

.field private mIsPreload:Z

.field private mIsStopped:Z

.field private mListAlphaEnterAnimator:Landroid/animation/ValueAnimator;

.field private mListAlphaExitAnimator:Landroid/animation/ValueAnimator;

.field private mMainLayout:Landroid/view/View;

.field private final mPressBack:Landroid/window/OnBackInvokedCallback;

.field private mRecommendAlphaEnterAnimator:Landroid/animation/ValueAnimator;

.field private mRecommendAlphaExitAnimator:Landroid/animation/ValueAnimator;

.field private mRecommendOffsetEnterAnimator:Landroid/animation/ValueAnimator;

.field private mRecommendOffsetExitAnimator:Landroid/animation/ValueAnimator;

.field private mRootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private mScrollFraction:F

.field private mSearchBgMaskContainer:Landroid/view/View;

.field private mSearchBgMaskView:Landroid/view/View;

.field private mSearchContentLayout:Landroid/view/View;

.field private mSearchDisabled:Z

.field private mSearchHistoryScrollView:Landroidx/core/widget/NestedScrollView;

.field private mSearchIndexCallback:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

.field private mSearchRecommendPanel:Landroid/view/View;

.field private mSearchResultContainer:Landroid/view/View;

.field private mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mSearchResultViewStub:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

.field private mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

.field private mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

.field private mTitleAlphaExitAnimator:Landroid/animation/ValueAnimator;

.field private mTitleOffsetEnterAnimator:Landroid/animation/ValueAnimator;

.field private mTitleOffsetExitAnimator:Landroid/animation/ValueAnimator;

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mWindowHasFocus:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;-><init>(Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature$Callback;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    new-instance v0, Lcom/oplus/settings/feature/homepage/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/c;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mPressBack:Landroid/window/OnBackInvokedCallback;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mWindowHasFocus:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsPreload:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mScrollFraction:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchIndexCallback:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/homepage/HomepageImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsPreload:Z

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/homepage/HomepageImpl;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mScrollFraction:F

    return-void
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchContentLayout:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchHistoryScrollView:Landroidx/core/widget/NestedScrollView;

    return-void
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchRecommendPanel:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchResultContainer:Landroid/view/View;

    return-void
.end method

.method public static bridge synthetic H(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static bridge synthetic I(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/android/settings/intelligence/search/SearchViewAnimate;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    return-void
.end method

.method public static bridge synthetic J(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/coui/appcompat/toolbar/COUIToolbar;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-void
.end method

.method public static bridge synthetic K(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->animToEdit()V

    return-void
.end method

.method public static bridge synthetic L(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->animToNormal()V

    return-void
.end method

.method public static bridge synthetic M(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->attachSearch()V

    return-void
.end method

.method public static bridge synthetic N(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->initAiSearchButtonWithHomePage(Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->initAnimators()V

    return-void
.end method

.method public static bridge synthetic P(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->initSearchView(Landroid/app/Activity;)V

    return-void
.end method

.method public static bridge synthetic Q(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/content/Intent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->launchSearchFromShortcut(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic R(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->lockAppBarState()V

    return-void
.end method

.method public static bridge synthetic S(Lcom/oplus/settings/feature/homepage/HomepageImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->onFoldableScreenStateChange(I)V

    return-void
.end method

.method public static bridge synthetic T(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->resetHeaderLayout()V

    return-void
.end method

.method public static bridge synthetic U(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->unlockAppBarState()V

    return-void
.end method

.method public static bridge synthetic V(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->updateSearchContentIndention()V

    return-void
.end method

.method private animToEdit()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mBackgroundEnterAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->pauseHintsAnimation()V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/settings/intelligence/search/SearchViewAnimate;->changeStateWithAnimation(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mBackgroundExitAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAppBarLayout:Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;->setMode(I)V

    :cond_0
    return-void
.end method

.method private animToNormal()V
    .locals 2

    const-string v0, "HomepageImpl"

    const-string v1, "animBack"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settings/intelligence/search/SearchViewAnimate;->changeStateWithAnimation(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mBackgroundEnterAnimatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAppBarLayout:Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    invoke-virtual {p0, v1}, Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;->setMode(I)V

    return-void
.end method

.method private attachSearch()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->attachSearch()V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->lambda$initAiSearchButtonWithHomePage$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->lambda$initSearchView$1()V

    return-void
.end method

.method private detachSearch()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->detachSearch()V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->lambda$new$0()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->lambda$initSearchResultView$3(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->lambda$initSearchView$2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAppBarLayout:Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    return-object p0
.end method

.method private initAiSearchButtonWithHomePage(Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAiSearchButtonWithHomePage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomepageImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/homepage/search/AiSearchConstants;->INSTANCE:Lcom/oplus/settings/feature/homepage/search/AiSearchConstants;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/AiSearchConstants;->getAI_SEARCH_GRADIENT_COLORS()[I

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/AiSearchConstants;->getSTOKE_COLOR_POSITION()[F

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;->setGradientColorAndPositionArray([I[F)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/e;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/e;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private initAnimators()V
    .locals 15

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleAlphaExitAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleAlphaExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v4}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleAlphaExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/oplus/settings/feature/homepage/HomepageImpl$6;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$6;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleOffsetExitAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x1c2

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleOffsetExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v6}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleOffsetExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/oplus/settings/feature/homepage/HomepageImpl$7;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$7;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mListAlphaExitAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0xc8

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mListAlphaExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v8, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v8}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mListAlphaExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v8, Lcom/oplus/settings/feature/homepage/HomepageImpl$8;

    invoke-direct {v8, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$8;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v8, Lcom/android/settings/R$dimen;->homepage_init_searchbar_top:I

    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-array v8, v0, [F

    fill-array-data v8, :array_3

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iput-object v8, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v8, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v9, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v9}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v8, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v9, Lcom/oplus/settings/feature/homepage/HomepageImpl$9;

    invoke-direct {v9, p0, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl$9;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;I)V

    invoke-virtual {v8, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v8, v0, [F

    fill-array-data v8, :array_4

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    iput-object v8, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v8, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v3}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/oplus/settings/feature/homepage/HomepageImpl$10;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$10;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mBackgroundExitAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleAlphaExitAnimator:Landroid/animation/ValueAnimator;

    iget-object v8, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleOffsetExitAnimator:Landroid/animation/ValueAnimator;

    iget-object v9, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mListAlphaExitAnimator:Landroid/animation/ValueAnimator;

    iget-object v10, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v11, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    const/4 v12, 0x5

    new-array v13, v12, [Landroid/animation/Animator;

    const/4 v14, 0x0

    aput-object v3, v13, v14

    const/4 v3, 0x1

    aput-object v8, v13, v3

    aput-object v9, v13, v0

    const/4 v8, 0x3

    aput-object v10, v13, v8

    const/4 v9, 0x4

    aput-object v11, v13, v9

    invoke-virtual {v2, v13}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mBackgroundExitAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v10, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;

    invoke-direct {v10, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$11;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v2, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_5

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v10, 0x12c

    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v10, 0xb7

    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v10, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v10}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v10, Lcom/oplus/settings/feature/homepage/HomepageImpl$12;

    invoke-direct {v10, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$12;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_6

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v10, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v10}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v10, Lcom/oplus/settings/feature/homepage/HomepageImpl$13;

    invoke-direct {v10, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$13;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v2, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_7

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mListAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mListAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0x96

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mListAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v6}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mListAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/oplus/settings/feature/homepage/HomepageImpl$14;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$14;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_8

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendAlphaExitAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v6, 0xfa

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendAlphaExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v6}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendAlphaExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/oplus/settings/feature/homepage/HomepageImpl$15;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$15;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v2, v0, [F

    fill-array-data v2, :array_9

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendOffsetExitAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendOffsetExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v4}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendOffsetExitAnimator:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/oplus/settings/feature/homepage/HomepageImpl$16;

    invoke-direct {v4, p0, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl$16;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mBackgroundEnterAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v4, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mTitleOffsetEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v5, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mListAlphaEnterAnimator:Landroid/animation/ValueAnimator;

    iget-object v6, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendAlphaExitAnimator:Landroid/animation/ValueAnimator;

    iget-object v7, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRecommendOffsetExitAnimator:Landroid/animation/ValueAnimator;

    new-array v10, v12, [Landroid/animation/Animator;

    aput-object v2, v10, v14

    aput-object v4, v10, v3

    aput-object v5, v10, v0

    aput-object v6, v10, v8

    aput-object v7, v10, v9

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mBackgroundEnterAnimatorSet:Landroid/animation/AnimatorSet;

    new-instance v1, Lcom/oplus/settings/feature/homepage/HomepageImpl$17;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$17;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private initSearchResultView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchResultContainer:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchResultViewStub:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->isStubNotInflate(Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "HomepageImpl"

    const-string v1, "initSearchView"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchResultViewStub:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    new-instance v1, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;->inflateAsync(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAISearchResultContainer:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAISearchResultViewStub:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->isStubNotInflate(Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAISearchResultViewStub:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    new-instance v1, Lcom/oplus/settings/feature/homepage/d;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/d;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;->inflateAsync(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method private initSearchView(Landroid/app/Activity;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    new-instance v1, Lcom/oplus/settings/feature/homepage/HomepageImpl$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$2;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    new-instance v2, Lcom/oplus/settings/feature/homepage/HomepageImpl$3;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$3;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchView(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    new-instance v1, Lcom/oplus/settings/feature/homepage/HomepageImpl$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$4;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setOnAnimationListener(Lcom/coui/appcompat/searchview/COUISearchBar$OnAnimationListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    new-instance v1, Lcom/oplus/settings/feature/homepage/f;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/f;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget v0, Lcom/android/settings/R$id;->search_bg_mask_container:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchBgMaskContainer:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->search_bg_mask:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchBgMaskView:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/feature/homepage/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/g;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget v0, Lcom/android/settings/R$id;->stub_search_result:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchResultViewStub:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    sget v0, Lcom/android/settings/R$id;->stub_ai_search_all_result_layout:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAISearchResultViewStub:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    return-void
.end method

.method private isStubNotInflate(Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mBackgroundExitAnimatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    return-object p0
.end method

.method private synthetic lambda$initAiSearchButtonWithHomePage$4(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onAIButtonClick()V

    return-void
.end method

.method private synthetic lambda$initSearchResultView$3(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initAISearchResultView()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$initSearchView$1()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->setQueryText(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$initSearchView$2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mBackgroundExitAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->hideKeyboard()V

    return p2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    const-string v0, "HomepageImpl"

    const-string/jumbo v1, "mPressBack#onBackInvoked"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->onBackPressed()Z

    return-void
.end method

.method private launchSearchFromShortcut(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/content/Intent;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v1, "oplus.intent.action.settings.MAIN_SEARCH"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/settings/overlay/FeatureFactory;->getSearchFeatureProvider()Lcom/android/settings/search/SearchFeatureProvider;

    move-result-object p2

    invoke-static {p1}, Lcom/google/android/setupcompat/util/WizardManagerHelper;->isDeviceProvisioned(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isSettingsIntelligenceEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x5de

    invoke-direct {p0, p2, p1, v1, v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->launchSettingsSearch(Lcom/android/settings/search/SearchFeatureProvider;Landroid/app/Activity;IZ)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private launchSettingsSearch(Lcom/android/settings/search/SearchFeatureProvider;Landroid/app/Activity;IZ)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Lcom/android/settings/search/SearchFeatureProvider;->buildSearchIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    const/high16 v0, 0x10000

    invoke-virtual {p3, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/settings/overlay/FeatureFactory;->getSlicesFeatureProvider()Lcom/android/settings/slices/SlicesFeatureProvider;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/android/settings/slices/SlicesFeatureProvider;->indexSliceDataAsync(Landroid/content/Context;)V

    invoke-virtual {p3}, Lcom/android/settings/overlay/FeatureFactory;->getMetricsFeatureProvider()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/util/Pair;

    const/16 v1, 0xe2

    invoke-virtual {p3, p0, v1, v0}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->action(Landroid/content/Context;I[Landroid/util/Pair;)V

    const-string/jumbo p3, "start_search"

    invoke-static {p0, p3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;)V

    const/16 p0, 0x1f5

    if-eqz p4, :cond_1

    const-string p3, "color_from"

    const-string p4, "com.android.settings_clickSearchView"

    invoke-virtual {p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, p1, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    sget p0, Lcom/android/settings/R$anim;->search_page_enter:I

    sget p1, Lcom/android/settings/R$anim;->search_page_enter_exit:I

    invoke-virtual {p2, p0, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method private lockAppBarState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAppBarLayout:Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/homepage/HomepageImpl$18;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$18;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAppBarLayout:Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsInSearchState:Z

    return p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mMainLayout:Landroid/view/View;

    return-object p0
.end method

.method private onFoldableScreenStateChange(I)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->isUnFolded(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->isSearchMode()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFoldableScreenStateChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", search again."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomepageImpl"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->refreshIndex()V

    :cond_1
    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/homepage/HomepageImpl;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mScrollFraction:F

    return p0
.end method

.method private preloadSearchData()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/HomepageImpl$19;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl$19;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchIndexCallback:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

    sget-object v1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->Companion:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;->getInstance()Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->preloadSearchData(Landroid/content/Context;Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchBgMaskContainer:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchBgMaskView:Landroid/view/View;

    return-object p0
.end method

.method private resetHeaderLayout()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAppBarLayout:Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAppBarLayout:Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    invoke-virtual {p0}, Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;->reset()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchDisabled:Z

    return p0
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchHistoryScrollView:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method private tryRefreshIndex()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->tryRefreshIndex()V

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchIndexCallback:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

    return-object p0
.end method

.method private unlockAppBarState()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAppBarLayout:Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    :cond_0
    return-void
.end method

.method private updateSearchContentIndention()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchContentLayout:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->setViewSupportContentIndentation(Landroid/view/View;Z)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchResultContainer:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/android/settings/intelligence/search/SearchViewAnimate;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    return-object p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/coui/appcompat/toolbar/COUIToolbar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mAppBarLayout:Lcom/google/android/material/appbar/SettingsCollapsableAppBarLayout;

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mCollapsingToolbarLayout:Lcom/google/android/material/appbar/SettingsCollapsingToolbarLayout;

    return-void
.end method


# virtual methods
.method public hideKeyboard()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "input_method"

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInput(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchResultRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchRecommendPanel:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchRecommendPanel:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    :goto_0
    return-void
.end method

.method public initToolbar(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)Z
    .locals 4
    .param p1    # Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget p0, Lcom/android/settings/R$id;->toolbar_options:I

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p0, :cond_0

    sget v0, Lcom/support/appcompat/R$attr;->couiColorPrimaryNeutral:I

    invoke-static {p1, v0}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/16 v3, 0xff

    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->isSearchMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mBackgroundExitAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->checkAISearchResultShow()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string v0, "HomepageImpl"

    const-string/jumbo v2, "onBackPressed -- change to normal"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->animToNormal()V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "HomepageImpl"

    const-string/jumbo v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->onHomePageConfigurationChange(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->updateSearchContentIndention()V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_view_padding_start_in_toolbar:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/support/toolbar/R$dimen;->coui_search_view_padding_end_in_toolbar:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v1, v0, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-virtual {p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->refresh()V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->updateNoSearchResultBottomPadding(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onCreate(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onCreate(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->onHomePageCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->isSearchDisabled(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchDisabled:Z

    iget-object p2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p2, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->onCreate(Landroid/app/Activity;)V

    sget p2, Lcom/android/settings/R$id;->settings_homepage_container:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mRootLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget p2, Lcom/android/settings/R$id;->main_content_scrollable_container:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mMainLayout:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->stub_toolbar_layout:I

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->isStubNotInflate(Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    new-instance v1, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl$1;-><init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;)V

    invoke-virtual {p2, v0, v1}, Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;->inflate(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onDestroy()V

    const-string v0, "HomepageImpl"

    const-string/jumbo v1, "onDestroy: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->detachSearch()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->unregister()V

    :cond_0
    return-void
.end method

.method public onNewIntent(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/content/Intent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->launchSearchFromShortcut(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onOnStateChangeEdit()V
    .locals 2

    const-string v0, "HomepageImpl"

    const-string/jumbo v1, "onOnStateChangeEdit: attach to settings search;"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->attachSearch()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->initSearchResultView()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsInSearchState:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mPressBack:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public onOnStateChangeNormal()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onOnStateChangeNormal: mIsStopped: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsStopped:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomepageImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsInSearchState:Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsStopped:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->detachSearch()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mPressBack:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "HomepageImpl"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->recordSearchBehaviorEvent(Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    return-void
.end method

.method public onRestart()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRestart: mSearchDisabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchDisabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsInSearchState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsInSearchState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomepageImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchDisabled:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsInSearchState:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->attachSearch()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    const-string/jumbo v0, "onResume"

    const-string v1, "HomepageImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsStopped:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onResume: search state = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-virtual {v3}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchViewAnimate:Lcom/android/settings/intelligence/search/SearchViewAnimate;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->openSoftInput(Z)V

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsPreload:Z

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->preloadSearchData()V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsPreload:Z

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->refreshIndex()V

    return-void
.end method

.method public onSaveInstanceState(Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "HomepageImpl"

    const-string/jumbo p1, "onSaveInstanceState do nothing"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSearchIntentItemClick(Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;)V
    .locals 4
    .param p1    # Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->setQueryText(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->hideKeyboard()V

    const-string v2, ":settings:oplus_from_main_page"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, ":settings:oplus_from_search_page"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v2, "oplus.intent.category.START_FROM_SETTINGS_MAIN_PAGE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->startSearchTargetPage(Landroid/app/Activity;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/homepage/search/SearchIntentItem;->getRootPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->onSearchItemClick(Ljava/lang/String;Landroid/app/Activity;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->setQueryText(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSearchResultClicked(Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V
    .locals 5
    .param p1    # Lcom/android/settings/intelligence/search/external/SettingsSearchResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mHomepageSearchFeature:Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    const-string/jumbo v1, "onSearchResultClicked"

    invoke-virtual {v0, v1, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->recordSearchBehaviorEvent(Ljava/lang/String;Lcom/android/settings/intelligence/search/external/SettingsSearchResult;)V

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->payload:Lcom/android/settings/intelligence/search/ResultPayload;

    invoke-virtual {v0}, Lcom/android/settings/intelligence/search/ResultPayload;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, ":settings:oplus_from_main_page"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.category.START_FROM_SETTINGS_MAIN_PAGE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, ":settings:show_fragment"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ":settings:fragment_args_key"

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/oplus/settings/feature/display/DisplaySettingsFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "screen_refresh_rate"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    sget p1, Lcom/android/settings/R$string;->refresh_rate_toast:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    const-string v1, ":settings:oplus_from_search_page"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, ":settings:oplus_clear_top"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->startSearchTargetPage(Landroid/app/Activity;Landroid/content/Intent;)V

    iget-object v0, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;->breadcrumbs:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mActivity:Landroid/app/Activity;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->onSearchItemClick(Ljava/lang/String;Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsStopped:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStop: mSearchDisabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchDisabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsInSearchState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsInSearchState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomepageImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mSearchDisabled:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mIsInSearchState:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->detachSearch()V

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/BaseHomePageImpl;->onWindowFocusChanged(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWindowFocusChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomepageImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mWindowHasFocus:Z

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl;->mWindowHasFocus:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->tryRefreshIndex()V

    const-wide/16 p0, 0x1c2

    const-string v0, "HomePage#HasFocus"

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->checkRestoreRightPage(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public showContextualCards()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
