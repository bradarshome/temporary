.class public Lcom/android/settings/intelligence/search/SearchWordLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/intelligence/search/SearchWordLayout$OnSavedQueryWordClickedListener;
    }
.end annotation


# static fields
.field private static final MARGIN_BOTTOM:I = 0x18

.field private static final MARGIN_END:I = 0x18

.field private static final MAX_LINE:I = 0x5


# instance fields
.field private mDataChanged:Z

.field private mOnSavedQueryWordClickedListener:Lcom/android/settings/intelligence/search/SearchWordLayout$OnSavedQueryWordClickedListener;

.field private mSearchResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mVisibleIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mSearchResultList:Ljava/util/List;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mDataChanged:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mSearchResultList:Ljava/util/List;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mDataChanged:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mSearchResultList:Ljava/util/List;

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mDataChanged:Z

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/intelligence/search/SearchWordLayout;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/intelligence/search/SearchWordLayout;->lambda$addTextView$0(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method private addTextView(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->search_saved_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/android/settings/intelligence/search/j0;

    invoke-direct {v1, p0, p1}, Lcom/android/settings/intelligence/search/j0;-><init>(Lcom/android/settings/intelligence/search/SearchWordLayout;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/intelligence/search/SearchWordLayout;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchWordLayout;->addTextView(Ljava/lang/String;)V

    return-void
.end method

.method private doTraverseOnLayout(I)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, p1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    move v5, v3

    move v6, v5

    :goto_1
    if-ge p1, v1, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_4

    sub-int v8, v0, v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-le v8, v9, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v7, v3, v6, v8, v9}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    add-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x18

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x5

    if-ne v5, v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v6, v3

    add-int/lit8 v6, v6, 0x18

    add-int/lit8 p1, p1, -0x1

    move v3, v2

    :cond_4
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    if-ge p1, v1, :cond_7

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method private doTraverseOnLayoutRTL(I)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, p1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    move v5, v3

    :goto_1
    if-ge p1, v1, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    if-le v0, v7, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int v7, v0, v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {v6, v7, v5, v0, v8}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    sub-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x18

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x5

    if-ne v3, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x18

    add-int/lit8 p1, p1, -0x1

    :cond_4
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    if-ge p1, v1, :cond_7

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method private doTraverseOnMeasure()I
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    move v5, v3

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_1
    if-ge v5, v1, :cond_4

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_3

    sub-int v10, v0, v6

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    if-le v10, v11, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v6, v10

    add-int/lit8 v6, v6, 0x18

    if-ne v4, v2, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    :goto_2
    move v8, v7

    goto :goto_3

    :cond_1
    const/4 v6, 0x5

    if-ne v4, v6, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v7, v6

    add-int/lit8 v7, v7, 0x18

    add-int/lit8 v5, v5, -0x1

    move v6, v3

    goto :goto_2

    :cond_3
    :goto_3
    add-int/2addr v5, v2

    goto :goto_1

    :cond_4
    :goto_4
    return v8
.end method

.method private isLayoutRtl(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 p1, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private synthetic lambda$addTextView$0(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mOnSavedQueryWordClickedListener:Lcom/android/settings/intelligence/search/SearchWordLayout$OnSavedQueryWordClickedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/settings/intelligence/search/SearchWordLayout$OnSavedQueryWordClickedListener;->onSavedQueryWordClicked(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchWordLayout;->isLayoutRtl(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mVisibleIndex:I

    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchWordLayout;->doTraverseOnLayoutRTL(I)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mVisibleIndex:I

    invoke-direct {p0, p1}, Lcom/android/settings/intelligence/search/SearchWordLayout;->doTraverseOnLayout(I)V

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-direct {p0}, Lcom/android/settings/intelligence/search/SearchWordLayout;->doTraverseOnMeasure()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public declared-synchronized setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mSearchResultList:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mDataChanged:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setSavedQueryWordClickedListener(Lcom/android/settings/intelligence/search/SearchWordLayout$OnSavedQueryWordClickedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mOnSavedQueryWordClickedListener:Lcom/android/settings/intelligence/search/SearchWordLayout$OnSavedQueryWordClickedListener;

    return-void
.end method

.method public declared-synchronized showOrHide(Z)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    const/16 p1, 0x8

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mDataChanged:Z

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mVisibleIndex:I

    iput-boolean p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mDataChanged:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lcom/android/settings/intelligence/search/SearchWordLayout;->mSearchResultList:Ljava/util/List;

    new-instance v0, Lcom/android/settings/intelligence/search/i0;

    invoke-direct {v0, p0}, Lcom/android/settings/intelligence/search/i0;-><init>(Lcom/android/settings/intelligence/search/SearchWordLayout;)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
