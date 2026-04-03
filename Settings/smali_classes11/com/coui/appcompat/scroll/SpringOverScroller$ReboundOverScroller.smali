.class Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/scroll/SpringOverScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReboundOverScroller"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;,
        Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;
    }
.end annotation


# static fields
.field private static final DEFAULT_CUTRATIO:F = 1.0f

.field private static final DEFAULT_DAMPINGRATIO:D = 1.15

.field private static final DEFAULT_STIFFNESS:D = 40.0

.field private static final DEFAULT_VELOCITY_UNIT:F = 15000.0f

.field private static final DELTA_POSITION_HIGH:D = 0.35

.field private static final DELTA_POSITION_LOW:D = 0.2

.field private static final DELTA_POSITION_MID:D = 0.3

.field private static final DELTA_POSITION_VELOCITY_HIGH:D = 8000.0

.field private static final DELTA_POSITION_VELOCITY_LOW:D = 5000.0

.field private static final DISTANCE_SCALE_MAX:F = 1.0f

.field private static final DISTANCE_SCALE_MID:F = 0.8f

.field private static final DISTANCE_SCALE_MIN:F = 0.4f

.field private static final DURATION_SCALE_MAX:F = 1.3f

.field private static final DURATION_SCALE_MID:F = 0.8f

.field private static final DURATION_SCALE_MIN:F = 0.5f

.field private static final FLING_CHANGE_INCREASE_STEP:F = 1.2f

.field private static final FLING_CHANGE_REDUCE_STEP:F = 0.6f

.field private static final FLING_DXDT_RATIO:F = 0.167f

.field private static final FLING_FRICTION_DIVISOR:D = 10000.0

.field private static final FLING_VELOCITY_HIGH:F = 10000.0f

.field private static final FLING_VELOCITY_HIGHEST:F = 20000.0f

.field private static final FLING_VELOCITY_LOW:F = 6000.0f

.field private static final FLING_VELOCITY_LOWEST:F = 2000.0f

.field private static final FLOAT_1:F = 1.0f

.field private static final FLOAT_2:F = 2.0f

.field private static final INCREASE_FRICTION_COEF:D = 0.00125

.field private static final MAX_VELOCITY_ADJUST_FRICTION:D = 10000.0

.field private static final MID_VELOCITY_ADJUST_FRICTION:D = 4000.0

.field private static final MIN_FLING_FRICTION_REDUCE:D = 2.0

.field private static final MIN_VELOCITY_ADJUST_FRICTION:D = 1000.0

.field public static final NANOS_PER_MS:J = 0xf4240L

.field private static final NUM_60:I = 0x3c

.field private static final ONE_MILLION:F = 1.0E-7f

.field private static final REDUCE_FRICTION_COEF:D = 0.00125

.field private static final REST_SPEED_THRESHOLD:F = 5.0f

.field private static final SPRING_BACK_ADJUST_TENSION_VALUE:I = 0x64

.field private static final SPRING_BACK_ADJUST_THRESHOLD:I = 0xb4

.field private static final SPRING_BACK_FRICTION:F = 12.19f

.field private static final SPRING_BACK_STOP_THRESHOLD:F = 0.25f

.field private static final SPRING_BACK_TENSION:F = 16.0f

.field private static final TIME_ADJUST_FRICTION:J = 0x1e0L

.field private static final VELOCITY_REDUCE_FRICTION:D = 2000.0

.field private static sCouiFlingFrictionNormal:F = 0.2f

.field private static sMidFlingBaseFriction:D = 2.5

.field private static sSlowFlingBaseFriction:D = 2.5

.field private static sTimeIncrease:F = 1.0f


# instance fields
.field private mCOUICount:I

.field private mCancelCallback:Z

.field private mChoreographer:Landroid/view/Choreographer;

.field private mComputeTimeFromCallbackUpdated:Z

.field private mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

.field private mCurrentComputeTime:J

.field private mCurrentComputeTimeFromCallback:J

.field private mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

.field private mDisplacementFromRestThreshold:D

.field private mDuration:I

.field private mEndValue:D

.field private mFinished:Z

.field private mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

.field private mFlingFriction:F

.field private mGetFrameIntervalNanos:Ljava/lang/reflect/Method;

.field private mIsScrollView:Z

.field private mIsSpringBack:Z

.field private mLastComputeTime:J

.field private mLastComputeTimeFromCallback:J

.field private mLastFlingUpdateTime:J

.field private mPreviousState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

.field private mRestSpeedThreshold:D

.field private mScrollFinal:I

.field private mScrollStart:I

.field private mScrollStartTime:J

.field private mSimulateDuration:I

.field private mSimulateSplineDistance:I

.field private mSimulateSplineDuration:I

.field private mSplineDistance:I

.field private mSplineDuration:I

.field private mSplineMinDelta:D

.field private mSpringBackConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

.field private mSpringBackTensionMultiple:F

.field private mSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;

.field private mStartTime:J

.field private mStartValue:D

.field private mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

.field private mTensionAdjusted:Z

.field private mWithSpring:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mPreviousState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    invoke-direct {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;-><init>()V

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    sget v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sCouiFlingFrictionNormal:F

    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingFriction:F

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    iput-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mRestSpeedThreshold:D

    const-wide v1, 0x3fa999999999999aL    # 0.05

    iput-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDisplacementFromRestThreshold:D

    const/4 v1, 0x1

    iput v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsScrollView:Z

    const v2, 0x3f547ae1    # 0.83f

    iput v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackTensionMultiple:F

    new-instance v2, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    float-to-double v3, v0

    const-wide/16 v5, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;-><init>(DD)V

    iput-object v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    new-instance v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    const-wide v2, 0x40286147a0000000L    # 12.1899995803833

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;-><init>(DD)V

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V

    iput-boolean v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    invoke-static {}, Lcom/coui/appcompat/uiutil/UIUtil;->getAnimLevel()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-wide v0, 0x400e666660000000L    # 3.799999952316284

    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sMidFlingBaseFriction:D

    const-wide v0, 0x400b333340000000L    # 3.4000000953674316

    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sSlowFlingBaseFriction:D

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-lt p0, v0, :cond_1

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sMidFlingBaseFriction:D

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    sput-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sSlowFlingBaseFriction:D

    const p0, 0x3e75c28f    # 0.24f

    sput p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sCouiFlingFrictionNormal:F

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic access$100(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->updateComputeTimeFromCallback(J)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)J
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollStartTime:J

    return-wide v0
.end method

.method public static synthetic access$1100(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    return p0
.end method

.method public static synthetic access$1200(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;IIIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->fling(IIIII)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    return-wide v0
.end method

.method public static synthetic access$1400(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    return-wide v0
.end method

.method public static synthetic access$1500(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    return-object p0
.end method

.method public static synthetic access$1602(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackTensionMultiple:F

    return p1
.end method

.method public static synthetic access$700(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCancelCallback:Z

    return p0
.end method

.method public static synthetic access$702(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCancelCallback:Z

    return p1
.end method

.method public static synthetic access$802(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsScrollView:Z

    return p1
.end method

.method public static synthetic access$902(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;F)F
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingFriction:F

    return p1
.end method

.method private adjustFrictionByStartVelocity()V
    .locals 6

    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x40af400000000000L    # 4000.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x40c3880000000000L    # 10000.0

    cmpg-double v0, v0, v4

    if-gez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    sget-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sMidFlingBaseFriction:D

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    sget-wide v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sSlowFlingBaseFriction:D

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    :cond_1
    :goto_0
    return-void
.end method

.method private calculateCurStateWithInterpolator(F)V
    .locals 6

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/animation/COUISpringInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDistance:I

    int-to-float v2, v2

    mul-float/2addr v2, v0

    float-to-double v2, v2

    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    add-double/2addr v2, v4

    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-object v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/animation/COUISpringInterpolator;->getSpeed(F)F

    move-result v2

    iget v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDistance:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    sget-boolean v1, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " calculateCurStateWithInterpolator fraction:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", ratio: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", position : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v2, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", mVelocity: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v2, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpringOverScroller"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    return-void
.end method

.method private calculateFinalPosition(DZ)[I
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v4, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    double-to-int v4, v4

    iget-wide v5, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    double-to-int v3, v5

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    iget-boolean v6, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    iget-object v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    const-wide/16 v8, 0x0

    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getFrameIntervalNanos()J

    move-result-wide v10

    long-to-float v7, v10

    const v10, 0x49742400    # 1000000.0f

    div-float/2addr v7, v10

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v7, v10

    invoke-static {v7}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1702(F)F

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v7

    const/4 v11, 0x0

    cmpl-float v7, v7, v11

    if-nez v7, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateRefreshTime()V

    :cond_0
    sget-boolean v7, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    const-string v11, "SpringOverScroller"

    if-eqz v7, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " calculateFinalPosition finalValue "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v12, " savedPosition "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " savedVelocity "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", mRefreshTime: "

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v7, 0x1

    iput v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    const/4 v12, 0x0

    :goto_0
    iget-boolean v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    if-nez v13, :cond_a

    iget-object v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v13, v13, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    if-eqz p3, :cond_2

    iget v15, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    int-to-float v15, v15

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v16

    mul-float v15, v15, v16

    mul-float/2addr v15, v10

    iget v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    int-to-float v10, v10

    div-float/2addr v15, v10

    invoke-direct {v0, v15}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateCurStateWithInterpolator(F)V

    goto :goto_1

    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateOnceWithRebound()V

    :goto_1
    iget-object v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v8, v10, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    sub-double v17, v8, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->lostVelocity()Z

    move-result v10

    if-eqz v10, :cond_4

    sget-boolean v10, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v10, :cond_3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " calculateFinalPosition lostVelocity"

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-boolean v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    :cond_4
    move-wide/from16 v19, v8

    iget-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineMinDelta:D

    cmpg-double v7, v17, v7

    if-gez v7, :cond_6

    sget-boolean v7, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " calculateFinalPosition deltaPosition < "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineMinDelta:D

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    goto :goto_2

    :cond_6
    const/4 v7, 0x1

    :goto_2
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpl-double v8, v1, v8

    if-eqz v8, :cond_9

    if-nez v12, :cond_9

    sub-double/2addr v13, v1

    sub-double v8, v19, v1

    mul-double/2addr v13, v8

    const-wide/16 v8, 0x0

    cmpg-double v10, v13, v8

    if-gtz v10, :cond_9

    iget-object v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide v1, v8, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    if-eqz p3, :cond_7

    iget v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    int-to-float v8, v8

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v9

    mul-float/2addr v8, v9

    const/high16 v9, 0x447a0000    # 1000.0f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    iput v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    goto :goto_3

    :cond_7
    const/high16 v9, 0x447a0000    # 1000.0f

    iget v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    int-to-float v8, v8

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v10

    mul-float/2addr v8, v10

    mul-float/2addr v8, v9

    float-to-int v8, v8

    iput v8, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    :goto_3
    sget-boolean v8, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v8, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " calculateFinalPosition reaching edge"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    move v12, v7

    :cond_9
    const-wide/16 v8, 0x0

    const/high16 v10, 0x447a0000    # 1000.0f

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v1, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    double-to-int v1, v1

    iget v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    int-to-float v2, v2

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v7

    mul-float/2addr v2, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v7

    float-to-int v2, v2

    iget-object v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    int-to-double v8, v4

    iput-wide v8, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    int-to-double v3, v3

    iput-wide v3, v7, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    iget-object v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v4, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput-boolean v6, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    filled-new-array {v1, v2}, [I

    move-result-object v0

    return-object v0
.end method

.method private calculateOnceWithRebound()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-wide v4, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v6, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-wide v8, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->adjustFrictionByStartVelocity()V

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v8, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    iget-wide v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    sub-double/2addr v10, v6

    mul-double/2addr v8, v10

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v1

    float-to-double v6, v1

    mul-double/2addr v6, v4

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v10

    add-double/2addr v6, v2

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v1

    float-to-double v12, v1

    mul-double/2addr v12, v8

    div-double/2addr v12, v10

    add-double/2addr v12, v4

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v14, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    iget-wide v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    sub-double/2addr v10, v6

    mul-double/2addr v14, v10

    iget-wide v6, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    mul-double/2addr v6, v12

    sub-double/2addr v14, v6

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v1

    float-to-double v6, v1

    mul-double/2addr v6, v12

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v10

    add-double/2addr v6, v2

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v1

    move-wide/from16 v18, v8

    float-to-double v8, v1

    mul-double/2addr v8, v14

    div-double/2addr v8, v10

    add-double/2addr v8, v4

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v10, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    move-wide/from16 v20, v14

    iget-wide v14, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    sub-double/2addr v14, v6

    mul-double/2addr v10, v14

    iget-wide v6, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    mul-double/2addr v6, v8

    sub-double/2addr v10, v6

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v1

    float-to-double v6, v1

    mul-double/2addr v6, v8

    add-double/2addr v6, v2

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v1

    float-to-double v14, v1

    mul-double/2addr v14, v10

    add-double/2addr v14, v4

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    move-wide/from16 v22, v2

    iget-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    move-wide/from16 v24, v10

    iget-wide v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    sub-double/2addr v10, v6

    mul-double/2addr v2, v10

    iget-wide v10, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    mul-double/2addr v10, v14

    sub-double/2addr v2, v10

    add-double/2addr v12, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, v8

    add-double/2addr v12, v4

    add-double/2addr v12, v14

    const-wide v10, 0x3fc5604180000000L    # 0.16699999570846558

    mul-double/2addr v12, v10

    add-double v16, v20, v24

    mul-double v16, v16, v8

    add-double v8, v18, v16

    add-double/2addr v8, v2

    mul-double/2addr v8, v10

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v12, v1

    add-double v2, v22, v12

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v1

    float-to-double v10, v1

    mul-double/2addr v8, v10

    add-double/2addr v4, v8

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide v14, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput-wide v6, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide v4, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput-wide v2, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    sget-boolean v1, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " calculateOnceWithRebound, position : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v2, v2, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", mVelocity: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v2, v2, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ",mTempState.mPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v2, v2, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ",mTempState.mVelocity:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v2, v2, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SpringOverScroller"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    return-void
.end method

.method private fling(IIIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    sget-boolean v5, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    const-string v6, "SpringOverScroller"

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " fling start "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " min "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " max "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " velocity "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " over "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v0, v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getSplineMinDelta(F)D

    move-result-wide v7

    iput-wide v7, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineMinDelta:D

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    invoke-virtual {v0, v1, v4}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->initFling(II)V

    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDuration:I

    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    iput v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    new-instance v15, Lcom/coui/appcompat/animation/COUISpringInterpolator;

    int-to-double v12, v4

    const v16, 0x466a6000    # 15000.0f

    const/16 v17, 0x1

    const-wide/high16 v8, 0x4044000000000000L    # 40.0

    const-wide v10, 0x3ff2666666666666L    # 1.15

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v7, v15

    move-object v5, v15

    move/from16 v15, v16

    move/from16 v16, v17

    invoke-direct/range {v7 .. v16}, Lcom/coui/appcompat/animation/COUISpringInterpolator;-><init>(DDDFFZ)V

    iput-object v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringInterpolator:Lcom/coui/appcompat/animation/COUISpringInterpolator;

    invoke-virtual {v0, v1, v4}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->initFling(II)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v0, v5}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getDurationScale(F)F

    move-result v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v0, v7}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getDistanceScale(F)F

    move-result v7

    if-ltz v4, :cond_1

    int-to-double v8, v3

    :goto_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    int-to-double v8, v2

    goto :goto_0

    :goto_1
    invoke-direct {v0, v8, v9, v4}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateFinalPosition(DZ)[I

    move-result-object v10

    aget v11, v10, v4

    sub-int v4, v11, v1

    const/4 v12, 0x1

    aget v10, v10, v12

    iget v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    if-nez v13, :cond_2

    move v13, v10

    :cond_2
    iput v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    int-to-float v13, v4

    mul-float/2addr v13, v7

    float-to-int v13, v13

    iput v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDistance:I

    int-to-float v13, v10

    mul-float/2addr v13, v5

    float-to-int v13, v13

    iput v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    invoke-direct {v0, v8, v9, v12}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateFinalPosition(DZ)[I

    move-result-object v13

    const/4 v14, 0x0

    aget v15, v13, v14

    sub-int v1, v15, v1

    iput v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDistance:I

    aget v1, v13, v12

    iput v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDuration:I

    iget v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    if-nez v13, :cond_3

    move v13, v1

    :cond_3
    iput v13, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    if-ne v1, v13, :cond_4

    goto :goto_2

    :cond_4
    move v12, v14

    :goto_2
    iput-boolean v12, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    sget-boolean v1, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " fling mStartTime "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartTime:J

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " mStart "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v12, " edge "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " distanceScale "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " durationScale "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " mWithSpring "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " [ Distance_old "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Distance_new "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDistance:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ] [ SplineDuration_old "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Duration_old "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " SplineDuration_new "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDuration:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " Duration_new "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ]"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-boolean v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    if-nez v1, :cond_6

    iput v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDistance:I

    iput v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDuration:I

    iget v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateDuration:I

    iput v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v1, v1

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    goto :goto_3

    :cond_6
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v1, v1

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    :goto_3
    return-void
.end method

.method private getDistanceScale(F)F
    .locals 3

    const/high16 p0, 0x44fa0000    # 2000.0f

    cmpg-float v0, p1, p0

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x45bb8000    # 6000.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    sub-float/2addr p1, p0

    const/high16 p0, 0x457a0000    # 4000.0f

    div-float/2addr p1, p0

    const p0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr p1, p0

    :goto_0
    sub-float/2addr v1, p1

    goto :goto_1

    :cond_1
    const p0, 0x461c4000    # 10000.0f

    cmpg-float v0, p1, p0

    const v1, 0x3f4ccccd    # 0.8f

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x469c4000    # 20000.0f

    cmpg-float v0, p1, v0

    const v2, 0x3ecccccd    # 0.4f

    if-gtz v0, :cond_3

    sub-float/2addr p1, p0

    div-float/2addr p1, p0

    mul-float/2addr p1, v2

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method

.method private getDurationScale(F)F
    .locals 2

    const/high16 p0, 0x44fa0000    # 2000.0f

    cmpg-float v0, p1, p0

    const v1, 0x3fa66666    # 1.3f

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const v0, 0x45bb8000    # 6000.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    sub-float/2addr p1, p0

    const/high16 p0, 0x457a0000    # 4000.0f

    div-float/2addr p1, p0

    const p0, 0x3efffffe    # 0.49999994f

    :goto_0
    mul-float/2addr p1, p0

    sub-float/2addr v1, p1

    goto :goto_1

    :cond_1
    const p0, 0x461c4000    # 10000.0f

    cmpg-float v0, p1, p0

    const v1, 0x3f4ccccd    # 0.8f

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    const v0, 0x469c4000    # 20000.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_3

    sub-float/2addr p1, p0

    div-float/2addr p1, p0

    const p0, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_3
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_1
    return v1
.end method

.method private getFrameIntervalNanos()J
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mChoreographer:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mChoreographer:Landroid/view/Choreographer;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mGetFrameIntervalNanos:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "android.view.Choreographer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getFrameIntervalNanos"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mGetFrameIntervalNanos:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mGetFrameIntervalNanos:Ljava/lang/reflect/Method;

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mChoreographer:Landroid/view/Choreographer;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :goto_1
    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFrameIntervalNanos error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpringOverScroller"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private getSplineMinDelta(F)D
    .locals 2

    float-to-double p0, p1

    const-wide v0, 0x40b3880000000000L    # 5000.0

    cmpg-double v0, p0, v0

    if-gtz v0, :cond_0

    const-wide p0, 0x3fc999999999999aL    # 0.2

    goto :goto_0

    :cond_0
    const-wide v0, 0x40bf400000000000L    # 8000.0

    cmpg-double p0, p0, v0

    if-gtz p0, :cond_1

    const-wide p0, 0x3fd3333333333333L    # 0.3

    goto :goto_0

    :cond_1
    const-wide p0, 0x3fd6666666666666L    # 0.35

    :goto_0
    return-wide p0
.end method

.method private lostVelocity()Z
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " lostVelocity"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpringOverScroller"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private updateComputeTimeFromCallback(J)V
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTimeFromCallback:J

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTimeFromCallback:J

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTimeFromCallback:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mComputeTimeFromCallbackUpdated:Z

    return-void
.end method


# virtual methods
.method public calculateRefreshTime()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mComputeTimeFromCallbackUpdated:Z

    const v1, 0x3c03126f    # 0.008f

    const-string v2, "SpringOverScroller"

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mComputeTimeFromCallbackUpdated:Z

    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    const v3, 0x4e6e6b28    # 1.0E9f

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update if: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTimeFromCallback:J

    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTimeFromCallback:J

    sub-long/2addr v4, v6

    long-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTimeFromCallback:J

    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTimeFromCallback:J

    sub-long/2addr v4, v6

    long-to-float v0, v4

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1702(F)F

    goto :goto_0

    :cond_1
    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    const/high16 v3, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "update else: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    sub-long/2addr v4, v6

    long-to-float v4, v4

    div-float/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-wide v4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    iget-wide v6, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    sub-long/2addr v4, v6

    long-to-float v0, v4

    div-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1702(F)F

    :goto_0
    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v0

    const v3, 0x3ccccccd    # 0.025f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update: error mRefreshTime = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {v1}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1702(F)F

    :cond_4
    sget-boolean v0, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "update: mRefreshTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mLastComputeTime = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    return-void
.end method

.method public getCurrentValue()D
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    return-wide v0
.end method

.method public getDisplacementDistanceForState(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;)D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    iget-wide p0, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public getEndValue()D
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    return-wide v0
.end method

.method public getVelocity()D
    .locals 2

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    return-wide v0
.end method

.method public initFling(II)V
    .locals 4

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartTime:J

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastFlingUpdateTime:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->sTimeIncrease:F

    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingFriction:F

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->setFriction(D)V

    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->setTension(D)V

    iget-object v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V

    int-to-double v1, p1

    invoke-virtual {p0, v1, v2, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setCurrentValue(DZ)V

    int-to-double p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setVelocity(D)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    return-void
.end method

.method public isAtRest()Z
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mRestSpeedThreshold:D

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getDisplacementDistanceForState(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDisplacementFromRestThreshold:D

    cmpg-double v0, v0, v2

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public notifyEdgeReached(III)V
    .locals 2

    iget-object p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    int-to-double v0, p1

    iput-wide v0, p3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mPreviousState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v0, p1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    int-to-double p1, p2

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-wide p1, p3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    return-void
.end method

.method public setAtRest()V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-wide v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    iget-object v3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide v1, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCancelCallback:Z

    return-void
.end method

.method public setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "springConfig is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setCurrentValue(DZ)V
    .locals 3

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    iget-boolean v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsScrollView:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mPreviousState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    :cond_0
    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide p1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setAtRest()V

    :cond_1
    return-void
.end method

.method public setEndValue(D)V
    .locals 2

    iget-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    cmpl-double v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getCurrentValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartValue:D

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFinished:Z

    return-void
.end method

.method public setVelocity(D)V
    .locals 4

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    sub-double v0, p1, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3e7ad7f2a0000000L    # 1.0000000116860974E-7

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    return-void
.end method

.method public springBack(III)Z
    .locals 3

    int-to-double v0, p1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setCurrentValue(DZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    iput-wide v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    if-gt p1, p3, :cond_1

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingFriction:F

    float-to-double p2, p2

    const-wide/16 v0, 0x0

    invoke-direct {p1, p2, p3, v0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;-><init>(DD)V

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V

    return v2

    :cond_1
    :goto_0
    if-le p1, p3, :cond_2

    int-to-double p1, p3

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setEndValue(D)V

    goto :goto_1

    :cond_2
    if-ge p1, p2, :cond_3

    int-to-double p1, p2

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setEndValue(D)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    iget-object p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1800()F

    move-result p3

    float-to-double v0, p3

    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->setFriction(D)V

    iget-object p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackTensionMultiple:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    invoke-virtual {p2, v0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->setTension(D)V

    iget-object p2, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSpringBackConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V

    return p1
.end method

.method public startScroll(IIIJ)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollStart:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollFinal:I

    int-to-double p1, p1

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    iput p3, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mDuration:I

    iput-wide p4, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollStartTime:J

    iget-object p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mFlingConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->setConfig(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastComputeTime:J

    iput-wide p1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentComputeTime:J

    return-void
.end method

.method public update()Z
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateRefreshTime()V

    iget-boolean v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    const/4 v2, 0x1

    const-string v3, "SpringOverScroller"

    const/4 v4, 0x0

    if-nez v1, :cond_e

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->isAtRest()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCancelCallback:Z

    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getFrameIntervalNanos()J

    move-result-wide v7

    long-to-float v1, v7

    const/4 v7, 0x0

    cmpl-float v8, v1, v7

    if-eqz v8, :cond_1

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v1, v8

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v1, v9

    iget-wide v9, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastFlingUpdateTime:J

    sub-long v9, v5, v9

    long-to-float v9, v9

    div-float/2addr v9, v8

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1702(F)F

    :cond_1
    iput-wide v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastFlingUpdateTime:J

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v8, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-boolean v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    if-nez v1, :cond_4

    iget v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    if-gtz v1, :cond_3

    sget-boolean v1, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " update end : SPLINE OSpring error duration"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return v4

    :cond_3
    iget-wide v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartTime:J

    sub-long/2addr v5, v10

    long-to-float v1, v5

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSimulateSplineDuration:I

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-direct {v0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateCurStateWithInterpolator(F)V

    goto :goto_0

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->calculateOnceWithRebound()V

    :goto_0
    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v5, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    sub-double v10, v5, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    iget-boolean v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    if-nez v1, :cond_6

    iget-wide v12, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineMinDelta:D

    cmpg-double v1, v10, v12

    if-gez v1, :cond_6

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v1

    cmpl-float v1, v1, v7

    if-eqz v1, :cond_6

    sget-boolean v1, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " update end : deltaPosition < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return v4

    :cond_6
    iget-boolean v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mWithSpring:Z

    if-eqz v1, :cond_8

    invoke-direct/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->lostVelocity()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-boolean v1, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " update end : lostVelocity when BALLISTIC (or only SPLINE)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    return v4

    :cond_8
    iget-wide v10, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    sub-double/2addr v8, v10

    sub-double/2addr v5, v10

    mul-double/2addr v8, v5

    const-wide/16 v5, 0x0

    cmpg-double v1, v8, v5

    if-gtz v1, :cond_a

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide v10, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    sget-boolean v1, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v1, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " update end : reaching final "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return v4

    :cond_a
    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v5, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v5, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_b
    move-object/from16 v16, v3

    goto/16 :goto_5

    :cond_c
    :goto_1
    sget-boolean v1, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v1, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " update end : mVelocity or mPosition NaN "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    return v4

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->isAtRest()Z

    move-result v1

    if-eqz v1, :cond_f

    return v4

    :cond_f
    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v5, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-wide v7, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iget-object v9, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v10, v9, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-wide v12, v9, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->getDisplacementDistanceForState(Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;)D

    move-result-wide v12

    iget-boolean v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTensionAdjusted:Z

    if-nez v1, :cond_10

    const-wide v14, 0x4066800000000000L    # 180.0

    cmpg-double v1, v12, v14

    if-gez v1, :cond_10

    iput-boolean v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTensionAdjusted:Z

    goto :goto_2

    :cond_10
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    cmpg-double v1, v12, v14

    if-gez v1, :cond_11

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    iput-wide v5, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iput-boolean v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTensionAdjusted:Z

    iput-boolean v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    iput-boolean v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCancelCallback:Z

    return v4

    :cond_11
    :goto_2
    move-wide v12, v5

    :goto_3
    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v14, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    move-object v4, v3

    iget-wide v2, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    sub-double/2addr v2, v10

    mul-double/2addr v14, v2

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v2, v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v9

    add-double/2addr v2, v12

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v11

    move-wide/from16 v16, v2

    float-to-double v1, v11

    mul-double/2addr v1, v14

    div-double/2addr v1, v9

    add-double/2addr v1, v7

    iget-object v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v9, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    move-wide/from16 v19, v5

    move-object v6, v4

    iget-wide v4, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    sub-double v4, v4, v16

    mul-double/2addr v9, v4

    iget-wide v3, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    mul-double/2addr v3, v1

    sub-double/2addr v9, v3

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v1

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v3, v3, v16

    add-double/2addr v3, v12

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v5

    move-object v11, v6

    float-to-double v5, v5

    mul-double/2addr v5, v9

    div-double v5, v5, v16

    add-double/2addr v5, v7

    move-object/from16 v16, v11

    iget-object v11, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    move-wide/from16 v21, v14

    iget-wide v14, v11, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    move-wide/from16 v23, v9

    iget-wide v9, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    sub-double/2addr v9, v3

    mul-double/2addr v14, v9

    iget-wide v3, v11, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    mul-double/2addr v3, v5

    sub-double/2addr v14, v3

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v5

    add-double v10, v12, v3

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v14

    add-double/2addr v3, v7

    iget-object v9, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    move-wide/from16 v25, v12

    iget-wide v12, v9, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    move-wide/from16 v27, v14

    iget-wide v14, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    sub-double/2addr v14, v10

    mul-double/2addr v12, v14

    iget-wide v14, v9, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    mul-double/2addr v14, v3

    sub-double/2addr v12, v14

    add-double/2addr v1, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v5

    add-double/2addr v1, v7

    add-double/2addr v1, v3

    const-wide v14, 0x3fc5604180000000L    # 0.16699999570846558

    mul-double/2addr v1, v14

    add-double v17, v23, v27

    mul-double v17, v17, v5

    add-double v5, v21, v17

    add-double/2addr v5, v12

    mul-double/2addr v5, v14

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v9

    float-to-double v12, v9

    mul-double/2addr v1, v12

    add-double v12, v25, v1

    invoke-static {}, Lcom/coui/appcompat/scroll/SpringOverScroller;->access$1700()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v5, v1

    add-double/2addr v7, v5

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mTempState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide v3, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput-wide v10, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    iget-object v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iput-wide v7, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    iput-wide v12, v1, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    sub-double v5, v19, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3fc99999a0000000L    # 0.20000000298023224

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_13

    iget-boolean v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mIsSpringBack:Z

    if-eqz v1, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->isAtRest()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_4

    :cond_12
    move-object/from16 v3, v16

    move-wide/from16 v5, v19

    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_13
    :goto_4
    iget v1, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    const/4 v2, 0x1

    add-int/lit8 v3, v1, 0x1

    iput v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    :goto_5
    sget-boolean v2, Lcom/coui/appcompat/scroll/SpringOverScroller;->DEBUG:Z

    if-eqz v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " <<< FLING_MODE: update mSplineDuration:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mSplineDuration:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,elapsedInternalTime:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mLastFlingUpdateTime:J

    iget-wide v5, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mStartTime:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " ,mFinal:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mEndValue:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " ,position:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v3, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " ,velocity:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget-wide v3, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mVelocity:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " ,tension: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v3, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mTension:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " ,friction: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mConfig:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;

    iget-wide v3, v3, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$ReboundConfig;->mFriction:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " ,mOplusCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCOUICount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >>> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    const/4 v0, 0x1

    return v0
.end method

.method public updateScroll(F)V
    .locals 2

    iget-object v0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mCurrentState:Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;

    iget v1, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollStart:I

    iget p0, p0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller;->mScrollFinal:I

    sub-int/2addr p0, v1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v1, p0

    int-to-double p0, v1

    iput-wide p0, v0, Lcom/coui/appcompat/scroll/SpringOverScroller$ReboundOverScroller$PhysicsState;->mPosition:D

    return-void
.end method
