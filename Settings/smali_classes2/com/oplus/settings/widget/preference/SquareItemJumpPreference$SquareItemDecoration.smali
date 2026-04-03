.class public Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/preference/SquareItemJumpPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SquareItemDecoration"
.end annotation


# instance fields
.field private final SPACE_INNER_DP:I

.field private final SPACE_OUTER_DP:I

.field private final SPACE_TOP_DP:I

.field mSquareSpaceInner:I

.field mSquareSpaceOuter:I

.field mSquareSpaceTop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->SPACE_INNER_DP:I

    const/16 v0, 0x10

    iput v0, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->SPACE_OUTER_DP:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->SPACE_TOP_DP:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->mSquareSpaceTop:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->mSquareSpaceInner:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->mSquareSpaceOuter:I

    return-void
.end method

.method private isLeftItemLayout(I)Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/RtlUtils;->isRtlLayout()Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    rem-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_0

    return v0

    :cond_0
    if-eqz p0, :cond_1

    rem-int/lit8 p1, p1, 0x2

    if-ne p1, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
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

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of p3, p1, Ljava/lang/String;

    if-eqz p3, :cond_2

    const-string p3, "SquareGridItemTag"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p1, p1, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager$LayoutParams;->getSpanIndex()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->isLeftItemLayout(I)Z

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    iget p3, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->mSquareSpaceOuter:I

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->mSquareSpaceInner:I

    :goto_0
    iget p4, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->mSquareSpaceTop:I

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->mSquareSpaceInner:I

    goto :goto_1

    :cond_1
    iget p0, p0, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;->mSquareSpaceOuter:I

    :goto_1
    const/4 p1, 0x0

    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    return-void
.end method
