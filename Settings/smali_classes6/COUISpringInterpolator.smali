.class public final LCOUISpringInterpolator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0014\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\u0006\u0010\u0012\u001a\u00020\u0003J\u000e\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0003J\u000e\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0003J\u000e\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0003J2\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u0002R\u000e\u0010\u0008\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "LCOUISpringInterpolator;",
        "",
        "response",
        "",
        "bounce",
        "velocity",
        "velocityUnit",
        "(DDDD)V",
        "DEFAULT_DAMPING_RATIO",
        "DEFAULT_STIFFNESS",
        "DEFAULT_VELOCITY_UNIT",
        "angularFreq",
        "cutRatio",
        "dampingRatio",
        "finalValue",
        "impulse",
        "initialVel",
        "undampedAngularFreq",
        "getCutRatio",
        "getInterpolation",
        "input",
        "getOriginInterpolation",
        "getSpeed",
        "initialize",
        "",
        "stiffness",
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
.field private final DEFAULT_DAMPING_RATIO:D

.field private final DEFAULT_STIFFNESS:D

.field private final DEFAULT_VELOCITY_UNIT:D

.field private angularFreq:D

.field private cutRatio:D

.field private dampingRatio:D

.field private finalValue:D

.field private impulse:D

.field private initialVel:D

.field private undampedAngularFreq:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 11

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v1, 0x3ff2666666666666L    # 1.15

    iput-wide v1, v0, LCOUISpringInterpolator;->DEFAULT_DAMPING_RATIO:D

    const-wide v1, 0x40ba0a0000000000L    # 6666.0

    iput-wide v1, v0, LCOUISpringInterpolator;->DEFAULT_VELOCITY_UNIT:D

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    iput-wide v1, v0, LCOUISpringInterpolator;->DEFAULT_STIFFNESS:D

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, v0, LCOUISpringInterpolator;->finalValue:D

    const-wide/16 v1, 0x0

    cmpg-double v1, p1, v1

    if-nez v1, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v3, v1

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const/4 v3, 0x1

    int-to-double v3, v3

    sub-double/2addr v3, p3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-object v0, p0

    move-wide/from16 v5, p5

    move-wide/from16 v9, p7

    invoke-direct/range {v0 .. v10}, LCOUISpringInterpolator;->initialize(DDDDD)V

    return-void
.end method

.method private final initialize(DDDDD)V
    .locals 2

    iget-wide v0, p0, LCOUISpringInterpolator;->DEFAULT_STIFFNESS:D

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iput-wide p1, p0, LCOUISpringInterpolator;->undampedAngularFreq:D

    iget-wide p1, p0, LCOUISpringInterpolator;->DEFAULT_DAMPING_RATIO:D

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, LCOUISpringInterpolator;->dampingRatio:D

    invoke-static {p5, p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    iget-wide p3, p0, LCOUISpringInterpolator;->DEFAULT_VELOCITY_UNIT:D

    invoke-static {p9, p10, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    div-double/2addr p1, p3

    iput-wide p1, p0, LCOUISpringInterpolator;->initialVel:D

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static {p7, p8, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    iput-wide p3, p0, LCOUISpringInterpolator;->cutRatio:D

    iget-wide p3, p0, LCOUISpringInterpolator;->dampingRatio:D

    cmpg-double p5, p3, p1

    if-gez p5, :cond_0

    iget-wide p1, p0, LCOUISpringInterpolator;->undampedAngularFreq:D

    const/4 p5, 0x1

    int-to-double p5, p5

    mul-double/2addr p3, p3

    sub-double/2addr p5, p3

    invoke-static {p5, p6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    mul-double/2addr p1, p3

    iput-wide p1, p0, LCOUISpringInterpolator;->angularFreq:D

    iget-wide p3, p0, LCOUISpringInterpolator;->dampingRatio:D

    iget-wide p5, p0, LCOUISpringInterpolator;->undampedAngularFreq:D

    mul-double/2addr p3, p5

    iget-wide p5, p0, LCOUISpringInterpolator;->initialVel:D

    sub-double/2addr p3, p5

    div-double/2addr p3, p1

    iput-wide p3, p0, LCOUISpringInterpolator;->impulse:D

    goto :goto_0

    :cond_0
    cmpg-double p1, p3, p1

    if-nez p1, :cond_1

    iget-wide p1, p0, LCOUISpringInterpolator;->initialVel:D

    neg-double p1, p1

    iget-wide p3, p0, LCOUISpringInterpolator;->undampedAngularFreq:D

    add-double/2addr p1, p3

    iput-wide p1, p0, LCOUISpringInterpolator;->impulse:D

    goto :goto_0

    :cond_1
    iget-wide p1, p0, LCOUISpringInterpolator;->initialVel:D

    neg-double p1, p1

    iget-wide p5, p0, LCOUISpringInterpolator;->undampedAngularFreq:D

    mul-double/2addr p3, p5

    add-double/2addr p1, p3

    iput-wide p1, p0, LCOUISpringInterpolator;->impulse:D

    :goto_0
    return-void
.end method

.method public static synthetic initialize$default(LCOUISpringInterpolator;DDDDDILjava/lang/Object;)V
    .locals 12

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    move-object v0, p0

    iget-wide v1, v0, LCOUISpringInterpolator;->DEFAULT_VELOCITY_UNIT:D

    move-wide v10, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    move-wide/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v11}, LCOUISpringInterpolator;->initialize(DDDDD)V

    return-void
.end method


# virtual methods
.method public final getCutRatio()D
    .locals 2

    iget-wide v0, p0, LCOUISpringInterpolator;->cutRatio:D

    return-wide v0
.end method

.method public final getInterpolation(D)D
    .locals 6

    iget-wide v0, p0, LCOUISpringInterpolator;->finalValue:D

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    cmpg-double v0, v0, v2

    if-nez v0, :cond_1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1}, LCOUISpringInterpolator;->getOriginInterpolation(D)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    iput-wide v0, p0, LCOUISpringInterpolator;->finalValue:D

    :cond_1
    invoke-virtual {p0, p1, p2}, LCOUISpringInterpolator;->getOriginInterpolation(D)D

    move-result-wide p1

    iget-wide v0, p0, LCOUISpringInterpolator;->finalValue:D

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final getOriginInterpolation(D)D
    .locals 12

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iget-wide v0, p0, LCOUISpringInterpolator;->cutRatio:D

    mul-double/2addr p1, v0

    iget-wide v0, p0, LCOUISpringInterpolator;->dampingRatio:D

    neg-double v0, v0

    iget-wide v2, p0, LCOUISpringInterpolator;->undampedAngularFreq:D

    mul-double/2addr v0, v2

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    iget-wide v2, p0, LCOUISpringInterpolator;->dampingRatio:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v4

    const/4 v7, 0x1

    if-gez v6, :cond_0

    iget-wide v2, p0, LCOUISpringInterpolator;->angularFreq:D

    mul-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    iget-wide v4, p0, LCOUISpringInterpolator;->impulse:D

    iget-wide v8, p0, LCOUISpringInterpolator;->angularFreq:D

    mul-double/2addr v8, p1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    :goto_0
    mul-double/2addr v4, p0

    add-double/2addr v2, v4

    mul-double/2addr v0, v2

    goto :goto_1

    :cond_0
    cmpg-double v4, v2, v4

    if-nez v4, :cond_1

    int-to-double v2, v7

    iget-wide v4, p0, LCOUISpringInterpolator;->impulse:D

    mul-double/2addr v4, p1

    add-double/2addr v2, v4

    mul-double/2addr v0, v2

    goto :goto_1

    :cond_1
    iget-wide v4, p0, LCOUISpringInterpolator;->undampedAngularFreq:D

    mul-double/2addr v2, v2

    int-to-double v8, v7

    sub-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v4, v2

    div-double/2addr v0, v4

    iget-wide v2, p0, LCOUISpringInterpolator;->initialVel:D

    neg-double v2, v2

    iget-wide v8, p0, LCOUISpringInterpolator;->dampingRatio:D

    iget-wide v10, p0, LCOUISpringInterpolator;->undampedAngularFreq:D

    mul-double/2addr v8, v10

    add-double/2addr v2, v8

    mul-double/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v8

    mul-double/2addr v2, v8

    invoke-static {p1, p2}, Ljava/lang/Math;->cosh(D)D

    move-result-wide p0

    goto :goto_0

    :goto_1
    int-to-double p0, v7

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public final getSpeed(D)D
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    move-wide/from16 v3, p1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iget-wide v3, v0, LCOUISpringInterpolator;->cutRatio:D

    neg-double v3, v3

    iget-wide v5, v0, LCOUISpringInterpolator;->dampingRatio:D

    mul-double/2addr v3, v5

    iget-wide v5, v0, LCOUISpringInterpolator;->undampedAngularFreq:D

    mul-double/2addr v3, v5

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    iget-wide v5, v0, LCOUISpringInterpolator;->dampingRatio:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v5, v7

    if-gez v9, :cond_0

    iget-wide v7, v0, LCOUISpringInterpolator;->cutRatio:D

    neg-double v9, v7

    iget-wide v11, v0, LCOUISpringInterpolator;->impulse:D

    mul-double v13, v11, v5

    move-wide/from16 p1, v3

    iget-wide v3, v0, LCOUISpringInterpolator;->undampedAngularFreq:D

    mul-double/2addr v13, v3

    move-wide v15, v1

    iget-wide v1, v0, LCOUISpringInterpolator;->angularFreq:D

    add-double/2addr v13, v1

    mul-double/2addr v9, v13

    mul-double/2addr v11, v1

    mul-double/2addr v5, v3

    sub-double/2addr v11, v5

    mul-double/2addr v11, v7

    mul-double/2addr v7, v1

    mul-double/2addr v7, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    iget-wide v1, v0, LCOUISpringInterpolator;->cutRatio:D

    iget-wide v3, v0, LCOUISpringInterpolator;->angularFreq:D

    mul-double/2addr v1, v3

    mul-double/2addr v1, v15

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v11, v0

    add-double/2addr v9, v11

    move-wide/from16 v1, p1

    mul-double v3, v1, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v15, v1

    move-wide v1, v3

    cmpg-double v3, v5, v7

    if-nez v3, :cond_1

    iget-wide v3, v0, LCOUISpringInterpolator;->cutRatio:D

    iget-wide v5, v0, LCOUISpringInterpolator;->impulse:D

    iget-wide v7, v0, LCOUISpringInterpolator;->undampedAngularFreq:D

    sub-double v9, v5, v7

    mul-double/2addr v5, v3

    mul-double/2addr v5, v7

    mul-double/2addr v5, v15

    sub-double/2addr v9, v5

    mul-double/2addr v3, v9

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v3, v0, LCOUISpringInterpolator;->undampedAngularFreq:D

    mul-double/2addr v5, v5

    const/4 v7, 0x1

    int-to-double v7, v7

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    iget-wide v5, v0, LCOUISpringInterpolator;->cutRatio:D

    mul-double v7, v3, v3

    iget-wide v9, v0, LCOUISpringInterpolator;->initialVel:D

    iget-wide v11, v0, LCOUISpringInterpolator;->dampingRatio:D

    mul-double v13, v9, v11

    move-wide/from16 p1, v1

    iget-wide v1, v0, LCOUISpringInterpolator;->undampedAngularFreq:D

    mul-double/2addr v13, v1

    add-double/2addr v7, v13

    mul-double/2addr v11, v11

    mul-double/2addr v11, v1

    mul-double/2addr v11, v1

    sub-double/2addr v7, v11

    mul-double/2addr v7, v5

    neg-double v1, v5

    mul-double/2addr v1, v9

    mul-double/2addr v1, v3

    move-wide/from16 v9, p1

    div-double/2addr v9, v3

    mul-double/2addr v5, v3

    mul-double/2addr v5, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->sinh(D)D

    move-result-wide v5

    mul-double/2addr v7, v5

    iget-wide v5, v0, LCOUISpringInterpolator;->cutRatio:D

    mul-double/2addr v5, v3

    mul-double/2addr v5, v15

    invoke-static {v5, v6}, Ljava/lang/Math;->cosh(D)D

    move-result-wide v3

    mul-double/2addr v1, v3

    add-double/2addr v7, v1

    mul-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
