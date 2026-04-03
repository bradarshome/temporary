.class public Lcom/coui/appcompat/card/BaseCardItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0004J \u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0004J\u0014\u0010\u0005\u001a\u00020\u0006*\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0006H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coui/appcompat/card/BaseCardItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "appContext",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "getDimenPx",
        "",
        "resId",
        "setCardColumnMargin",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "cardMargin",
        "Lcom/coui/appcompat/card/CardMargin;",
        "cardPosition",
        "Lcom/coui/appcompat/card/CardPosition;",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final appContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/card/BaseCardItemDecoration;->appContext:Landroid/content/Context;

    return-void
.end method

.method private final getDimenPx(Landroid/content/Context;I)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getDimenPx(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coui/appcompat/card/BaseCardItemDecoration;->appContext:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public final setCardColumnMargin(Landroid/graphics/Rect;Lcom/coui/appcompat/card/CardMargin;Lcom/coui/appcompat/card/CardPosition;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/card/CardMargin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/coui/appcompat/card/CardPosition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "outRect"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cardMargin"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cardPosition"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getOtherRowTop()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getFirstColumnInner()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getFirstColumnInner()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3}, Lcom/coui/appcompat/card/CardPosition;->isFirstColumn()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getFirstColumnOuter()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    invoke-virtual {p3}, Lcom/coui/appcompat/card/CardPosition;->isLastColumn()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getFirstColumnOuter()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    invoke-virtual {p3}, Lcom/coui/appcompat/card/CardPosition;->isFirstRow()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lcom/coui/appcompat/card/CardMargin;->getFirstRowTop()I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    return-void
.end method
