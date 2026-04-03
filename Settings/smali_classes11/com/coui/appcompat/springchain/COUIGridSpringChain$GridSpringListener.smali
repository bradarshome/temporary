.class public final Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;
.super Lcom/facebook/rebound/SimpleSpringListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/springchain/COUIGridSpringChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GridSpringListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0007\"\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;",
        "Lcom/facebook/rebound/SimpleSpringListener;",
        "index",
        "",
        "direction",
        "(Lcom/coui/appcompat/springchain/COUIGridSpringChain;II)V",
        "getDirection",
        "()I",
        "setDirection",
        "(I)V",
        "getIndex",
        "setIndex",
        "onSpringUpdate",
        "",
        "spring",
        "Lcom/facebook/rebound/Spring;",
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
.field private direction:I

.field private index:I

.field final synthetic this$0:Lcom/coui/appcompat/springchain/COUIGridSpringChain;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/springchain/COUIGridSpringChain;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->this$0:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-direct {p0}, Lcom/facebook/rebound/SimpleSpringListener;-><init>()V

    iput p2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->index:I

    iput p3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->direction:I

    return-void
.end method


# virtual methods
.method public final getDirection()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->direction:I

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->index:I

    return p0
.end method

.method public onSpringUpdate(Lcom/facebook/rebound/Spring;)V
    .locals 4
    .param p1    # Lcom/facebook/rebound/Spring;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spring"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->this$0:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-static {v0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->access$getYDirection$p(Lcom/coui/appcompat/springchain/COUIGridSpringChain;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->this$0:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    iget v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->direction:I

    invoke-static {v0, v2}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->access$isPortrait(Lcom/coui/appcompat/springchain/COUIGridSpringChain;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->this$0:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    iget v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->index:I

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v2

    double-to-float p1, v2

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->this$0:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-static {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->access$getYDirection$p(Lcom/coui/appcompat/springchain/COUIGridSpringChain;)I

    move-result p0

    invoke-virtual {v0, v1, p1, p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springUpdateTranslation(IFI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->this$0:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-static {v0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->access$getXDirection$p(Lcom/coui/appcompat/springchain/COUIGridSpringChain;)I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->this$0:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    iget v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->direction:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->access$isPortrait(Lcom/coui/appcompat/springchain/COUIGridSpringChain;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->this$0:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    iget v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->index:I

    invoke-virtual {p1}, Lcom/facebook/rebound/Spring;->getCurrentValue()D

    move-result-wide v2

    double-to-float p1, v2

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->this$0:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-static {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->access$getXDirection$p(Lcom/coui/appcompat/springchain/COUIGridSpringChain;)I

    move-result p0

    invoke-virtual {v0, v1, p1, p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->springUpdateTranslation(IFI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setDirection(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->direction:I

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChain$GridSpringListener;->index:I

    return-void
.end method
