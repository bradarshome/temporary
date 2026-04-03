.class public abstract Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/card/BaseCardInstructionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0006\u0010\r\u001a\u00020\nR\u0018\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "adapter",
        "Lcom/coui/appcompat/card/BaseCardInstructionAdapter;",
        "(Landroid/view/View;Lcom/coui/appcompat/card/BaseCardInstructionAdapter;)V",
        "getAdapter",
        "()Lcom/coui/appcompat/card/BaseCardInstructionAdapter;",
        "bind",
        "",
        "displayInfo",
        "Lcom/coui/appcompat/card/BaseDisplayInfo;",
        "setMatchChildrenMaxHeight",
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
.field private final adapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coui/appcompat/card/BaseCardInstructionAdapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/coui/appcompat/card/BaseCardInstructionAdapter;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/card/BaseCardInstructionAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/coui/appcompat/card/BaseCardInstructionAdapter<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;->adapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;->setMatchChildrenMaxHeight$lambda$1(Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;)V

    return-void
.end method

.method private static final setMatchChildrenMaxHeight$lambda$1(Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;->adapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    invoke-static {v2}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter;->access$getPagerLastHeight$p(Lcom/coui/appcompat/card/BaseCardInstructionAdapter;)I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;->adapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    invoke-static {v2}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter;->access$getPagerLastHeight$p(Lcom/coui/appcompat/card/BaseCardInstructionAdapter;)I

    move-result v2

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;->adapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    invoke-static {p0, v2}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter;->access$setPagerLastHeight$p(Lcom/coui/appcompat/card/BaseCardInstructionAdapter;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract bind(Lcom/coui/appcompat/card/BaseDisplayInfo;)V
    .param p1    # Lcom/coui/appcompat/card/BaseDisplayInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final getAdapter()Lcom/coui/appcompat/card/BaseCardInstructionAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coui/appcompat/card/BaseCardInstructionAdapter<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;->adapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    return-object p0
.end method

.method public final setMatchChildrenMaxHeight()V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;->adapter:Lcom/coui/appcompat/card/BaseCardInstructionAdapter;

    invoke-static {v0}, Lcom/coui/appcompat/card/BaseCardInstructionAdapter;->access$getDisplayInfos$p(Lcom/coui/appcompat/card/BaseCardInstructionAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/coui/appcompat/card/a;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/card/a;-><init>(Lcom/coui/appcompat/card/BaseCardInstructionAdapter$BaseHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
