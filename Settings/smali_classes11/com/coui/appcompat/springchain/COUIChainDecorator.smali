.class public final Lcom/coui/appcompat/springchain/COUIChainDecorator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1d
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/springchain/COUIChainDecorator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 *2\u00020\u0001:\u0001*B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u0010H\u0002J\u0006\u0010\u001e\u001a\u00020\u0012J \u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u001aH\u0007J\u0008\u0010%\u001a\u00020\u001aH\u0002J\u0008\u0010&\u001a\u00020\u001aH\u0002J\u000e\u0010\'\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020)R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/coui/appcompat/springchain/COUIChainDecorator;",
        "",
        "scrollGridChain",
        "Lcom/coui/appcompat/springchain/COUIGridSpringChain;",
        "(Lcom/coui/appcompat/springchain/COUIGridSpringChain;)V",
        "backToTop",
        "Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;",
        "getBackToTop",
        "()Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;",
        "checkEdge",
        "Lcom/coui/appcompat/springchain/api/ICheckViewEdge;",
        "getCheckEdge",
        "()Lcom/coui/appcompat/springchain/api/ICheckViewEdge;",
        "setCheckEdge",
        "(Lcom/coui/appcompat/springchain/api/ICheckViewEdge;)V",
        "curDistance",
        "",
        "currentMarginVertical",
        "",
        "downY",
        "factor",
        "hasReleaseSpring",
        "inheritDistance",
        "getScrollGridChain",
        "()Lcom/coui/appcompat/springchain/COUIGridSpringChain;",
        "shouldUpdateDownY",
        "",
        "getFormalDistance",
        "distance",
        "lastDistance",
        "getHeight",
        "initEdgeCheck",
        "",
        "scrollView",
        "Landroid/view/ViewGroup;",
        "container",
        "isTouchListener",
        "isReachBottomEdge",
        "isReachTopEdge",
        "onEdgeSpringEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/coui/appcompat/springchain/COUIChainDecorator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEBUG:Z = true

.field private static final DEFAULT_MARGIN_VERTICAL:I = 0x18

.field private static final FACTOR:F = 0.3f

.field private static final FACTOR_RATIO:F = 0.2f

.field private static final FACTOR_RATIO_1:F = 0.6f

.field private static final FACTOR_RATIO_2:F = 0.75f

.field private static final FACTOR_RATIO_3:F = 0.8f

.field private static final INDEX_0:I = 0x0

.field private static final INDEX_1:I = 0x1

.field private static final INDEX_2:I = 0x2

.field private static final INDEX_3:I = 0x3

.field private static final INDEX_4:I = 0x4

.field private static final INDEX_5:I = 0x5

.field private static final MAX_DISTANCE_FACTOR:F = 0.25f

.field private static final MAX_DISTANCE_RATIO:F = 0.5f

.field private static final OVER_SCROLL_FACTOR:F = 0.3f

.field private static final TAG:Ljava/lang/String; = "ChainDecorator"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backToTop:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private checkEdge:Lcom/coui/appcompat/springchain/api/ICheckViewEdge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private curDistance:F

.field private currentMarginVertical:I

.field private downY:F

.field private factor:F

.field private hasReleaseSpring:I

.field private inheritDistance:F

.field private final scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shouldUpdateDownY:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/springchain/COUIChainDecorator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/springchain/COUIChainDecorator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->Companion:Lcom/coui/appcompat/springchain/COUIChainDecorator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/coui/appcompat/springchain/COUIGridSpringChain;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/springchain/COUIGridSpringChain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scrollGridChain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->factor:F

    const/16 v0, 0x18

    iput v0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->currentMarginVertical:I

    new-instance v0, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator$backToTop$1;-><init>(Lcom/coui/appcompat/springchain/COUIChainDecorator;)V

    iput-object v0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->backToTop:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->setTranCalculator(I)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->setTranCalculator(I)V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/springchain/COUIChainDecorator;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->initEdgeCheck$lambda$0(Lcom/coui/appcompat/springchain/COUIChainDecorator;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getCurrentMarginVertical$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->currentMarginVertical:I

    return p0
.end method

.method public static final synthetic access$getFactor$p(Lcom/coui/appcompat/springchain/COUIChainDecorator;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->factor:F

    return p0
.end method

.method private final getFormalDistance(FF)F
    .locals 5

    mul-float v0, p2, p1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-virtual {v0}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->getLastTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v4, 0x3e800000    # 0.25f

    div-float/2addr v2, v4

    invoke-virtual {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v3

    sub-float/2addr p0, v0

    div-float/2addr p0, v4

    invoke-static {p0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    invoke-static {p0, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p0

    const/4 v0, 0x1

    int-to-float v0, v0

    div-float p0, p2, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v0, p0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p0

    sub-float/2addr p1, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, p2

    return p0
.end method

.method private static final initEdgeCheck$lambda$0(Lcom/coui/appcompat/springchain/COUIChainDecorator;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->onEdgeSpringEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method private final isReachBottomEdge()Z
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->checkEdge:Lcom/coui/appcompat/springchain/api/ICheckViewEdge;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/springchain/api/ICheckViewEdge;->isReachBottomEdge()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method private final isReachTopEdge()Z
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->checkEdge:Lcom/coui/appcompat/springchain/api/ICheckViewEdge;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/springchain/api/ICheckViewEdge;->isReachTopEdge()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method


# virtual methods
.method public final getBackToTop()Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->backToTop:Lcom/coui/appcompat/springchain/COUIGridSpringChain$TransCalculator;

    return-object p0
.end method

.method public final getCheckEdge()Lcom/coui/appcompat/springchain/api/ICheckViewEdge;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->checkEdge:Lcom/coui/appcompat/springchain/api/ICheckViewEdge;

    return-object p0
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->checkEdge:Lcom/coui/appcompat/springchain/api/ICheckViewEdge;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/coui/appcompat/springchain/api/ICheckViewEdge;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getScrollGridChain()Lcom/coui/appcompat/springchain/COUIGridSpringChain;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    return-object p0
.end method

.method public final initEdgeCheck(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Z)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "scrollView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/coui/appcompat/springchain/COUIChainDecorator$initEdgeCheck$1;

    invoke-direct {v0, p1, p2}, Lcom/coui/appcompat/springchain/COUIChainDecorator$initEdgeCheck$1;-><init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->checkEdge:Lcom/coui/appcompat/springchain/api/ICheckViewEdge;

    if-eqz p3, :cond_0

    new-instance p2, Lcom/coui/appcompat/springchain/a;

    invoke-direct {p2, p0}, Lcom/coui/appcompat/springchain/a;-><init>(Lcom/coui/appcompat/springchain/COUIChainDecorator;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final onEdgeSpringEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->getAdjustmentPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const-string v1, "ChainDecorator"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_1

    const/4 v6, 0x3

    if-eq p1, v6, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->inheritDistance:F

    iput-boolean v5, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->shouldUpdateDownY:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEdgeSpringEvent : ACTION_POINTER_DOWN/UP : inheritDistance=:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->inheritDistance:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->shouldUpdateDownY:Z

    if-eqz p1, :cond_2

    iput v0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->downY:F

    iput-boolean v2, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->shouldUpdateDownY:Z

    :cond_2
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->downY:F

    sub-float p1, v0, p1

    iget v1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->inheritDistance:F

    add-float/2addr p1, v1

    iget v1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->getFormalDistance(FF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_3

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->isReachTopEdge()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    invoke-virtual {p1, p0, v5}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->updateMoveTranslation(FI)V

    return v5

    :cond_3
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->isReachBottomEdge()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    invoke-virtual {p1, p0, v4}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->updateMoveTranslation(FI)V

    return v5

    :cond_4
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->hasReleaseSpring:I

    if-eqz p1, :cond_5

    iput v0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->downY:F

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-virtual {p0, v3, v2}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->updateMoveTranslation(FI)V

    goto/16 :goto_0

    :cond_5
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->downY:F

    goto/16 :goto_0

    :cond_6
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->downY:F

    sub-float p1, v0, p1

    iget v6, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->inheritDistance:F

    add-float/2addr p1, v6

    iget v6, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    invoke-direct {p0, p1, v6}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->getFormalDistance(FF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onEdgeSpringEvent : ACTION_UP/CANCEL : curDistance=:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " ,isReachTopEdge()=:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->isReachTopEdge()Z

    move-result v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " ,isReachBottomEdge()=:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->isReachBottomEdge()Z

    move-result v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " ,hasReleaseSpring=:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->hasReleaseSpring:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_7

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->isReachTopEdge()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-virtual {p0, v5}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->startRebound(I)V

    return v5

    :cond_7
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_8

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIChainDecorator;->isReachBottomEdge()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-virtual {p0, v4}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->startRebound(I)V

    return v5

    :cond_8
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->hasReleaseSpring:I

    if-eqz p1, :cond_9

    iput v0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->downY:F

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->startRebound(I)V

    goto :goto_0

    :cond_9
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->downY:F

    goto :goto_0

    :cond_a
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->downY:F

    iput v3, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->curDistance:F

    iput v3, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->inheritDistance:F

    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-virtual {p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->isSpringSystemRunning()I

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->hasReleaseSpring:I

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->scrollGridChain:Lcom/coui/appcompat/springchain/COUIGridSpringChain;

    invoke-virtual {p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChain;->releaseSpring()V

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEdgeSpringEvent : ACTION_DOWN : hasReleaseSpring=:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->hasReleaseSpring:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return v2
.end method

.method public final setCheckEdge(Lcom/coui/appcompat/springchain/api/ICheckViewEdge;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/springchain/api/ICheckViewEdge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/springchain/COUIChainDecorator;->checkEdge:Lcom/coui/appcompat/springchain/api/ICheckViewEdge;

    return-void
.end method
