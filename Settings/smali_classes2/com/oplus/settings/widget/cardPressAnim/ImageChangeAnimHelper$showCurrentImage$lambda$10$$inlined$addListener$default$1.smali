.class public final Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->showCurrentImage(JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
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
        "SMAP\nAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$listener$1\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$4\n+ 3 AnimUtil2.kt\ncom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper\n+ 4 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$3\n*L\n1#1,123:1\n95#2:124\n395#3,9:125\n390#3,4:135\n94#4:134\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $imageView$inlined:Landroid/widget/ImageView;

.field final synthetic $imageView$inlined$1:Landroid/widget/ImageView;

.field final synthetic $onEnd$inlined:Lkotlin/jvm/functions/Function3;

.field final synthetic $onStart$inlined:Lkotlin/jvm/functions/Function2;

.field final synthetic $viewKey$inlined:I

.field final synthetic $viewKey$inlined$1:I

.field final synthetic this$0:Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;ILkotlin/jvm/functions/Function3;Landroid/widget/ImageView;Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;ILkotlin/jvm/functions/Function2;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;

    iput p2, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$viewKey$inlined:I

    iput-object p3, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$onEnd$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$imageView$inlined:Landroid/widget/ImageView;

    iput p6, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$viewKey$inlined$1:I

    iput-object p7, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$onStart$inlined:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$imageView$inlined$1:Landroid/widget/ImageView;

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
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;

    invoke-static {v0, p1}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->access$isLastRunningAnim(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;Landroid/animation/Animator;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->getPlaceHolderView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;

    iget v1, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$viewKey$inlined:I

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->access$resetRunningAnim(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;ILandroid/animation/Animator;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$onEnd$inlined:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$imageView$inlined:Landroid/widget/ImageView;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, p0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$onEnd$inlined:Lkotlin/jvm/functions/Function3;

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$imageView$inlined:Landroid/widget/ImageView;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, p0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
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
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->this$0:Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;

    iget v1, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$viewKey$inlined$1:I

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;->access$setRunningAnim(Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper;ILandroid/animation/Animator;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$onStart$inlined:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$imageView$inlined$1:Landroid/widget/ImageView;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/ImageChangeAnimHelper$showCurrentImage$lambda$10$$inlined$addListener$default$1;->$imageView$inlined$1:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
