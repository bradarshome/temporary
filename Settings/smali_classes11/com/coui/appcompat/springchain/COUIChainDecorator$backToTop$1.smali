.class public final Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/springchain/COUIChainDecorator;-><init>(Lcom/coui/appcompat/springchain/COUIGridSpringChain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/coui/appcompat/springchain/COUIChainDecorator$backToTop$1",
        "Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;",
        "getTrans",
        "",
        "index",
        "",
        "distance",
        "direction",
        "coui-support-springchain_release"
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
.field final synthetic this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/springchain/COUIChainDecorator;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTrans(IFI)F
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    const v2, 0x3f19999a    # 0.6f

    const v3, 0x3e4ccccd    # 0.2f

    if-eq p1, v1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    const/4 v2, 0x4

    const/high16 v5, 0x3f400000    # 0.75f

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    iget-object v2, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {v2}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getFactor$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)F

    move-result v2

    mul-float/2addr p2, v2

    mul-float/2addr p2, v3

    sub-int/2addr p1, v4

    int-to-double v2, p1

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p1, v2

    mul-float/2addr p2, p1

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getCurrentMarginVertical$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)I

    move-result p0

    :goto_0
    int-to-float p0, p0

    sub-float/2addr p2, p0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p1}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getFactor$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)F

    move-result p1

    mul-float/2addr p2, p1

    mul-float/2addr p2, v3

    mul-float/2addr p2, v5

    mul-float/2addr p2, v5

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getCurrentMarginVertical$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)I

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p1}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getFactor$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)F

    move-result p1

    mul-float/2addr p2, p1

    mul-float/2addr p2, v3

    mul-float/2addr p2, v5

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getCurrentMarginVertical$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)I

    move-result p0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p1}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getFactor$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)F

    move-result p1

    mul-float/2addr p2, p1

    mul-float/2addr p2, v3

    mul-float/2addr p2, v2

    const p1, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, p1

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getCurrentMarginVertical$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)I

    move-result p0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p1}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getFactor$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)F

    move-result p1

    mul-float/2addr p2, p1

    mul-float/2addr p2, v3

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getCurrentMarginVertical$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)I

    move-result p0

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p1}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getFactor$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)F

    move-result p1

    mul-float/2addr p2, p1

    mul-float/2addr p2, v3

    mul-float/2addr p2, v2

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getCurrentMarginVertical$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)I

    move-result p0

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;->this$0:Lcom/coui/appcompat/springchain/COUIChainDecorator;

    invoke-static {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->access$getFactor$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)F

    move-result p0

    mul-float/2addr p2, p0

    :goto_1
    const/4 p0, 0x0

    if-eq p3, v1, :cond_7

    if-eq p3, v0, :cond_6

    return p2

    :cond_6
    invoke-static {p2, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p0

    return p0

    :cond_7
    invoke-static {p2, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    return p0
.end method
