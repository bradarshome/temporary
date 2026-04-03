.class public final Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$Companion;,
        Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0001*B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J$\u0010\u001b\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u00112\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u001f0\u001eH\u0002J*\u0010 \u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0018\u0010!\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00060\"H\u0017J\u0010\u0010#\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020\u0011H\u0002J\u0010\u0010%\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020\u0011H\u0002J\u0008\u0010&\u001a\u00020\u001fH\u0016J\u0010\u0010\'\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u000fH\u0002J \u0010(\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u00112\u0006\u0010)\u001a\u00020\u0006H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0011@VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;",
        "Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper;",
        "viewType",
        "Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;",
        "(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;)V",
        "mIsCancel",
        "",
        "mIsNeedToDelayCancelScaleAnim",
        "mIsWaitForPerformingClick",
        "mPressAnimator",
        "Landroid/animation/ValueAnimator;",
        "mRTPressAnimator",
        "Landroid/animation/Animator;",
        "mRunningAnimate",
        "mTargetView",
        "Landroid/view/View;",
        "value",
        "",
        "onClickScale",
        "getOnClickScale",
        "()F",
        "setOnClickScale",
        "(F)V",
        "doOnTouch",
        "view",
        "event",
        "Landroid/view/MotionEvent;",
        "getReleaseAnimate",
        "startScale",
        "onScale",
        "Lkotlin/Function1;",
        "",
        "init",
        "onTouch",
        "Lkotlin/Function2;",
        "onPressScaleUpdated",
        "scale",
        "onReleaseScaleUpdate",
        "release",
        "startPressAnimation",
        "startReleaseAnimate",
        "isCancel",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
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
        "SMAP\nPressAnimateHelperAnimatorImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PressAnimateHelperAnimatorImpl.kt\ncom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt\n*L\n1#1,220:1\n91#2,14:221\n91#2,14:235\n*S KotlinDebug\n*F\n+ 1 PressAnimateHelperAnimatorImpl.kt\ncom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl\n*L\n49#1:221,14\n147#1:235,14\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RENDER_THREAD_NAME:Ljava/lang/String; = "RenderThread"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mIsCancel:Z

.field private mIsNeedToDelayCancelScaleAnim:Z

.field private mIsWaitForPerformingClick:Z

.field private mPressAnimator:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRTPressAnimator:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRunningAnimate:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTargetView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private onClickScale:F

.field private final viewType:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->Companion:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->viewType:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;

    const p1, 0x3f6b851f    # 0.92f

    iput p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->onClickScale:F

    sget-object p1, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$Press;->INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$Press;

    new-instance v0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$mPressAnimator$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$mPressAnimator$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$Press;->newPressAnimator(Lkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$mPressAnimator$lambda$2$$inlined$addListener$default$1;

    invoke-direct {v0, p0, p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$mPressAnimator$lambda$2$$inlined$addListener$default$1;-><init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mPressAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->startReleaseAnimate$lambda$6$lambda$5(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getMIsCancel$p(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsCancel:Z

    return p0
.end method

.method public static final synthetic access$getMRunningAnimate$p(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;)Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mRunningAnimate:Landroid/animation/Animator;

    return-object p0
.end method

.method public static final synthetic access$onPressScaleUpdated(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->onPressScaleUpdated(F)V

    return-void
.end method

.method public static final synthetic access$onReleaseScaleUpdate(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->onReleaseScaleUpdate(F)V

    return-void
.end method

.method public static final synthetic access$setMIsCancel$p(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsCancel:Z

    return-void
.end method

.method public static final synthetic access$setMRunningAnimate$p(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mRunningAnimate:Landroid/animation/Animator;

    return-void
.end method

.method public static final synthetic access$startReleaseAnimate(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/view/View;FZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->startReleaseAnimate(Landroid/view/View;FZ)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->init$lambda$4(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->startReleaseAnimate$lambda$6(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->onPressScaleUpdated$lambda$3(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final doOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mPressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsNeedToDelayCancelScaleAnim:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-ne p2, v2, :cond_2

    move v1, v3

    :cond_2
    iput-boolean v1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsCancel:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-ne v2, p2, :cond_4

    move v1, v3

    :cond_4
    const p2, 0x3f6b851f    # 0.92f

    invoke-direct {p0, p1, p2, v1}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->startReleaseAnimate(Landroid/view/View;FZ)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->startPressAnimation(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v1

    :goto_1
    return v1
.end method

.method private final getReleaseAnimate(FLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/animation/ValueAnimator;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->viewType:Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelper$ViewType;

    sget-object v1, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$Press;->INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$Press;

    invoke-virtual {v0, p1, p2}, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$Press;->newIconReleaseAnimator(FLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$Press;->INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$Press;

    invoke-virtual {v0, p1, p2}, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$Press;->newCardReleaseAnimator(FLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$getReleaseAnimate$lambda$9$$inlined$addListener$default$1;

    invoke-direct {p2, p0, p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$getReleaseAnimate$lambda$9$$inlined$addListener$default$1;-><init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method private static final init$lambda$4(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onTouch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->doOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final onPressScaleUpdated(F)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mTargetView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/oplus/animation/OplusAsyncAnimatorUtils;->setScaleX(Landroid/view/View;F)Z

    invoke-static {v0, p1}, Lcom/oplus/animation/OplusAsyncAnimatorUtils;->setScaleY(Landroid/view/View;F)Z

    iget-boolean v1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsNeedToDelayCancelScaleAnim:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mPressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v1

    long-to-float v1, v1

    iget-object v2, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mPressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v2

    long-to-float v2, v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsNeedToDelayCancelScaleAnim:Z

    new-instance v1, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$onPressScaleUpdated$cancelAnim$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$onPressScaleUpdated$cancelAnim$1;-><init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/view/View;F)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "RenderThread"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/oplus/settings/widget/cardPressAnim/g;

    invoke-direct {p1, p0, v1}, Lcom/oplus/settings/widget/cardPressAnim/g;-><init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mPressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final onPressScaleUpdated$lambda$3(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cancelAnim"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mRTPressAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final onReleaseScaleUpdate(F)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mTargetView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/oplus/animation/OplusAsyncAnimatorUtils;->setScaleX(Landroid/view/View;F)Z

    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mTargetView:Landroid/view/View;

    invoke-static {p0, p1}, Lcom/oplus/animation/OplusAsyncAnimatorUtils;->setScaleY(Landroid/view/View;F)Z

    return-void
.end method

.method private final startPressAnimation(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mRunningAnimate:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mRunningAnimate:Landroid/animation/Animator;

    iget-boolean v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsWaitForPerformingClick:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsWaitForPerformingClick:Z

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mPressAnimator:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mTargetView:Landroid/view/View;

    invoke-static {p1, v0}, Lcom/oplus/view/OplusRenderNodeAnimator;->createRenderValueAnimator(Landroid/animation/Animator;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mRTPressAnimator:Landroid/animation/Animator;

    return-void
.end method

.method private final startReleaseAnimate(Landroid/view/View;FZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsNeedToDelayCancelScaleAnim:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mRunningAnimate:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mRunningAnimate:Landroid/animation/Animator;

    new-instance v0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$startReleaseAnimate$releaseAnimate$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl$startReleaseAnimate$releaseAnimate$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p2, v0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->getReleaseAnimate(FLkotlin/jvm/functions/Function1;)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->getOnClickScale()F

    move-result p3

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsWaitForPerformingClick:Z

    new-instance p2, Lcom/oplus/settings/widget/cardPressAnim/j;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/widget/cardPressAnim/j;-><init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/view/View;)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsWaitForPerformingClick:Z

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mTargetView:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/view/OplusRenderNodeAnimator;->createRenderValueAnimator(Landroid/animation/Animator;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private static final startReleaseAnimate$lambda$6(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-boolean v1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsWaitForPerformingClick:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mRunningAnimate:Landroid/animation/Animator;

    if-ne v1, p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->getOnClickScale()F

    move-result p2

    cmpl-float p2, v0, p2

    if-ltz p2, :cond_0

    new-instance p2, Lcom/oplus/settings/widget/cardPressAnim/h;

    invoke-direct {p2, p1}, Lcom/oplus/settings/widget/cardPressAnim/h;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsWaitForPerformingClick:Z

    :cond_0
    return-void
.end method

.method private static final startReleaseAnimate$lambda$6$lambda$5(Landroid/view/View;)V
    .locals 1

    const-string v0, "$view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method


# virtual methods
.method public getOnClickScale()F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->onClickScale:F

    return p0
.end method

.method public init(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onTouch"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->release()V

    iput-object p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mTargetView:Landroid/view/View;

    new-instance v0, Lcom/oplus/settings/widget/cardPressAnim/i;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/widget/cardPressAnim/i;-><init>(Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mTargetView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mRunningAnimate:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mRunningAnimate:Landroid/animation/Animator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mIsNeedToDelayCancelScaleAnim:Z

    iput-object v1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->mTargetView:Landroid/view/View;

    const v0, 0x3f6b851f    # 0.92f

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->setOnClickScale(F)V

    return-void
.end method

.method public setOnClickScale(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const v0, 0x3f6b851f    # 0.92f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/widget/cardPressAnim/PressAnimateHelperAnimatorImpl;->onClickScale:F

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Illegal scale which is not between press scale 0.92 to 1.0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
