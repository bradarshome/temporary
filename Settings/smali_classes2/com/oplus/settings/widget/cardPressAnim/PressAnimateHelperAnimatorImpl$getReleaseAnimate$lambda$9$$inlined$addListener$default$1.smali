.class public final Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$getReleaseAnimate$lambda$9$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->getReleaseAnimate(FLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/animation/AnimatorKt$addListener$listener$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "onAnimationCancel",
        "",
        "animator",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationRepeat",
        "onAnimationStart",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$listener$1\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$4\n+ 3 PressAnimateHelperAnimatorImpl.kt\ncom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl\n+ 4 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$3\n*L\n1#1,123:1\n95#2:124\n152#3,4:125\n149#3,2:130\n94#4:129\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$getReleaseAnimate$lambda$9$$inlined$addListener$default$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$getReleaseAnimate$lambda$9$$inlined$addListener$default$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    invoke-static {v0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->access$getMRunningAnimate$p(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;)Landroid/animation/Animator;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$getReleaseAnimate$lambda$9$$inlined$addListener$default$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->access$setMRunningAnimate$p(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$getReleaseAnimate$lambda$9$$inlined$addListener$default$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->access$setMRunningAnimate$p(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/animation/Animator;)V

    return-void
.end method
