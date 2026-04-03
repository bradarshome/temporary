.class public final LCOUISpringForce;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0016\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001fJ\u0006\u0010\"\u001a\u00020\u0003J\u0006\u0010#\u001a\u00020\u0003J\u0006\u0010$\u001a\u00020%J\u0016\u0010&\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u0003J\u000e\u0010)\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u0003J\u000e\u0010+\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0003J\u000e\u0010,\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003J\u000e\u0010-\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u001fJ\u000e\u0010/\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u0003J\u000e\u00100\u001a\u00020\u00002\u0006\u00101\u001a\u00020\u001fJ\u000e\u00102\u001a\u00020%2\u0006\u0010.\u001a\u00020\u0003J\u001e\u00103\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u00032\u0006\u00104\u001a\u00020\u0003R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0015\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u001c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00065"
    }
    d2 = {
        "LCOUISpringForce;",
        "",
        "finalPosition",
        "",
        "(F)V",
        "DAMPING_RATIO_HIGH_BOUNCY",
        "DAMPING_RATIO_LOW_BOUNCY",
        "DAMPING_RATIO_MEDIUM_BOUNCY",
        "DAMPING_RATIO_NO_BOUNCY",
        "STIFFNESS_HIGH",
        "STIFFNESS_LOW",
        "STIFFNESS_MEDIUM",
        "STIFFNESS_VERY_LOW",
        "THRESHOLD_MULTIPLIER",
        "UNSET",
        "VELOCITY_THRESHOLD_MULTIPLIER",
        "dampedFreq",
        "Ljava/lang/Float;",
        "dampingRatio",
        "gammaMinus",
        "gammaPlus",
        "initVelocity",
        "initialized",
        "",
        "massState",
        "LMassState;",
        "naturalFreq",
        "response",
        "valueThreshold",
        "velocityThreshold",
        "getAcceleration",
        "",
        "lastDisplacement",
        "lastVelocity",
        "getDampingRatio",
        "getFinalPosition",
        "init",
        "",
        "isAtEquilibrium",
        "value",
        "velocity",
        "setBounce",
        "bounce",
        "setDampingRatio",
        "setFinalPosition",
        "setMinimumVisibleChange",
        "threshold",
        "setResponse",
        "setStiffness",
        "stiffness",
        "setValueThreshold",
        "updateValues",
        "timeElapsed",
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


# instance fields
.field private final DAMPING_RATIO_HIGH_BOUNCY:F

.field private final DAMPING_RATIO_LOW_BOUNCY:F

.field private final DAMPING_RATIO_MEDIUM_BOUNCY:F

.field private final DAMPING_RATIO_NO_BOUNCY:F

.field private final STIFFNESS_HIGH:F

.field private final STIFFNESS_LOW:F

.field private final STIFFNESS_MEDIUM:F

.field private final STIFFNESS_VERY_LOW:F

.field private final THRESHOLD_MULTIPLIER:F

.field private final UNSET:F

.field private final VELOCITY_THRESHOLD_MULTIPLIER:F

.field private dampedFreq:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dampingRatio:F

.field private finalPosition:F

.field private gammaMinus:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private gammaPlus:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private initVelocity:F

.field private initialized:Z

.field private final massState:LMassState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private naturalFreq:F

.field private response:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private valueThreshold:F

.field private velocityThreshold:F


# direct methods
.method public constructor <init>(F)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LCOUISpringForce;->finalPosition:F

    const/high16 p1, 0x41200000    # 10.0f

    iput p1, p0, LCOUISpringForce;->STIFFNESS_HIGH:F

    const p1, 0x44bb8000    # 1500.0f

    iput p1, p0, LCOUISpringForce;->STIFFNESS_MEDIUM:F

    const/high16 v0, 0x43480000    # 200.0f

    iput v0, p0, LCOUISpringForce;->STIFFNESS_LOW:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, LCOUISpringForce;->STIFFNESS_VERY_LOW:F

    const v0, 0x3e4ccccd    # 0.2f

    iput v0, p0, LCOUISpringForce;->DAMPING_RATIO_HIGH_BOUNCY:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, LCOUISpringForce;->DAMPING_RATIO_MEDIUM_BOUNCY:F

    const/high16 v2, 0x3f400000    # 0.75f

    iput v2, p0, LCOUISpringForce;->DAMPING_RATIO_LOW_BOUNCY:F

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, LCOUISpringForce;->DAMPING_RATIO_NO_BOUNCY:F

    const/high16 v3, 0x427a0000    # 62.5f

    iput v3, p0, LCOUISpringForce;->VELOCITY_THRESHOLD_MULTIPLIER:F

    iput v2, p0, LCOUISpringForce;->THRESHOLD_MULTIPLIER:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, p0, LCOUISpringForce;->UNSET:F

    iput v0, p0, LCOUISpringForce;->valueThreshold:F

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p1, v4

    iput p1, p0, LCOUISpringForce;->naturalFreq:F

    iput v1, p0, LCOUISpringForce;->dampingRatio:F

    iget p1, p0, LCOUISpringForce;->valueThreshold:F

    mul-float/2addr p1, v3

    iput p1, p0, LCOUISpringForce;->velocityThreshold:F

    new-instance p1, LMassState;

    invoke-direct {p1}, LMassState;-><init>()V

    iput-object p1, p0, LCOUISpringForce;->massState:LMassState;

    return-void
.end method


# virtual methods
.method public final getAcceleration(DD)D
    .locals 3

    iget v0, p0, LCOUISpringForce;->finalPosition:F

    float-to-double v0, v0

    sub-double/2addr p1, v0

    iget v0, p0, LCOUISpringForce;->naturalFreq:F

    mul-float v1, v0, v0

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    iget p0, p0, LCOUISpringForce;->dampingRatio:F

    mul-float/2addr v2, p0

    neg-float p0, v1

    float-to-double v0, p0

    mul-double/2addr v0, p1

    float-to-double p0, v2

    mul-double/2addr p0, p3

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public final getDampingRatio()F
    .locals 0

    iget p0, p0, LCOUISpringForce;->dampingRatio:F

    return p0
.end method

.method public final getFinalPosition()F
    .locals 0

    iget p0, p0, LCOUISpringForce;->finalPosition:F

    return p0
.end method

.method public final init()V
    .locals 7

    iget-boolean v0, p0, LCOUISpringForce;->initialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LCOUISpringForce;->finalPosition:F

    iget v1, p0, LCOUISpringForce;->UNSET:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    iget v0, p0, LCOUISpringForce;->dampingRatio:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    const/4 v3, 0x1

    if-lez v2, :cond_1

    neg-float v1, v0

    iget v2, p0, LCOUISpringForce;->naturalFreq:F

    mul-float/2addr v1, v2

    mul-float/2addr v0, v0

    int-to-float v4, v3

    sub-float/2addr v0, v4

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LCOUISpringForce;->gammaPlus:Ljava/lang/Float;

    iget v0, p0, LCOUISpringForce;->dampingRatio:F

    neg-float v1, v0

    iget v2, p0, LCOUISpringForce;->naturalFreq:F

    mul-float/2addr v1, v2

    mul-float/2addr v0, v0

    sub-float/2addr v0, v4

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LCOUISpringForce;->gammaMinus:Ljava/lang/Float;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_2

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    iget v1, p0, LCOUISpringForce;->naturalFreq:F

    int-to-float v2, v3

    mul-float/2addr v0, v0

    sub-float/2addr v2, v0

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LCOUISpringForce;->dampedFreq:Ljava/lang/Float;

    :cond_2
    :goto_0
    iput-boolean v3, p0, LCOUISpringForce;->initialized:Z

    return-void

    :cond_3
    new-instance p0, Ljava/lang/Error;

    const-string v0, "Error: Final position of the spring must be set before the animation starts"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final isAtEquilibrium(FF)Z
    .locals 1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget v0, p0, LCOUISpringForce;->velocityThreshold:F

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    invoke-virtual {p0}, LCOUISpringForce;->getFinalPosition()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, LCOUISpringForce;->valueThreshold:F

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setBounce(F)LCOUISpringForce;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    iput v0, p0, LCOUISpringForce;->dampingRatio:F

    const/4 p1, 0x0

    iput-boolean p1, p0, LCOUISpringForce;->initialized:Z

    return-object p0
.end method

.method public final setDampingRatio(F)LCOUISpringForce;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    iput p1, p0, LCOUISpringForce;->dampingRatio:F

    const/4 p1, 0x0

    iput-boolean p1, p0, LCOUISpringForce;->initialized:Z

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Error;

    const-string p1, "Damping ratio must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setFinalPosition(F)LCOUISpringForce;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, LCOUISpringForce;->finalPosition:F

    return-object p0
.end method

.method public final setMinimumVisibleChange(D)LCOUISpringForce;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    double-to-float p1, p1

    iget p2, p0, LCOUISpringForce;->THRESHOLD_MULTIPLIER:F

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1}, LCOUISpringForce;->setValueThreshold(F)V

    return-object p0
.end method

.method public final setResponse(F)LCOUISpringForce;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v2, p1

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, LCOUISpringForce;->naturalFreq:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, LCOUISpringForce;->response:Ljava/lang/Float;

    const/4 p1, 0x0

    iput-boolean p1, p0, LCOUISpringForce;->initialized:Z

    return-object p0
.end method

.method public final setStiffness(D)LCOUISpringForce;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, LCOUISpringForce;->naturalFreq:F

    const/4 p1, 0x0

    iput-boolean p1, p0, LCOUISpringForce;->initialized:Z

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Error;

    const-string p1, "Spring stiffness constant must be positive."

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setValueThreshold(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, LCOUISpringForce;->valueThreshold:F

    iget v0, p0, LCOUISpringForce;->VELOCITY_THRESHOLD_MULTIPLIER:F

    mul-float/2addr p1, v0

    iput p1, p0, LCOUISpringForce;->velocityThreshold:F

    return-void
.end method

.method public final updateValues(FFF)LMassState;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, LCOUISpringForce;->init()V

    float-to-double v0, p3

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    iget p3, p0, LCOUISpringForce;->finalPosition:F

    sub-float/2addr p1, p3

    iget p3, p0, LCOUISpringForce;->dampingRatio:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, p3, v2

    if-lez v3, :cond_0

    iget-object p3, p0, LCOUISpringForce;->gammaMinus:Ljava/lang/Float;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float/2addr p3, p1

    sub-float/2addr p3, p2

    iget-object v2, p0, LCOUISpringForce;->gammaMinus:Ljava/lang/Float;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, LCOUISpringForce;->gammaPlus:Ljava/lang/Float;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr p3, v2

    sub-float p3, p1, p3

    iget-object v2, p0, LCOUISpringForce;->gammaMinus:Ljava/lang/Float;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v2, p1

    sub-float/2addr v2, p2

    iget-object p1, p0, LCOUISpringForce;->gammaMinus:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p2, p0, LCOUISpringForce;->gammaPlus:Ljava/lang/Float;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    sub-float/2addr p1, p2

    div-float/2addr v2, p1

    float-to-double p1, p3

    iget-object v3, p0, LCOUISpringForce;->gammaMinus:Ljava/lang/Float;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    mul-double/2addr p1, v3

    float-to-double v3, v2

    iget-object v5, p0, LCOUISpringForce;->gammaPlus:Ljava/lang/Float;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v5, v5

    mul-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    add-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, LCOUISpringForce;->gammaMinus:Ljava/lang/Float;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p3, p2

    float-to-double p2, p3

    iget-object v3, p0, LCOUISpringForce;->gammaMinus:Ljava/lang/Float;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    mul-double/2addr p2, v3

    iget-object v3, p0, LCOUISpringForce;->gammaPlus:Ljava/lang/Float;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v2, v3

    float-to-double v2, v2

    iget-object v4, p0, LCOUISpringForce;->gammaPlus:Ljava/lang/Float;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    cmpg-float p3, p3, v2

    if-nez p3, :cond_1

    iget p3, p0, LCOUISpringForce;->naturalFreq:F

    mul-float v2, p3, p1

    add-float/2addr p2, v2

    float-to-double v2, p1

    float-to-double p1, p2

    mul-double v4, p1, v0

    add-double/2addr v2, v4

    neg-float p3, p3

    float-to-double v4, p3

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    iget v4, p0, LCOUISpringForce;->naturalFreq:F

    neg-float v4, v4

    float-to-double v4, v4

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    iget v4, p0, LCOUISpringForce;->naturalFreq:F

    neg-float v5, v4

    float-to-double v5, v5

    mul-double/2addr v2, v5

    neg-float v4, v4

    float-to-double v4, v4

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr p1, v0

    add-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto/16 :goto_0

    :cond_1
    const/4 p3, 0x1

    int-to-float p3, p3

    iget-object v2, p0, LCOUISpringForce;->dampedFreq:Ljava/lang/Float;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr p3, v2

    iget v2, p0, LCOUISpringForce;->dampingRatio:F

    iget v3, p0, LCOUISpringForce;->naturalFreq:F

    mul-float v4, v2, v3

    mul-float/2addr v4, p1

    add-float/2addr v4, p2

    mul-float/2addr p3, v4

    neg-float p2, v2

    mul-float/2addr p2, v3

    float-to-double v2, p2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    float-to-double v4, p1

    iget-object p2, p0, LCOUISpringForce;->dampedFreq:Ljava/lang/Float;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    float-to-double v6, p2

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    float-to-double v6, p3

    iget-object p2, p0, LCOUISpringForce;->dampedFreq:Ljava/lang/Float;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    float-to-double v8, p2

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iget v2, p0, LCOUISpringForce;->dampingRatio:F

    neg-float v2, v2

    iget v3, p0, LCOUISpringForce;->naturalFreq:F

    mul-float/2addr v2, v3

    float-to-double v2, v2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    iget v4, p0, LCOUISpringForce;->dampingRatio:F

    neg-float v4, v4

    iget v5, p0, LCOUISpringForce;->naturalFreq:F

    mul-float/2addr v4, v5

    mul-float/2addr v4, p1

    float-to-double v4, v4

    iget-object v6, p0, LCOUISpringForce;->dampedFreq:Ljava/lang/Float;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v4, v6

    iget v6, p0, LCOUISpringForce;->dampingRatio:F

    iget v7, p0, LCOUISpringForce;->naturalFreq:F

    mul-float/2addr v6, v7

    mul-float/2addr v6, p3

    float-to-double v6, v6

    iget-object v8, p0, LCOUISpringForce;->dampedFreq:Ljava/lang/Float;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    float-to-double v8, v8

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    sub-double/2addr v4, v6

    iget-object v6, p0, LCOUISpringForce;->dampedFreq:Ljava/lang/Float;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    mul-float/2addr v6, p3

    float-to-double v6, v6

    iget-object p3, p0, LCOUISpringForce;->dampedFreq:Ljava/lang/Float;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    float-to-double v8, p3

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    iget-object p3, p0, LCOUISpringForce;->dampedFreq:Ljava/lang/Float;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    mul-float/2addr p3, p1

    float-to-double v6, p3

    iget-object p1, p0, LCOUISpringForce;->dampedFreq:Ljava/lang/Float;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-double v8, p1

    mul-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    sub-double/2addr v4, v6

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p1, p0, LCOUISpringForce;->massState:LMassState;

    iget v2, p0, LCOUISpringForce;->finalPosition:F

    float-to-double v2, v2

    add-double/2addr v2, p2

    double-to-float v2, v2

    invoke-virtual {p1, v2}, LMassState;->setMValue(F)V

    iget-object p1, p0, LCOUISpringForce;->massState:LMassState;

    double-to-float v0, v0

    invoke-virtual {p1, v0}, LMassState;->setMVelocity(F)V

    iget-object p1, p0, LCOUISpringForce;->massState:LMassState;

    double-to-float p2, p2

    iget p3, p0, LCOUISpringForce;->finalPosition:F

    add-float/2addr p2, p3

    invoke-virtual {p0, p2, v0}, LCOUISpringForce;->isAtEquilibrium(FF)Z

    move-result p2

    invoke-virtual {p1, p2}, LMassState;->setDone(Z)V

    iget-object p1, p0, LCOUISpringForce;->massState:LMassState;

    invoke-virtual {p1}, LMassState;->getDone()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LCOUISpringForce;->massState:LMassState;

    iget p2, p0, LCOUISpringForce;->finalPosition:F

    invoke-virtual {p1, p2}, LMassState;->setMValue(F)V

    iget-object p1, p0, LCOUISpringForce;->massState:LMassState;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LMassState;->setMVelocity(F)V

    :cond_2
    iget-object p0, p0, LCOUISpringForce;->massState:LMassState;

    return-object p0
.end method
