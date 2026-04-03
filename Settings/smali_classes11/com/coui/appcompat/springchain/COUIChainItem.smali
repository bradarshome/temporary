.class public final Lcom/coui/appcompat/springchain/COUIChainItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/springchain/api/IChainItem;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001BA\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u0005H\u0016J\u0018\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0005H\u0016J\u0010\u0010!\u001a\u00020\u001b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\"\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020$H\u0016J\u0010\u0010%\u001a\u00020\u001b2\u0006\u0010#\u001a\u00020$H\u0016R\u001a\u0010\u0008\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0007\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\r\"\u0004\u0008\u0011\u0010\u000fR\u001a\u0010\u0004\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\r\"\u0004\u0008\u0013\u0010\u000fR\u001a\u0010\u0006\u001a\u00020\u0005X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\r\"\u0004\u0008\u0015\u0010\u000fR\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006&"
    }
    d2 = {
        "Lcom/coui/appcompat/springchain/COUIChainItem;",
        "Lcom/coui/appcompat/springchain/api/IChainItem;",
        "proxyView",
        "Landroid/view/View;",
        "itemX",
        "",
        "itemY",
        "itemWidth",
        "itemHeight",
        "skipSpringChainCalc",
        "",
        "(Landroid/view/View;IIIIZ)V",
        "getItemHeight",
        "()I",
        "setItemHeight",
        "(I)V",
        "getItemWidth",
        "setItemWidth",
        "getItemX",
        "setItemX",
        "getItemY",
        "setItemY",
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


# instance fields
.field private itemHeight:I

.field private itemWidth:I

.field private itemX:I

.field private itemY:I

.field private proxyView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private skipSpringChainCalc:Z


# direct methods
.method public constructor <init>(Landroid/view/View;IIIIZ)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->proxyView:Landroid/view/View;

    .line 3
    iput p2, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemX:I

    .line 4
    iput p3, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemY:I

    .line 5
    iput p4, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemWidth:I

    .line 6
    iput p5, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemHeight:I

    .line 7
    iput-boolean p6, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->skipSpringChainCalc:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v3, p7, 0x8

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, p4

    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v4, p5

    :goto_3
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v1, p6

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move p4, v0

    move p5, v2

    move p6, v3

    move p7, v4

    move p8, v1

    .line 8
    invoke-direct/range {p2 .. p8}, Lcom/coui/appcompat/springchain/COUIChainItem;-><init>(Landroid/view/View;IIIIZ)V

    return-void
.end method


# virtual methods
.method public getItemHeight()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemHeight:I

    return p0
.end method

.method public getItemWidth()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemWidth:I

    return p0
.end method

.method public getItemX()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemX:I

    return p0
.end method

.method public getItemY()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemY:I

    return p0
.end method

.method public getSkipSpringChainCalc()Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->skipSpringChainCalc:Z

    return p0
.end method

.method public setItemHeight(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemHeight:I

    return-void
.end method

.method public setItemSize(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/springchain/COUIChainItem;->setItemWidth(I)V

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/springchain/COUIChainItem;->setItemHeight(I)V

    return-void
.end method

.method public setItemWidth(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemWidth:I

    return-void
.end method

.method public setItemX(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemX:I

    return-void
.end method

.method public setItemXY(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/springchain/COUIChainItem;->setItemX(I)V

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/springchain/COUIChainItem;->setItemY(I)V

    return-void
.end method

.method public setItemY(I)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->itemY:I

    return-void
.end method

.method public setProxyView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "proxyView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->proxyView:Landroid/view/View;

    return-void
.end method

.method public setSkipSpringChainCalc(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->skipSpringChainCalc:Z

    return-void
.end method

.method public updateSpringX(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->proxyView:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method public updateSpringY(F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainItem;->proxyView:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method
