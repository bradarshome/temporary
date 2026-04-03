.class public Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;
.super Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# static fields
.field private static final ALL:I = 0x0

.field private static final ALLOWED:I = 0x1

.field private static final DELAY_TIME:Ljava/lang/Long;

.field private static final DENIED:I = 0x2

.field private static final DENY_DIALOG_DELAY_MS:I = 0x1f4

.field private static final FADE_DURATION:I = 0xfa

.field private static final MSG_DISMISS_DENY_DIALOG:I = 0x1

.field private static final OPSTR_POST_PROMOTED_NOTIFICATIONS:Ljava/lang/String; = "android:post_promoted_notifications"

.field private static final TAG:Ljava/lang/String; = "ManageSpecialAccessFeature"


# instance fields
.field private mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

.field private mAllEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mAllowedEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mAlphabeticalAppsList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

.field private mAppBarHeight:I

.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field private mAppOpsManager:Landroid/app/AppOpsManager;

.field private mBackgroundMask:Landroid/view/View;

.field private mContext:Landroid/content/Context;

.field private mDeniedEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mDialogShowTime:J

.field private mEmptyContainer:Landroid/view/ViewGroup;

.field private mEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

.field private mHandler:Landroid/os/Handler;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mIsFirst:Z

.field private mIsNeedTemp:Z

.field private mIsPinnedHeaderVisible:Z

.field private mListHeaderChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

.field private mListHeaderView:Landroid/view/View;

.field private final mListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field private mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

.field private mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

.field private mMaskFlag:Z

.field private mMenu:Landroid/view/Menu;

.field private mOriginalEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private mPinnedHeader:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

.field private mPinnedHeaderHeight:I

.field private mPosition:I

.field private mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

.field private mQueryTarget:Ljava/lang/String;

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mResultAdapter:Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;

.field private mResultContainer:Landroid/view/View;

.field private mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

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

.field private mTmpLoc:[I

.field private mTopAppItemPaddingOffset:I

.field private mTopOffset:I

.field private mUsageBridge:Lcom/android/settings/applications/AppStateUsageBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->DELAY_TIME:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcom/android/settings/applications/manageapplications/ManageApplications;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature;-><init>(Lcom/android/settings/applications/manageapplications/ManageApplications;ZZ)V

    new-instance p1, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$1;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllEntries:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllowedEntries:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mDeniedEntries:Ljava/util/ArrayList;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTmpLoc:[I

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTopOffset:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTopAppItemPaddingOffset:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskFlag:Z

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPosition:I

    new-instance p1, Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;

    new-instance p2, Lcom/oplus/settings/feature/appmanager/o0;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/appmanager/o0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-direct {p1, p2}, Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;-><init>(Lcom/oplus/settings/feature/appmanager/search/AppSearchTask$SearchCallback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchTask:Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mInflater:Landroid/view/LayoutInflater;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const-string p2, "appops"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AppOpsManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic A(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$initView$1()V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$onOptionsItemSelected$9()V

    return-void
.end method

.method public static synthetic C(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$updateView$5(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic D(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/android/settings/applications/manageapplications/ManageApplications;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$initView$0(Lcom/android/settings/applications/manageapplications/ManageApplications;Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarHeight:I

    return p0
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mBackgroundMask:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic H(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static bridge synthetic I(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskFlag:Z

    return p0
.end method

.method public static bridge synthetic J(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)Lcom/coui/appcompat/searchview/COUISearchBar;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    return-object p0
.end method

.method public static bridge synthetic K(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarHeight:I

    return-void
.end method

.method public static bridge synthetic L(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsFirst:Z

    return-void
.end method

.method public static bridge synthetic M(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mQueryTarget:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic N(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->onPressBack()V

    return-void
.end method

.method public static bridge synthetic O(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->startSearch(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic P(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->updateHeader()V

    return-void
.end method

.method private addOrRemoveHeader(ILandroidx/recyclerview/widget/RecyclerView;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsPinnedHeaderVisible:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTmpLoc:[I

    aget v4, v4, v3

    iget v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarHeight:I

    add-int/2addr v5, p1

    if-gt v4, v5, :cond_1

    invoke-virtual {p0, v0, p3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->containsView(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$dimen;->special_access_chip_group_height:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, -0x1

    invoke-direct {p1, v0, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-boolean v3, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsPinnedHeaderVisible:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsFirst:Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTmpLoc:[I

    aget v1, v1, v3

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarHeight:I

    add-int/2addr p1, v3

    if-le v1, p1, :cond_2

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsPinnedHeaderVisible:Z

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p3, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$8;

    invoke-direct {p3, p0, p2}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$8;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsFirst:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private animBack()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskFlag:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultContainer:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mBackgroundMask:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_2
    return-void
.end method

.method private animToSearch()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskFlag:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v1}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchState()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-interface {v0, v2, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_1
    return-void
.end method

.method private denyAllAppPermissions()V
    .locals 12

    const-string v0, "denyAllAppPermissions"

    const-string v1, "ManageSpecialAccessFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "manageApplications is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v3, :cond_c

    iget-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    iget v5, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    const/4 v6, 0x4

    const v7, 0x186a0

    const/16 v8, 0x12

    if-eq v5, v6, :cond_7

    const/4 v6, 0x6

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eq v5, v6, :cond_6

    const/4 v6, 0x7

    if-eq v5, v6, :cond_5

    if-eq v5, v8, :cond_3

    const/16 v6, 0x13

    if-eq v5, v6, :cond_2

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    const-string v4, "invalid listType"

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_0
    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    const-string v6, "android:post_promoted_notifications"

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v5, v6, v4, v10}, Landroid/app/AppOpsManager;->setUidMode(Ljava/lang/String;II)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v5, "OPSTR_POST_PROMOTED_NOTIFICATIONS"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    iget v6, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v10, 0x2713

    invoke-virtual {v5, v10, v6, v4, v9}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v5, "OP_BACKGROUND_START_ACTIVITY"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    const/16 v6, 0x85

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v5, v6, v4, v10}, Landroid/app/AppOpsManager;->setUidMode(III)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v5, "OP_USE_FULL_SCREEN_INTENT"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    const/16 v6, 0x6e

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v5, v6, v4, v10}, Landroid/app/AppOpsManager;->setUidMode(III)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v5, "OP_MANAGE_MEDIA"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    const-string v6, "android:schedule_exact_alarm"

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v5, v6, v4, v10}, Landroid/app/AppOpsManager;->setUidMode(Ljava/lang/String;II)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v5, "OPSTR_SCHEDULE_EXACT_ALARM"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->isManageExternalStatePermissible(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v6, 0x5c

    invoke-virtual {v4, v6, v5, v10}, Landroid/app/AppOpsManager;->setUidMode(III)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v5, "OP_MANAGE_EXTERNAL_STORAGE"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v4, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->Companion:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    move-result-object v4

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v9, "android.permission.MANAGE_EXTERNAL_STORAGE"

    invoke-virtual {v4, v9, v6, v5}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->addPermissionStatusAndSave(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    iget v6, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v10, 0x47

    invoke-virtual {v5, v10, v6, v4, v9}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v5, "OP_CHANGE_WIFI_STATE"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    const-string v6, "android:turn_screen_on"

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v5, v6, v4, v10}, Landroid/app/AppOpsManager;->setUidMode(Ljava/lang/String;II)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v5, "OPSTR_TURN_SCREEN_ON"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mApplications:Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    instance-of v6, v5, Lcom/android/settings/nfc/AppStateNfcTagAppsBridge;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/android/settings/nfc/AppStateNfcTagAppsBridge;

    iget v6, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    div-int/2addr v6, v7

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v4, v9}, Lcom/android/settings/nfc/AppStateNfcTagAppsBridge;->updateApplist(ILjava/lang/String;Z)Z

    :cond_4
    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v5, "NFC"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    iget v6, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v9, 0x17

    invoke-virtual {v5, v9, v6, v4, v10}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v5, "OP_WRITE_SETTINGS"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->isOverlayStatePermissible(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v6, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v11, 0x18

    invoke-virtual {v4, v11, v6, v5, v10}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v4

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, v5, v9}, Lcom/oplus/settings/utils/permission/OplusDrawOverlayUtils;->writeConfigUserFile(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v4, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->Companion:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    move-result-object v4

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    const-string v9, "android.permission.SYSTEM_ALERT_WINDOW"

    invoke-virtual {v4, v9, v6, v5}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->addPermissionStatusAndSave(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v5, "OP_SYSTEM_ALERT_WINDOW"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0, v0, v3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->denyUsageAccess(Lcom/android/settings/applications/manageapplications/ManageApplications;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    :cond_8
    :goto_1
    iget-object v4, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mApplications:Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;->mExtraInfoBridge:Lcom/android/settings/applications/AppStateBaseBridge;

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    iget v5, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    if-ne v5, v8, :cond_a

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    div-int/2addr v5, v7

    invoke-virtual {v4, v3, v6, v5}, Lcom/android/settings/applications/AppStateBaseBridge;->updateAppExtraInfo(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v4, v3, v6, v5}, Lcom/android/settings/applications/AppStateBaseBridge;->updateAppExtraInfo(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    :goto_2
    const-string/jumbo p0, "manageApplications is invalid"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_3
    const-string v3, "entry or entry.info is null"

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private denyUsageAccess(Lcom/android/settings/applications/manageapplications/ManageApplications;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 6

    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v1, "com.coloros.digitalwellbeing"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mUsageBridge:Lcom/android/settings/applications/AppStateUsageBridge;

    if-nez v0, :cond_1

    new-instance v0, Lcom/android/settings/applications/AppStateUsageBridge;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    iget-object p1, p1, Lcom/android/settings/applications/manageapplications/ManageApplications;->mApplicationsState:Lcom/oplus/settingslib/applications/ApplicationsState;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/android/settings/applications/AppStateUsageBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mUsageBridge:Lcom/android/settings/applications/AppStateUsageBridge;

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mUsageBridge:Lcom/android/settings/applications/AppStateUsageBridge;

    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p1, v1, v0}, Lcom/android/settings/applications/AppStateUsageBridge;->getUsageInfo(Ljava/lang/String;I)Lcom/android/settings/applications/AppStateUsageBridge$UsageState;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->packageInfo:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->isPermissible()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->packageInfo:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v1, "android.permission.PACKAGE_USAGE_STATS"

    invoke-static {v1, v0}, Lcom/android/settings/applications/UsageAccessDetails;->doesAnyPermissionMatch(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    iget-object v3, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v4, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v5, 0x2b

    invoke-virtual {v0, v5, v4, v3, v2}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v3, "OP_GET_USAGE_STATS"

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p1, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->packageInfo:Landroid/content/pm/PackageInfo;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    const-string v0, "android.permission.LOADER_USAGE_STATS"

    invoke-static {v0, p1}, Lcom/android/settings/applications/UsageAccessDetails;->doesAnyPermissionMatch(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppOpsManager:Landroid/app/AppOpsManager;

    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v3, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v4, 0x5f

    invoke-virtual {p1, v4, v3, v0, v2}, Landroid/app/AppOpsManager;->setMode(IILjava/lang/String;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    const-string v0, "OP_LOADER_USAGE_STATS"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordPermissionEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->Companion:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    move-result-object p0

    iget-object p1, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0, v1, p2, p1}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->addPermissionStatusAndSave(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_0
    return-void
.end method

.method private dismissProcessingDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private getEntriesList(I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mDeniedEntries:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllowedEntries:Ljava/util/ArrayList;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllEntries:Ljava/util/ArrayList;

    :goto_0
    return-object p0
.end method

.method private getHeaderTipsStringResId()I
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object p0

    iget p0, p0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x6

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x12

    if-eq p0, v0, :cond_2

    const/16 v0, 0x13

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHeaderTipsStringResId -- illegal listType: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ManageSpecialAccessFeature"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :pswitch_0
    sget p0, Lcom/android/settings/R$string;->fluid_cloud_display_real_time_activity_permission:I

    return p0

    :pswitch_1
    sget p0, Lcom/android/settings/R$string;->background_pop_up_page_desc_oplus:I

    return p0

    :pswitch_2
    sget p0, Lcom/android/settings/R$string;->use_full_screen_intent_detail:I

    return p0

    :pswitch_3
    sget p0, Lcom/android/settings/R$string;->media_management_apps_description_tips:I

    return p0

    :pswitch_4
    sget p0, Lcom/android/settings/R$string;->alarms_and_reminders_page_desc_oplus:I

    return p0

    :pswitch_5
    sget p0, Lcom/android/settings/R$string;->manage_external_storage_tips_new:I

    return p0

    :pswitch_6
    sget p0, Lcom/android/settings/R$string;->wifi_state_control_tips_new:I

    return p0

    :cond_1
    sget p0, Lcom/android/settings/R$string;->allow_turn_screen_on_description_oplus:I

    return p0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->change_nfc_tag_apps_title_page_desc_oplus_new1:I

    return p0

    :cond_3
    sget p0, Lcom/android/settings/R$string;->write_settings_tips_new:I

    return p0

    :cond_4
    sget p0, Lcom/android/settings/R$string;->draw_overlay_detail:I

    return p0

    :cond_5
    sget p0, Lcom/android/settings/R$string;->app_usage_access_tips_new:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRecyclerViewAdapter(Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object p0
.end method

.method private handleOnCheckedChange()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/x0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/x0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setOnSelectedSegmentChangeListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPinnedHeader:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/y0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/y0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setOnSelectedSegmentChangeListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;)V

    return-void
.end method

.method private initAnimators()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mBackgroundMask:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string v3, "alpha"

    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0xfa

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v2}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    new-instance v2, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$3;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$3;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mBackgroundMask:Landroid/view/View;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {v0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$4;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private isManageExternalStatePermissible(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 2

    iget-object p0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v0, p0, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/android/settings/applications/AppStateManageExternalStorageBridge;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/android/settings/applications/AppStateManageExternalStorageBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/applications/AppStateManageExternalStorageBridge;->getManageExternalStoragePermState(Ljava/lang/String;I)Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->isPermissible()Z

    move-result p0

    return p0
.end method

.method private isOverlayStatePermissible(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 2

    iget-object p0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v0, p0, Lcom/android/settings/applications/AppStateOverlayBridge$OverlayState;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/settings/applications/AppStateOverlayBridge$OverlayState;

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/android/settings/applications/AppStateOverlayBridge$OverlayState;

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    check-cast p1, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    invoke-direct {p0, p1}, Lcom/android/settings/applications/AppStateOverlayBridge$OverlayState;-><init>(Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/android/settings/applications/AppStateOverlayBridge;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/android/settings/applications/AppStateOverlayBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/applications/AppStateOverlayBridge;->getOverlayInfo(Ljava/lang/String;I)Lcom/android/settings/applications/AppStateOverlayBridge$OverlayState;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->isPermissible()Z

    move-result p0

    return p0
.end method

.method private isPromotedNotificationStatePermissible(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 2

    iget-object p0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v0, p0, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/oplus/settings/feature/appmanager/OplusAppStatePostPromotedNotificationsBridge;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/oplus/settings/feature/appmanager/OplusAppStatePostPromotedNotificationsBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/feature/appmanager/OplusAppStatePostPromotedNotificationsBridge;->createPermissionState(Ljava/lang/String;I)Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->isPermissible()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$handleOnCheckedChange$3(IIF)V
    .locals 0

    iget p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPosition:I

    if-eq p1, p2, :cond_0

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPosition:I

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPinnedHeader:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->onPageSelected(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->updateView()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$handleOnCheckedChange$4(IIF)V
    .locals 0

    iget p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPosition:I

    if-eq p1, p2, :cond_0

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPosition:I

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->onPageSelected(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->updateView()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initProfileTabSearch$14(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->onPressBack()V

    return-void
.end method

.method private synthetic lambda$initView$0(Lcom/android/settings/applications/manageapplications/ManageApplications;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultAdapter:Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result p0

    sub-int/2addr p3, p0

    invoke-virtual {v0, p3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->getAppEntry(I)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    if-eqz p0, :cond_0

    iget-object p3, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p1, p3, p0}, Lcom/android/settings/applications/manageapplications/ManageApplications;->startApplicationDetailsActivity(Ljava/lang/String;I)V

    instance-of p0, p2, Landroid/app/Activity;

    if-eqz p0, :cond_0

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initView$1()V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPinnedHeaderHeight:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->setPinnedHeaderOffset()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initView$2(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarHeight:I

    instance-of p1, p2, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->updateHeader()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$13(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mQueryTarget:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchResultList:Ljava/util/ArrayList;

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mBackgroundMask:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultContainer:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchResultList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v1, Lcom/android/settings/R$raw;->anim_no_search:I

    invoke-virtual {p1, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultAdapter:Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchResultList:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->setData(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$10()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->denyAllAppPermissions()V

    new-instance v0, Lcom/oplus/settings/feature/appmanager/p0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/p0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$11(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->showProcessingDialog()V

    new-instance p1, Lcom/oplus/settings/feature/appmanager/m0;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/appmanager/m0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static synthetic lambda$onOptionsItemSelected$12(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$8()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->dismissProcessingDialog()V

    return-void
.end method

.method private synthetic lambda$onOptionsItemSelected$9()V
    .locals 6

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mApplications:Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllEntries:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;->onRebuildComplete(Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mDialogShowTime:J

    sub-long/2addr v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    add-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/oplus/settings/feature/appmanager/u0;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/appmanager/u0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;IJ)Z

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private synthetic lambda$setPinnedHeaderOffset$6(Ljava/lang/Boolean;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPinnedHeader:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPinnedHeaderHeight:I

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarHeight:I

    add-int/2addr v1, p1

    iget p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTopAppItemPaddingOffset:I

    sub-int/2addr v1, p1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr v1, p0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setOffsetY(I)V

    return-void
.end method

.method private synthetic lambda$updateHeader$7(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;ILandroidx/recyclerview/widget/RecyclerView;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTmpLoc:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-direct {p0, p2, p3, p4}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->addOrRemoveHeader(ILandroidx/recyclerview/widget/RecyclerView;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    return-void
.end method

.method private synthetic lambda$updateView$5(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->updateHeader()V

    return-void
.end method

.method private onPressBack()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaEnterAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskAlphaExitAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskFlag:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->animBack()V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->hideInToolBar()V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getHintAnimationLayout()Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUIHintAnimationLayout;->pauseHintsAnimation()V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$2;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    sget-object p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->DELAY_TIME:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$new$13(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$onOptionsItemSelected$8()V

    return-void
.end method

.method public static synthetic r(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$initProfileTabSearch$14(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;ILandroidx/recyclerview/widget/RecyclerView;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$updateHeader$7(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;ILandroidx/recyclerview/widget/RecyclerView;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    return-void
.end method

.method private setBackPressedCallback()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/settings/OplusSubSettings;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/OplusSubSettings;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$6;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$6;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/OplusSubSettings;->setSubSettingsCallback(Lcom/oplus/settings/OplusSubSettings$SubSettingsCallback;)V

    :cond_0
    return-void
.end method

.method private setFastScroller(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAlphabeticalAppsList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;->setAppEntries(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAlphabeticalAppsList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;->createSectionInfo()V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAlphabeticalAppsList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setAlphabeticalAppsList(Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;)V

    return-void
.end method

.method private setPinnedHeaderOffset()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPinnedHeader:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/n0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/n0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    return-void
.end method

.method private showProcessingDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->perm_processing:I

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mDialogShowTime:J

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private startSearch(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMaskFlag:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mBackgroundMask:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultContainer:Landroid/view/View;

    if-eqz p0, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mOriginalEntries:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    const-string p0, "ManageSpecialAccessFeature"

    const-string/jumbo p1, "startSearch: app entries is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchTask:Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;->cancel()V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchTask:Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mOriginalEntries:Ljava/util/ArrayList;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/appmanager/search/AppSearchTask;->doSearch(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$onOptionsItemSelected$12(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic u(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$setPinnedHeaderOffset$6(Ljava/lang/Boolean;)V

    return-void
.end method

.method private updateHeader()V
    .locals 8

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isProfileTabMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTopOffset:I

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPinnedHeader:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    if-ltz v4, :cond_5

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarHeight:I

    if-lez v1, :cond_4

    iget-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsNeedTemp:Z

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsNeedTemp:Z

    invoke-direct {p0, v4, v5, v6}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->addOrRemoveHeader(ILandroidx/recyclerview/widget/RecyclerView;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsFirst:Z

    if-eqz v1, :cond_3

    new-instance v7, Lcom/oplus/settings/feature/appmanager/q0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/appmanager/q0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;ILandroidx/recyclerview/widget/RecyclerView;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTmpLoc:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-direct {p0, v4, v5, v6}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->addOrRemoveHeader(ILandroidx/recyclerview/widget/RecyclerView;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsPinnedHeaderVisible:Z

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setReadyToDraw(Z)V

    goto :goto_1

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$7;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$7;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private updateView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPosition:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllEntries:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mDeniedEntries:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllowedEntries:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->setFastScroller(Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getRecyclerViewAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->reSetDy()V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPinnedHeader:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsPinnedHeaderVisible:Z

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/t0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/t0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void
.end method

.method public static synthetic v(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$onOptionsItemSelected$10()V

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$onOptionsItemSelected$11(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$initView$2(Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView$Adapter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;IIF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$handleOnCheckedChange$3(IIF)V

    return-void
.end method

.method public static synthetic z(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;IIF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->lambda$handleOnCheckedChange$4(IIF)V

    return-void
.end method


# virtual methods
.method public containsView(Landroid/view/ViewGroup;Landroid/view/View;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    move v0, p0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public getLayoutResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->manage_special_access_apps_oplus:I

    return p0
.end method

.method public initHeaderView(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/android/settings/R$id;->apps_list:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    sget p2, Lcom/android/settings/R$layout;->special_access_list_header:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderView:Landroid/view/View;

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x1

    invoke-virtual {p2, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->tab_container:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    iput-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->special_access_summary:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->getHeaderTipsStringResId()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    sget p2, Lcom/android/settings/R$layout;->special_access_chip_group:I

    invoke-virtual {p1, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPinnedHeader:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->setPinnedHeaderOffset()V

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->app_permission_state_all:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->perm_allow:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->perm_deny:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSegmentButtons([Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSegmentButtons([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTopOffset:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->handleOnCheckedChange()V

    return-void
.end method

.method public initProfileTabSearch(Landroid/view/Menu;Lcom/android/settings/applications/manageapplications/ManageApplications;)V
    .locals 2

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMenu:Landroid/view/Menu;

    sget p2, Lcom/android/settings/R$id;->menu_search:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const-string p2, "ManageSpecialAccessFeature"

    if-nez p1, :cond_0

    const-string/jumbo p0, "searchMenuItem is null"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/searchview/COUISearchBar;

    if-nez v0, :cond_1

    const-string/jumbo p0, "searchBar is null"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->perm_search_app:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/16 v1, 0x30

    invoke-virtual {v0, p2, v1, p1}, Lcom/coui/appcompat/searchview/COUISearchBar;->setAtBehindToolBar(Lcom/coui/appcompat/toolbar/COUIToolbar;ILandroid/view/MenuItem;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getFunctionalButton()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/appmanager/z0;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/appmanager/z0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->getSearchEditText()Landroid/widget/EditText;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$9;

    invoke-direct {p2, p0, v0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$9;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/coui/appcompat/searchview/COUISearchBar;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public initView(Landroid/content/Context;Landroid/view/View;Landroid/view/LayoutInflater;)V
    .locals 8

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsFirst:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/support/preference/R$dimen;->coui_list_card_head_or_tail_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTopAppItemPaddingOffset:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    const-string v1, "ManageSpecialAccessFeature"

    if-nez v0, :cond_0

    const-string p0, "initView but appbar is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    sget v2, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v2, Lcom/android/settings/R$id;->apps_list:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    sget v2, Lcom/android/settings/R$id;->resultContainer:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultContainer:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->emptyContainer:I

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEmptyContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "manageApplications is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;

    iget v3, v2, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    invoke-direct {v1, p1, v3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultAdapter:Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;

    new-instance v3, Lcom/oplus/settings/feature/appmanager/l0;

    invoke-direct {v3, p0, v2, p1}, Lcom/oplus/settings/feature/appmanager/l0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/android/settings/applications/manageapplications/ManageApplications;Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;->setItemClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/android/settings/R$id;->resultList:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;

    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/COUIRecyclerView$COUIRecyclerViewItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isProfileTabMode()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getTabHeight(Landroid/content/Context;)I

    move-result v3

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v5, v3

    const/4 v3, -0x1

    invoke-direct {v4, v3, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultAdapter:Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->getRecyclerViewAdapter(Lcom/oplus/settings/feature/appmanager/ManageSpecialSearchResultAdapter;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    iput-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v4, v1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultListView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setEnablePointerDownAction(Z)V

    sget v1, Lcom/android/settings/R$id;->img:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v1, Lcom/android/settings/R$id;->img:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchEmptyIconView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v1, Lcom/android/settings/R$id;->background_mask_searchView_below_toolbar:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mBackgroundMask:Landroid/view/View;

    new-instance v4, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$5;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature$5;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    instance-of v1, v0, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Lcom/google/android/material/appbar/COUIDividerAppBarLayout;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->initHeaderView(Landroid/content/Context;Landroid/view/View;)V

    new-instance v1, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAlphabeticalAppsList:Lcom/oplus/settings/feature/appmanager/search/AlphabeticalAppsList;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v4, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {v1, p3}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setNeedShowMessage(Z)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/settings/R$dimen;->fastscroll_margin_top:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/toolbar/R$dimen;->toolbar_min_height:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {p3, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setThumbTopMargin(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/settings/R$dimen;->fastscroll_margin_bottom:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setThumbBottomMargin(I)V

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/r0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/r0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-virtual {p3, v1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setOnDraggingListener(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$OnDraggingListener;)V

    const p3, 0x1020004

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isProfileTabMode()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getTabHeight(Landroid/content/Context;)I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getMainLayoutPaddingTop(Landroid/content/Context;)I

    move-result v1

    :goto_1
    instance-of v4, p3, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz v4, :cond_6

    move-object v4, p3

    check-cast v4, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v6, Lcom/android/settings/R$id;->footer:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderView:Landroid/view/View;

    new-instance v6, Landroid/widget/AbsListView$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v6, v3, v7}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isProfileTabMode()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getTabHeight(Landroid/content/Context;)I

    move-result v2

    :cond_5
    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v5, Lcom/android/settings/R$dimen;->dimen_12:I

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/OplusViewUtils;->setPaddingTop(Landroid/view/View;Ljava/lang/Number;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderView:Landroid/view/View;

    invoke-virtual {v4, p1}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->addHeader(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mFastScroller:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {v4}, Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;->getCountForHeader()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->setHeaderCount(I)V

    :cond_6
    instance-of p1, p2, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;

    if-eqz p1, :cond_7

    check-cast p2, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;

    invoke-virtual {p2, v1}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->addHeader(I)V

    :cond_7
    new-instance p1, Lcom/oplus/settings/feature/appmanager/s0;

    invoke-direct {p1, p0, v0, p3}, Lcom/oplus/settings/feature/appmanager/s0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;Lcom/google/android/material/appbar/AppBarLayout;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->initAnimators()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->setBackPressedCallback()V

    return-void
.end method

.method public isInSearchMode()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mResultContainer:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBackInvoked()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->onPressBack()V

    return-void
.end method

.method public onCreate(Lcom/oplus/settingslib/applications/ApplicationsState;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onCreate(Lcom/oplus/settingslib/applications/ApplicationsState;Landroid/os/Bundle;)V

    if-eqz p2, :cond_1

    const-string/jumbo p1, "tmpLoc"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string/jumbo v1, "state_last_scroll_index"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    if-eq p2, v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTmpLoc:[I

    const/4 v0, 0x1

    aput p1, p2, v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsNeedTemp:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mIsNeedTemp:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;II)Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;
    .locals 1

    const/16 p0, 0x8

    const/4 v0, 0x1

    if-eq p3, p0, :cond_1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    invoke-static {p1, p0, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;->newView(Landroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationViewHolder;-><init>(Landroid/view/View;Z)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderView:Landroid/view/View;

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->deny_all:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getActivity()Landroid/app/Activity;

    move-result-object p1

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/android/settings/R$string;->perm_dialog_confirm:I

    new-instance v1, Lcom/oplus/settings/feature/appmanager/v0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/v0;-><init>(Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;)V

    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->perm_dialog_cancel:I

    new-instance v0, Lcom/oplus/settings/feature/appmanager/w0;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/w0;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->perm_deny_all:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->perm_deny_all_statement:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    const/4 p0, 0x1

    return p0

    :cond_0
    sget v1, Lcom/android/settings/R$id;->menu_search:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mSearchViewAnimate:Lcom/coui/appcompat/searchview/COUISearchBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/searchview/COUISearchBar;->showInToolBar()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->animToSearch()V

    :cond_1
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onRebuildComplete(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onRebuildComplete(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMenu:Landroid/view/Menu;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMenu:Landroid/view/Menu;

    sget v3, Lcom/android/settings/R$id;->deny_all:I

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMenu:Landroid/view/Menu;

    sget v3, Lcom/android/settings/R$id;->menu_search:I

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mMenu:Landroid/view/Menu;

    sget v3, Lcom/android/settings/R$id;->menu_search:I

    invoke-interface {v0, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mOriginalEntries:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllEntries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllowedEntries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mDeniedEntries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllEntries:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getManageApplications()Lcom/android/settings/applications/manageapplications/ManageApplications;

    move-result-object v0

    iget v0, v0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mListType:I

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "ManageSpecialAccessFeature"

    if-eqz v3, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    const/4 v5, 0x4

    if-eq v0, v5, :cond_10

    const/4 v5, 0x6

    if-eq v0, v5, :cond_f

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-eq v0, v5, :cond_c

    const/16 v5, 0x12

    if-eq v0, v5, :cond_b

    const/16 v5, 0x13

    if-eq v0, v5, :cond_9

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "onRebuildComplete -- illegal listType = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_0
    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->isPromotedNotificationStatePermissible(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v4

    goto/16 :goto_b

    :pswitch_1
    iget-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v5, v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    if-eqz v5, :cond_3

    check-cast v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    goto :goto_3

    :cond_3
    new-instance v4, Lcom/oplus/settings/feature/appmanager/AppBackgroundPopUpPageBridge;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v6, v6}, Lcom/oplus/settings/feature/appmanager/AppBackgroundPopUpPageBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v4, v6, v5}, Lcom/oplus/settings/feature/appmanager/AppBackgroundPopUpPageBridge;->getPermissionInfo(Ljava/lang/String;I)Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    move-result-object v4

    :goto_3
    invoke-virtual {v4}, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->isPermissible()Z

    move-result v4

    goto/16 :goto_b

    :pswitch_2
    iget-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v5, v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    goto :goto_4

    :cond_4
    new-instance v4, Lcom/oplus/settings/feature/appmanager/OplusAppStateUseFullScreenIntentBridge;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v6, v6}, Lcom/oplus/settings/feature/appmanager/OplusAppStateUseFullScreenIntentBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v4, v6, v5}, Lcom/oplus/settings/feature/appmanager/OplusAppStateUseFullScreenIntentBridge;->createPermissionState(Ljava/lang/String;I)Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    move-result-object v4

    :goto_4
    invoke-virtual {v4}, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->isPermissible()Z

    move-result v4

    goto/16 :goto_b

    :pswitch_3
    iget-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v5, v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    if-eqz v5, :cond_5

    check-cast v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    goto :goto_5

    :cond_5
    new-instance v4, Lcom/android/settings/applications/AppStateMediaManagementAppsBridge;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v6, v6}, Lcom/android/settings/applications/AppStateMediaManagementAppsBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v4, v6, v5}, Lcom/android/settings/applications/AppStateMediaManagementAppsBridge;->createPermissionState(Ljava/lang/String;I)Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    move-result-object v4

    :goto_5
    invoke-virtual {v4}, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->isPermissible()Z

    move-result v4

    goto/16 :goto_b

    :pswitch_4
    iget-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v5, v4, Lcom/android/settings/applications/AppStateAlarmsAndRemindersBridge$AlarmsAndRemindersState;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/android/settings/applications/AppStateAlarmsAndRemindersBridge$AlarmsAndRemindersState;

    goto :goto_6

    :cond_6
    new-instance v4, Lcom/android/settings/applications/AppStateAlarmsAndRemindersBridge;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v6, v6}, Lcom/android/settings/applications/AppStateAlarmsAndRemindersBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v4, v6, v5}, Lcom/android/settings/applications/AppStateAlarmsAndRemindersBridge;->createPermissionState(Ljava/lang/String;I)Lcom/android/settings/applications/AppStateAlarmsAndRemindersBridge$AlarmsAndRemindersState;

    move-result-object v4

    :goto_6
    invoke-virtual {v4}, Lcom/android/settings/applications/AppStateAlarmsAndRemindersBridge$AlarmsAndRemindersState;->isAllowed()Z

    move-result v4

    goto/16 :goto_b

    :pswitch_5
    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->isManageExternalStatePermissible(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v4

    goto/16 :goto_b

    :pswitch_6
    iget-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v5, v4, Lcom/android/settings/wifi/AppStateChangeWifiStateBridge$WifiSettingsState;

    if-eqz v5, :cond_7

    check-cast v4, Lcom/android/settings/wifi/AppStateChangeWifiStateBridge$WifiSettingsState;

    goto :goto_7

    :cond_7
    instance-of v5, v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    if-eqz v5, :cond_8

    new-instance v5, Lcom/android/settings/wifi/AppStateChangeWifiStateBridge$WifiSettingsState;

    check-cast v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    invoke-direct {v5, v4}, Lcom/android/settings/wifi/AppStateChangeWifiStateBridge$WifiSettingsState;-><init>(Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;)V

    move-object v4, v5

    goto :goto_7

    :cond_8
    new-instance v4, Lcom/android/settings/wifi/AppStateChangeWifiStateBridge;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v6, v6}, Lcom/android/settings/wifi/AppStateChangeWifiStateBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v4, v6, v5}, Lcom/android/settings/wifi/AppStateChangeWifiStateBridge;->getWifiSettingsInfo(Ljava/lang/String;I)Lcom/android/settings/wifi/AppStateChangeWifiStateBridge$WifiSettingsState;

    move-result-object v4

    :goto_7
    invoke-virtual {v4}, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->isPermissible()Z

    move-result v4

    goto/16 :goto_b

    :cond_9
    iget-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v5, v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    if-eqz v5, :cond_a

    check-cast v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    goto :goto_8

    :cond_a
    new-instance v4, Lcom/android/settings/applications/AppStateTurnScreenOnBridge;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v6, v6}, Lcom/android/settings/applications/AppStateTurnScreenOnBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v4, v6, v5}, Lcom/android/settings/applications/AppStateTurnScreenOnBridge;->getPermissionInfo(Ljava/lang/String;I)Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    move-result-object v4

    :goto_8
    invoke-virtual {v4}, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->isPermissible()Z

    move-result v4

    goto :goto_b

    :cond_b
    iget-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v5, v4, Lcom/android/settings/nfc/AppStateNfcTagAppsBridge$NfcTagAppState;

    if-eqz v5, :cond_11

    check-cast v4, Lcom/android/settings/nfc/AppStateNfcTagAppsBridge$NfcTagAppState;

    invoke-virtual {v4}, Lcom/android/settings/nfc/AppStateNfcTagAppsBridge$NfcTagAppState;->isAllowed()Z

    move-result v4

    goto :goto_b

    :cond_c
    iget-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v5, v4, Lcom/android/settings/applications/AppStateWriteSettingsBridge$WriteSettingsState;

    if-eqz v5, :cond_d

    check-cast v4, Lcom/android/settings/applications/AppStateWriteSettingsBridge$WriteSettingsState;

    goto :goto_9

    :cond_d
    instance-of v5, v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    if-eqz v5, :cond_e

    new-instance v5, Lcom/android/settings/applications/AppStateWriteSettingsBridge$WriteSettingsState;

    check-cast v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    invoke-direct {v5, v4}, Lcom/android/settings/applications/AppStateWriteSettingsBridge$WriteSettingsState;-><init>(Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;)V

    move-object v4, v5

    goto :goto_9

    :cond_e
    new-instance v4, Lcom/android/settings/applications/AppStateWriteSettingsBridge;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, v6, v6}, Lcom/android/settings/applications/AppStateWriteSettingsBridge;-><init>(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/android/settings/applications/AppStateBaseBridge$Callback;)V

    iget-object v5, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v4, v6, v5}, Lcom/android/settings/applications/AppStateWriteSettingsBridge;->getWriteSettingsInfo(Ljava/lang/String;I)Lcom/android/settings/applications/AppStateWriteSettingsBridge$WriteSettingsState;

    move-result-object v4

    :goto_9
    invoke-virtual {v4}, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->isPermissible()Z

    move-result v4

    goto :goto_b

    :cond_f
    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->isOverlayStatePermissible(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v4

    goto :goto_b

    :cond_10
    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    instance-of v5, v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    if-eqz v5, :cond_11

    new-instance v5, Lcom/android/settings/applications/AppStateUsageBridge$UsageState;

    check-cast v4, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;

    invoke-direct {v5, v4}, Lcom/android/settings/applications/AppStateUsageBridge$UsageState;-><init>(Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;)V

    invoke-virtual {v5}, Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;->isPermissible()Z

    move-result v4

    goto :goto_b

    :cond_11
    :goto_a
    move v4, v2

    :goto_b
    if-eqz v4, :cond_12

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllowedEntries:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mDeniedEntries:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_13
    iget p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPosition:I

    if-ne p1, v1, :cond_14

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllowedEntries:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_14
    const/4 v1, 0x2

    if-ne p1, v1, :cond_15

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mDeniedEntries:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_15
    :goto_c
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mListHeaderView:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz p1, :cond_17

    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllEntries:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_d

    :cond_16
    move v2, v1

    :goto_d
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mPosition:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->getEntriesList(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->setFastScroller(Ljava/util/ArrayList;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRebuildComplete -- listType = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", all size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllEntries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allowed size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAllowedEntries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", denied size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mDeniedEntries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mEntries = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mEntries:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->isInSearchMode()Z

    move-result p1

    if-eqz p1, :cond_19

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mAdapterWithHeaderAndFooter:Lcom/oplus/settings/utils/recyclerview/RecyclerAdapterWithHeaderAndFooter;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_18
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mBackgroundMask:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_19

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x32
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;->mTmpLoc:[I

    const/4 v0, 0x1

    aget p0, p0, v0

    const-string/jumbo v0, "tmpLoc"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
