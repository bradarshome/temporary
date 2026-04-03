.class public abstract Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;
.super Lcom/android/settings/widget/EmptyTextSettings;
.source "SourceFile"


# static fields
.field protected static final DENY_DIALOG_DELAY_MS:I = 0x1f4

.field protected static final MSG_DISMISS_DENY_DIALOG:I = 0x1

.field private static final TAG:Ljava/lang/String; = "OplusSpecAccessBaseFragment"


# instance fields
.field private mAppBarHeight:I

.field private mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

.field protected mCurrentPosition:I

.field protected mDialogShowTime:J

.field protected mHandler:Landroid/os/Handler;

.field protected mHeaderPreference:Lcom/android/settingslib/widget/LayoutPreference;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mIsFirst:Z

.field private mIsPinnedHeaderVisible:Z

.field protected mListChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

.field protected mListStateName:[Ljava/lang/String;

.field protected mPinnedHeaderGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

.field protected mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

.field private mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

.field private mTmpLoc:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/widget/EmptyTextSettings;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mTmpLoc:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mIsFirst:Z

    return-void
.end method

.method private addOrRemoveHeader(I)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mIsPinnedHeaderVisible:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mTmpLoc:[I

    aget v4, v4, v3

    iget v5, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarHeight:I

    add-int/2addr v5, p1

    if-gt v4, v5, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mPinnedHeaderGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->containsView(Landroid/view/ViewGroup;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->dimen_16:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/android/settings/R$dimen;->special_access_chip_group_height:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v4, -0x1

    invoke-direct {v0, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mPinnedHeaderGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mPinnedHeaderGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-boolean v3, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mIsPinnedHeaderVisible:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mIsFirst:Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mTmpLoc:[I

    aget v1, v1, v3

    iget v3, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarHeight:I

    add-int/2addr p1, v3

    if-le v1, p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mPinnedHeaderGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mIsPinnedHeaderVisible:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mIsFirst:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->lambda$updateHeader$0(I)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->lambda$updateHeader$1()V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;IIF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->lambda$initListStateSegment$6(IIF)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->lambda$initAppBarView$4(Z)V

    return-void
.end method

.method private initAppBarView(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p1, :cond_0

    const-string p0, "OplusSpecAccessBaseFragment"

    const-string p1, "mAppBarLayout is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/appmanager/y1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/y1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/appmanager/z1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/z1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void
.end method

.method private initListStateSegment()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mListChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/w1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/w1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setOnSelectedSegmentChangeListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mPinnedHeaderGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/x1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/x1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setOnSelectedSegmentChangeListener(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$OnSelectedSegmentChangeListener;)V

    return-void
.end method

.method private initRecyclerView()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->setMainLayoutPaddingTop(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mRecyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v1, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment$1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private initViews(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->initRecyclerView()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->initAppBarView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->initListStateSegment()V

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->lambda$initAppBarView$2()V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->lambda$initAppBarView$3()V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;IIF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->lambda$initListStateSegment$5(IIF)V

    return-void
.end method

.method private synthetic lambda$initAppBarView$2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mIsFirst:Z

    return-void
.end method

.method private synthetic lambda$initAppBarView$3()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarHeight:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->updateHeader()V

    return-void
.end method

.method private synthetic lambda$initAppBarView$4(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mIsFirst:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v0, Lcom/oplus/settings/feature/appmanager/a2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/a2;-><init>(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->updateHeader()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$initListStateSegment$5(IIF)V
    .locals 0

    iget p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mCurrentPosition:I

    if-eq p1, p2, :cond_0

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mCurrentPosition:I

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mPinnedHeaderGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->onPageSelected(I)V

    iget p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mCurrentPosition:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->handleListStateChanged(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initListStateSegment$6(IIF)V
    .locals 0

    iget p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mCurrentPosition:I

    if-eq p1, p2, :cond_0

    iput p2, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mCurrentPosition:I

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mListChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->onPageSelected(I)V

    iget p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mCurrentPosition:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->handleListStateChanged(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateHeader$0(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mListChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mTmpLoc:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->addOrRemoveHeader(I)V

    return-void
.end method

.method private synthetic lambda$updateHeader$1()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarHeight:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->updateHeader()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->updateHeader()V

    return-void
.end method

.method private updateHeader()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarHeight:I

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mIsFirst:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mListChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    new-instance v2, Lcom/oplus/settings/feature/appmanager/u1;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/feature/appmanager/u1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mListChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mTmpLoc:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->addOrRemoveHeader(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mAppBarLayout:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/oplus/settings/feature/appmanager/v1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/appmanager/v1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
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

.method public dismissProcessingDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public abstract getHeaderText()I
.end method

.method public abstract getListStateName()[Ljava/lang/String;
.end method

.method public abstract handleListStateChanged(I)V
.end method

.method public initListHeader()V
    .locals 4

    new-instance v0, Lcom/android/settingslib/widget/LayoutPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$layout;->special_access_list_header:I

    invoke-direct {v0, v1, v2}, Lcom/android/settingslib/widget/LayoutPreference;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mHeaderPreference:Lcom/android/settingslib/widget/LayoutPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSelectable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mHeaderPreference:Lcom/android/settingslib/widget/LayoutPreference;

    const/16 v1, -0x64

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mHeaderPreference:Lcom/android/settingslib/widget/LayoutPreference;

    sget v1, Lcom/android/settings/R$id;->special_access_summary:I

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->getHeaderText()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->getListStateName()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mListStateName:[Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mHeaderPreference:Lcom/android/settingslib/widget/LayoutPreference;

    sget v1, Lcom/android/settings/R$id;->tab_container:I

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mListChipGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    const-string v1, "OplusSpecAccessBaseFragment"

    if-nez v0, :cond_0

    const-string/jumbo p0, "mListHeader is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mListStateName:[Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSegmentButtons([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mInflater:Landroid/view/LayoutInflater;

    sget v2, Lcom/android/settings/R$layout;->special_access_chip_group:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mPinnedHeaderGroup:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    if-nez v0, :cond_1

    const-string/jumbo p0, "mPinnedHeader is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mListStateName:[Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->setSegmentButtons([Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "layout_inflater"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mInflater:Landroid/view/LayoutInflater;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/widget/EmptyTextSettings;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->initListHeader()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->initViews(Landroid/view/View;)V

    return-void
.end method

.method public showProcessingDialog()V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->perm_processing:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIRotatingDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mDialogShowTime:J

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusSpecAccessBaseFragment;->mProcessingDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method
