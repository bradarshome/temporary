.class public final Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;
.super Lcom/coui/appcompat/scrollview/COUIScrollView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LongLogTag"
    }
.end annotation

.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1d
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0008H\u0002J\u0008\u0010\u0014\u001a\u00020\u0010H\u0002J\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0010\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0018H\u0017R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;",
        "Lcom/coui/appcompat/scrollview/COUIScrollView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "curDistance",
        "",
        "downY",
        "edgeSpringChainViewGroup",
        "Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;",
        "hasReleaseSpring",
        "",
        "inheritDistance",
        "shouldUpdateDownY",
        "",
        "getFormalDistance",
        "distance",
        "lastDistance",
        "isReachBottomEdge",
        "isReachTopEdge",
        "onEdgeSpringEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onFinishInflate",
        "",
        "onTouchEvent",
        "ev",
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
.field public static final Companion:Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEBUG:Z = true

.field private static final MAX_DISTANCE_FACTOR:F = 0.25f

.field private static final MAX_DISTANCE_RATIO:F = 0.5f

.field private static final OVER_SCROLL_FACTOR:F = 0.3f

.field private static final TAG:Ljava/lang/String; = "EdgeSpringChainScrollView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private curDistance:F

.field private downY:F

.field private edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasReleaseSpring:I

.field private inheritDistance:F

.field private shouldUpdateDownY:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->Companion:Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scrollview/COUIScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scrollview/COUIScrollView;->setEnableVibrator(Z)V

    const p2, 0x3e99999a    # 0.3f

    .line 4
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scrollview/COUIScrollView;->setCustomOverScrollDistFactor(F)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getFormalDistance(FF)F
    .locals 5

    mul-float v0, p2, p1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->getLastTranslationY()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v4, 0x3e800000    # 0.25f

    div-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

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

.method private final isReachBottomEdge()Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v2, p0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    if-lt v2, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private final isReachTopEdge()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final onEdgeSpringEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/uiutil/UIUtil;->getAdjustmentPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    const-string v1, "EdgeSpringChainScrollView"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_1

    const/4 v6, 0x3

    if-eq p1, v6, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->inheritDistance:F

    iput-boolean v5, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->shouldUpdateDownY:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEdgeSpringEvent : ACTION_POINTER_DOWN/UP : inheritDistance=:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->inheritDistance:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->shouldUpdateDownY:Z

    if-eqz p1, :cond_2

    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->downY:F

    iput-boolean v2, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->shouldUpdateDownY:Z

    :cond_2
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->downY:F

    sub-float p1, v0, p1

    iget v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->inheritDistance:F

    add-float/2addr p1, v1

    iget v1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    invoke-direct {p0, p1, v1}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->getFormalDistance(FF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_4

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->isReachTopEdge()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    if-eqz p1, :cond_3

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    invoke-interface {p1, p0, v5}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->updateMoveTranslation(FI)V

    :cond_3
    return v5

    :cond_4
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_6

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->isReachBottomEdge()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    if-eqz p1, :cond_5

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    invoke-interface {p1, p0, v4}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->updateMoveTranslation(FI)V

    :cond_5
    return v5

    :cond_6
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->hasReleaseSpring:I

    if-eqz p1, :cond_7

    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->downY:F

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    if-eqz p0, :cond_13

    invoke-interface {p0, v3, v2}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->updateMoveTranslation(FI)V

    goto/16 :goto_2

    :cond_7
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->downY:F

    goto/16 :goto_2

    :cond_8
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->downY:F

    sub-float p1, v0, p1

    iget v6, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->inheritDistance:F

    add-float/2addr p1, v6

    iget v6, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    invoke-direct {p0, p1, v6}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->getFormalDistance(FF)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onEdgeSpringEvent : ACTION_UP/CANCEL : curDistance=:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, " ,isReachTopEdge()=:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->isReachTopEdge()Z

    move-result v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " ,isReachBottomEdge()=:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->isReachBottomEdge()Z

    move-result v6

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " ,hasReleaseSpring=:"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->hasReleaseSpring:I

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    cmpl-float p1, p1, v3

    if-lez p1, :cond_a

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->isReachTopEdge()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    if-eqz p0, :cond_9

    invoke-interface {p0, v5}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->startRebound(I)V

    :cond_9
    return v5

    :cond_a
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_c

    invoke-direct {p0}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->isReachBottomEdge()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    if-eqz p0, :cond_b

    invoke-interface {p0, v4}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->startRebound(I)V

    :cond_b
    return v5

    :cond_c
    iget p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->hasReleaseSpring:I

    if-eqz p1, :cond_d

    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->downY:F

    iget-object p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    if-eqz p0, :cond_13

    invoke-interface {p0, v2}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->startRebound(I)V

    goto :goto_2

    :cond_d
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->downY:F

    goto :goto_2

    :cond_e
    iput v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->downY:F

    iput v3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->curDistance:F

    iput v3, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->inheritDistance:F

    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->isSpringSystemRunning()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_f
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->isSpringSystemRunning()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_11
    move p1, v2

    :goto_1
    iput p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->hasReleaseSpring:I

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;->releaseSpring()V

    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEdgeSpringEvent : ACTION_DOWN : hasReleaseSpring=:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->hasReleaseSpring:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_2
    return v2
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.coui.appcompat.springchain.ICOUIGridSpringChainViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    iput-object v0, p0, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->edgeSpringChainViewGroup:Lcom/coui/appcompat/springchain/ICOUIGridSpringChainViewGroup;

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/coui/appcompat/springchain/COUIGridSpringChainScrollView;->onEdgeSpringEvent(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Lcom/coui/appcompat/scrollview/COUIScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
