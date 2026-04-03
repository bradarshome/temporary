.class public interface abstract Lcom/coui/appcompat/springchain/api/IChainItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0003H&J\u0018\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u0003H&J\u0010\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020 H&J\u0010\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020#H&J\u0010\u0010$\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020#H&R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\t\u0010\u0005\"\u0004\u0008\n\u0010\u0007R\u0018\u0010\u000b\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\u0005\"\u0004\u0008\r\u0010\u0007R\u0018\u0010\u000e\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0005\"\u0004\u0008\u0010\u0010\u0007R\u0018\u0010\u0011\u001a\u00020\u0012X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006%"
    }
    d2 = {
        "Lcom/coui/appcompat/springchain/api/IChainItem;",
        "",
        "itemHeight",
        "",
        "getItemHeight",
        "()I",
        "setItemHeight",
        "(I)V",
        "itemWidth",
        "getItemWidth",
        "setItemWidth",
        "itemX",
        "getItemX",
        "setItemX",
        "itemY",
        "getItemY",
        "setItemY",
        "skipSpringChainCalc",
        "",
        "getSkipSpringChainCalc",
        "()Z",
        "setSkipSpringChainCalc",
        "(Z)V",
        "setItemSize",
        "",
        "width",
        "height",
        "setItemXY",
        "x",
        "y",
        "setProxyView",
        "proxyView",
        "Landroid/view/View;",
        "updateSpringX",
        "f",
        "",
        "updateSpringY",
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


# virtual methods
.method public abstract getItemHeight()I
.end method

.method public abstract getItemWidth()I
.end method

.method public abstract getItemX()I
.end method

.method public abstract getItemY()I
.end method

.method public abstract getSkipSpringChainCalc()Z
.end method

.method public abstract setItemHeight(I)V
.end method

.method public abstract setItemSize(II)V
.end method

.method public abstract setItemWidth(I)V
.end method

.method public abstract setItemX(I)V
.end method

.method public abstract setItemXY(II)V
.end method

.method public abstract setItemY(I)V
.end method

.method public abstract setProxyView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSkipSpringChainCalc(Z)V
.end method

.method public abstract updateSpringX(F)V
.end method

.method public abstract updateSpringY(F)V
.end method
