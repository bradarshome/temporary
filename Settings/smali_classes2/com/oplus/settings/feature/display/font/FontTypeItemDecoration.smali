.class public Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# instance fields
.field private mItemSpacing:I

.field private mItemStartEndSpacing:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->font_type_horizontal_spacing:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;->mItemSpacing:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;->mItemStartEndSpacing:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroid/view/ViewGroup;->isLayoutRtl()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    if-nez p2, :cond_0

    iget p2, p0, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;->mItemSpacing:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;->mItemStartEndSpacing:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;->mItemStartEndSpacing:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;->mItemSpacing:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_2
    if-nez p2, :cond_3

    iget p2, p0, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;->mItemStartEndSpacing:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;->mItemSpacing:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_4

    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;->mItemStartEndSpacing:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/oplus/settings/feature/display/font/FontTypeItemDecoration;->mItemSpacing:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p1, Landroid/graphics/Rect;->left:I

    :goto_0
    return-void
.end method
