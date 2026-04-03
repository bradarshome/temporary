.class public Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationHandler;
.super Lcom/coui/appcompat/animation/dynamicanimation/COUIAnimationHandler;
.source "SourceFile"


# static fields
.field public static final sAnimatorHandler:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationHandler;->sAnimatorHandler:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/animation/dynamicanimation/COUIAnimationHandler;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationHandler;
    .locals 2

    sget-object v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationHandler;->sAnimatorHandler:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationHandler;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationHandler;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/animation/dynamicanimation/COUIRtAnimationHandler;

    return-object v0
.end method


# virtual methods
.method public addAnimationFrameCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIAnimationHandler$AnimationFrameCallback;J)V
    .locals 0

    return-void
.end method

.method public removeCallback(Lcom/coui/appcompat/animation/dynamicanimation/COUIAnimationHandler$AnimationFrameCallback;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic setProvider(Lcom/coui/appcompat/animation/dynamicanimation/COUIAnimationHandler$AnimationFrameCallbackProvider;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/animation/dynamicanimation/COUIAnimationHandler;->setProvider(Lcom/coui/appcompat/animation/dynamicanimation/COUIAnimationHandler$AnimationFrameCallbackProvider;)V

    return-void
.end method
