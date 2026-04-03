.class public Lcom/oplus/settings/widget/CustomRecyclerView;
.super Landroidx/recyclerview/widget/COUIRecyclerView;
.source "SourceFile"


# instance fields
.field private mActivePointerId:I

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mIsUnableDrag:Z

.field private mLastMotionX:F

.field private mLastMotionY:F

.field private mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/COUIRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mTouchSlop:I

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    const-string v0, "CustomRecyclerView dispatchTouchEvent pointerIndex == -1"

    invoke-static {v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v4, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mLastMotionX:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mInitialMotionY:F

    sub-float v4, v0, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v6, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mTouchSlop:I

    int-to-float v7, v6

    cmpl-float v7, v5, v7

    if-lez v7, :cond_4

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v5, v7

    cmpl-float v5, v5, v4

    if-lez v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-interface {v4, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput v0, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mLastMotionY:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    iget v0, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mInitialMotionX:F

    iget v3, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mTouchSlop:I

    int-to-float v3, v3

    add-float/2addr v0, v3

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mInitialMotionX:F

    iget v3, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mTouchSlop:I

    int-to-float v3, v3

    sub-float/2addr v0, v3

    :goto_0
    iput v0, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mLastMotionX:F

    iget-boolean v0, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mIsUnableDrag:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    int-to-float v0, v6

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v1, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mIsUnableDrag:Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mActivePointerId:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mInitialMotionX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mInitialMotionY:F

    iget v3, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mInitialMotionX:F

    iput v3, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mLastMotionX:F

    iput v0, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mLastMotionY:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput-boolean v2, p0, Lcom/oplus/settings/widget/CustomRecyclerView;->mIsUnableDrag:Z

    :cond_6
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/COUIRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
