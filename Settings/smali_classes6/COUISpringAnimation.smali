.class public final LCOUISpringAnimation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0002\u001a\u00020\u0003J\u0006\u0010\u0013\u001a\u00020\u0007J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0003H\u0016J\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000eJ\u0006\u0010\u0017\u001a\u00020\u0003J\u0006\u0010\u0018\u001a\u00020\u0003J\u0006\u0010\u0019\u001a\u00020\u001aJ\u0006\u0010\u001b\u001a\u00020\u0003J\u0016\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0003J\u0006\u0010\u001d\u001a\u00020\u0007J\u0006\u0010\u001e\u001a\u00020\u0012J\u0006\u0010\u001f\u001a\u00020\u0012J\u000e\u0010 \u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u000eJ\u000e\u0010\"\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u0003J\u000e\u0010$\u001a\u00020\u00002\u0006\u0010%\u001a\u00020\u0003J\u0006\u0010&\u001a\u00020\u0012J\u0006\u0010\'\u001a\u00020\u0012J\u000e\u0010(\u001a\u00020\u00072\u0006\u0010)\u001a\u00020\u0003R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "LCOUISpringAnimation;",
        "Landroid/animation/TimeInterpolator;",
        "finalPosition",
        "",
        "(Ljava/lang/Float;)V",
        "defaultStartVelocity",
        "endRequested",
        "",
        "lastTime",
        "maxValue",
        "minValue",
        "pendingPosition",
        "running",
        "spring",
        "LCOUISpringForce;",
        "value",
        "velocity",
        "animateToFinalPosition",
        "",
        "canSkipToEnd",
        "getInterpolation",
        "input",
        "getSpring",
        "getSpringDuration",
        "getValue",
        "getValueThreshold",
        "",
        "getVelocity",
        "isAtEquilibrium",
        "isRunning",
        "reStart",
        "sanityCheck",
        "setSpring",
        "force",
        "setStartValue",
        "startValue",
        "setStartVelocity",
        "initVelocity",
        "skipToEnd",
        "start",
        "updateValueAndVelocity",
        "deltaT",
        "coecommon.1.2.0_release"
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
        "SMAP\nCOUISpringAnimation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 COUISpringAnimation.kt\nCOUISpringAnimation\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,152:1\n1#2:153\n*E\n"
    }
.end annotation


# instance fields
.field private defaultStartVelocity:F

.field private endRequested:Z

.field private lastTime:F

.field private maxValue:F

.field private minValue:F

.field private pendingPosition:F

.field private running:Z

.field private spring:LCOUISpringForce;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private value:F

.field private velocity:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, LCOUISpringAnimation;-><init>(Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;)V
    .locals 1
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, LCOUISpringForce;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {v0, p1}, LCOUISpringForce;-><init>(F)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    iput p1, p0, LCOUISpringAnimation;->pendingPosition:F

    const v0, -0x800001

    .line 5
    iput v0, p0, LCOUISpringAnimation;->minValue:F

    .line 6
    iput p1, p0, LCOUISpringAnimation;->maxValue:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, LCOUISpringAnimation;-><init>(Ljava/lang/Float;)V

    return-void
.end method


# virtual methods
.method public final animateToFinalPosition(F)V
    .locals 1

    invoke-virtual {p0}, LCOUISpringAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, LCOUISpringAnimation;->pendingPosition:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    if-nez v0, :cond_1

    new-instance v0, LCOUISpringForce;

    invoke-direct {v0, p1}, LCOUISpringForce;-><init>(F)V

    :cond_1
    iput-object v0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LCOUISpringForce;->setFinalPosition(F)LCOUISpringForce;

    invoke-virtual {p0}, LCOUISpringAnimation;->start()V

    :goto_0
    return-void
.end method

.method public final canSkipToEnd()Z
    .locals 1

    iget-object p0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LCOUISpringForce;->getDampingRatio()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getInterpolation(F)F
    .locals 1

    iget v0, p0, LCOUISpringAnimation;->lastTime:F

    sub-float v0, p1, v0

    invoke-virtual {p0, v0}, LCOUISpringAnimation;->updateValueAndVelocity(F)Z

    iput p1, p0, LCOUISpringAnimation;->lastTime:F

    iget p0, p0, LCOUISpringAnimation;->value:F

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public final getSpring()LCOUISpringForce;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    return-object p0
.end method

.method public final getSpringDuration()F
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    const/high16 v2, 0x41800000    # 16.0f

    add-float/2addr v1, v2

    iget-object v2, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v0, v1}, LCOUISpringForce;->updateValues(FFF)LMassState;

    move-result-object v2

    invoke-virtual {v2}, LMassState;->getDone()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1
.end method

.method public final getValue()F
    .locals 0

    iget p0, p0, LCOUISpringAnimation;->value:F

    return p0
.end method

.method public final getValueThreshold()D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public final getVelocity()F
    .locals 0

    iget p0, p0, LCOUISpringAnimation;->velocity:F

    return p0
.end method

.method public final isAtEquilibrium(FF)Z
    .locals 0

    iget-object p0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LCOUISpringForce;->isAtEquilibrium(FF)Z

    move-result p0

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, LCOUISpringAnimation;->running:Z

    return p0
.end method

.method public final reStart()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LCOUISpringAnimation;->setStartValue(F)LCOUISpringAnimation;

    iget v0, p0, LCOUISpringAnimation;->defaultStartVelocity:F

    invoke-virtual {p0, v0}, LCOUISpringAnimation;->setStartVelocity(F)LCOUISpringAnimation;

    invoke-virtual {p0}, LCOUISpringAnimation;->start()V

    return-void
.end method

.method public final sanityCheck()V
    .locals 2

    iget-object v0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LCOUISpringForce;->getFinalPosition()F

    move-result v0

    iget v1, p0, LCOUISpringAnimation;->maxValue:F

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_2

    iget v1, p0, LCOUISpringAnimation;->minValue:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object p0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LCOUISpringForce;->getDampingRatio()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Damping ratio must be non-negative"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setSpring(LCOUISpringForce;)LCOUISpringAnimation;
    .locals 1
    .param p1    # LCOUISpringForce;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "force"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    return-object p0
.end method

.method public final setStartValue(F)LCOUISpringAnimation;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, LCOUISpringAnimation;->value:F

    return-object p0
.end method

.method public final setStartVelocity(F)LCOUISpringAnimation;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, LCOUISpringAnimation;->velocity:F

    iput p1, p0, LCOUISpringAnimation;->defaultStartVelocity:F

    return-object p0
.end method

.method public final skipToEnd()V
    .locals 1

    invoke-virtual {p0}, LCOUISpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LCOUISpringAnimation;->running:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LCOUISpringAnimation;->endRequested:Z

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Spring animations can only come to an end when there is damping"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LCOUISpringForce;->getFinalPosition()F

    move-result v0

    iget v1, p0, LCOUISpringAnimation;->maxValue:F

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_2

    iget v1, p0, LCOUISpringAnimation;->minValue:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LCOUISpringForce;->getDampingRatio()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LCOUISpringAnimation;->running:Z

    iput v1, p0, LCOUISpringAnimation;->lastTime:F

    invoke-virtual {p0, v1}, LCOUISpringAnimation;->setStartValue(F)LCOUISpringAnimation;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Damping ratio must be non-negative"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Final position of the spring cannot be less than the min value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Final position of the spring cannot be greater than the max value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incomplete SpringAnimation: Either final position or a spring force needs to be set."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final updateValueAndVelocity(F)Z
    .locals 8

    iget-boolean v0, p0, LCOUISpringAnimation;->endRequested:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_1

    iget p1, p0, LCOUISpringAnimation;->pendingPosition:F

    cmpg-float p1, p1, v4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, LCOUISpringAnimation;->pendingPosition:F

    invoke-virtual {p1, v0}, LCOUISpringForce;->setFinalPosition(F)LCOUISpringForce;

    iput v4, p0, LCOUISpringAnimation;->pendingPosition:F

    :goto_0
    iget-object p1, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, LCOUISpringForce;->getFinalPosition()F

    move-result p1

    iput p1, p0, LCOUISpringAnimation;->value:F

    iput v3, p0, LCOUISpringAnimation;->velocity:F

    iput-boolean v2, p0, LCOUISpringAnimation;->endRequested:Z

    return v1

    :cond_1
    iget v0, p0, LCOUISpringAnimation;->pendingPosition:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    iget-object v0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, p0, LCOUISpringAnimation;->value:F

    iget v5, p0, LCOUISpringAnimation;->velocity:F

    invoke-virtual {v0, v4, v5, p1}, LCOUISpringForce;->updateValues(FFF)LMassState;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, p0, LCOUISpringAnimation;->value:F

    iget v6, p0, LCOUISpringAnimation;->velocity:F

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr p1, v7

    invoke-virtual {v0, v5, v6, p1}, LCOUISpringForce;->updateValues(FFF)LMassState;

    move-result-object v0

    iget-object v5, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, p0, LCOUISpringAnimation;->pendingPosition:F

    invoke-virtual {v5, v6}, LCOUISpringForce;->setFinalPosition(F)LCOUISpringForce;

    iput v4, p0, LCOUISpringAnimation;->pendingPosition:F

    iget-object v4, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LMassState;->getMValue()F

    move-result v5

    invoke-virtual {v0}, LMassState;->getMVelocity()F

    move-result v0

    invoke-virtual {v4, v5, v0, p1}, LCOUISpringForce;->updateValues(FFF)LMassState;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, LMassState;->getMValue()F

    move-result v0

    iget v4, p0, LCOUISpringAnimation;->minValue:F

    iget v5, p0, LCOUISpringAnimation;->maxValue:F

    invoke-static {v0, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, LCOUISpringAnimation;->value:F

    invoke-virtual {p1}, LMassState;->getMVelocity()F

    move-result p1

    iput p1, p0, LCOUISpringAnimation;->velocity:F

    iget v0, p0, LCOUISpringAnimation;->value:F

    invoke-virtual {p0, v0, p1}, LCOUISpringAnimation;->isAtEquilibrium(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LCOUISpringAnimation;->spring:LCOUISpringForce;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, LCOUISpringForce;->getFinalPosition()F

    move-result p1

    iput p1, p0, LCOUISpringAnimation;->value:F

    iput v3, p0, LCOUISpringAnimation;->velocity:F

    return v1

    :cond_3
    return v2
.end method
