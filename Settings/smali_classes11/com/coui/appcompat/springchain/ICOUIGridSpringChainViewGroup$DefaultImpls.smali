.class public final Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static getLastTranslationY(Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;)F
    .locals 0
    .param p0    # Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->getSpringChain()Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->getLastTranslationY()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getSpringChain(Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;)Lcom/coui/appcompat/springchain/COUIGridSpringChain;
    .locals 0
    .param p0    # Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public static isSpringSystemRunning(Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;)I
    .locals 0
    .param p0    # Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->getSpringChain()Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->isSpringSystemRunning()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static releaseSpring(Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;)V
    .locals 0
    .param p0    # Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->getSpringChain()Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->releaseSpring()V

    :cond_0
    return-void
.end method

.method public static startRebound(Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;I)V
    .locals 0
    .param p0    # Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->getSpringChain()Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->startRebound(I)V

    :cond_0
    return-void
.end method

.method public static updateMoveTranslation(Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;FI)V
    .locals 0
    .param p0    # Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p0}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->getSpringChain()Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->updateMoveTranslation(FI)V

    :cond_0
    return-void
.end method
