.class public Lcom/oplus/settings/feature/face/FaceRecordAnimView;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/face/FaceRecordAnimView$IOnEnrollProgressCallback;
    }
.end annotation


# static fields
.field private static final ANGLE_PER_FRAME:F = 3.8f

.field private static final ANGLE_PROGRESS_80_TO_100:F = 25.0f

.field private static final DEBUG_FPS:Z = false

.field private static final DEFAULT_ANIM_FRAME_COUNT:I = 0x14

.field private static final DEFAULT_CENTER_RATIO_RADIUS:F = 0.5f

.field private static final DEFAULT_DEPTH:F = -20.0f

.field private static final DEFAULT_MAX_SCALE:F = 1.0f

.field private static final DEFAULT_MIN_SCALE:F = 0.9f

.field private static final DEFAULT_PITCHING_PER_FRAME:F = 0.58f

.field private static final DEFAULT_ROLLING_PER_FRAME:F = 90.0f

.field private static final DEFAULT_SCALE:F = 1.0f

.field private static final DEFAULT_SCALE_SPRING_SPEED:F = 6.66f

.field private static final DEFAULT_YAWING_PER_FRAME:F = -3.5f

.field private static final DELTA_ANGLE_FACTOR:F = 0.38f

.field private static final DEPTH_BITS_16:I = 0x10

.field private static final DEPTH_BITS_8:I = 0x8

.field private static final END_ANIM_DURATION_ORIGIN_TO_WHITE:J = 0x21L

.field private static final END_ANIM_DURATION_TOTAL:J = 0x3e8L

.field private static final END_ANIM_DURATION_TOTAL_SHORT:J = 0x1f4L

.field private static final END_ANIM_DURATION_WHITE_TO_ORIGIN:J = 0x1f4L

.field private static final ENTER_ANIM_FRAME_COUNT:I = 0x1e

.field private static final ENTER_PITCHING_RADIUS:F = 10.0f

.field private static final ENTER_YAWING_RADIUS:F = 45.0f

.field private static final EXTEND_ANIM_TOTAL_TIME:J = 0xc8L

.field private static final FULL_DEGREE:I = 0x168

.field private static final GLES_VERSION:I = 0x2

.field private static final HALF_F:F = 0.5f

.field private static final MAX_PROGRESS:I = 0x64

.field private static final MILLIS_TO_SECOND:F = 0.001f

.field private static final MIN_MILLIS_TIME:J = 0x3e8L

.field private static final ONE_F:F = 1.0f

.field private static final OVEREXPOSURE_PARAM:F = 3.0f

.field private static final PART_PROGRESS_0_TO_80:I = 0x4

.field private static final PAUSE_ANIM_FRAME_COUNT:I = 0xa

.field private static final SCALE_PROGRESS_INDEX:I = 0x50

.field private static final TAG:Ljava/lang/String; = "FaceRecordAnimView"

.field private static final TEN_F:F = 10.0f

.field private static final THOUSAND:J = 0x3e8L

.field private static final THRESHOLD_SLOW_DOWN_ANGLE:F = 19.0f

.field private static final ZERO_F:F


# instance fields
.field private mAfterEnterTimeElapse:F

.field private mAnglePerFrame:F

.field private mBezierInterpolator:Landroid/view/animation/OplusBezierInterpolator;

.field private mCenterRatioRadius:F

.field private mCurAngle:F

.field private mDeltaTime:F

.field private mEndAnimFrameCnt:I

.field private mEndAnimOverexposureParam:F

.field private mEndAnimPntSize:F

.field private mEndAnimProgress:F

.field private mEndAnimScaleFactor:F

.field private mEndScaleAnim:Landroid/animation/ValueAnimator;

.field private mEnded:Z

.field private mEnterScale:F

.field private mExtendProgressAnimGLActor:Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;

.field private mFpsCountingStart:J

.field private mFrameCount:I

.field private mFrameCountingStart:J

.field private mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

.field private mMaxScale:F

.field private mMinScale:F

.field private mOnProgressCallback:Lcom/oplus/settings/feature/face/FaceRecordAnimView$IOnEnrollProgressCallback;

.field private mPauseAnimFrameCnt:I

.field private mPauseSavedScale:F

.field private mPaused:Z

.field private mPitchDegreePerFrame:F

.field private mPitching:F

.field private mPreFourPartDeltaAngle:F

.field private mRollDegreePerFrame:F

.field private mRolling:F

.field private mScale:F

.field private mSphereParticleGLActor:Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;

.field private mStartAnimEnded:Z

.field private mStartAnimFrameCnt:I

.field private mStarted:Z

.field private mTargetAngle:I

.field private mTimeAnimGLActor:Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;

.field private mYawDegreePerFrame:F

.field private mYawing:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mYawing:F

    .line 4
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPitching:F

    .line 5
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mRolling:F

    const/4 p2, 0x0

    .line 6
    iput p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFrameCount:I

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFpsCountingStart:J

    .line 8
    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFrameCountingStart:J

    .line 9
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mDeltaTime:F

    .line 10
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mAfterEnterTimeElapse:F

    const v0, 0x3dcccccd    # 0.1f

    .line 11
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mCenterRatioRadius:F

    const v0, 0x3f666666    # 0.9f

    .line 12
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMinScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMaxScale:F

    const v0, 0x3f147ae1    # 0.58f

    .line 14
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPitchDegreePerFrame:F

    const/high16 v0, -0x3fa00000    # -3.5f

    .line 15
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mYawDegreePerFrame:F

    .line 16
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mRollDegreePerFrame:F

    .line 17
    iput-boolean p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStarted:Z

    .line 18
    iput-boolean p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStartAnimEnded:Z

    .line 19
    iput-boolean p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEnded:Z

    .line 20
    iput-boolean p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPaused:Z

    .line 21
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPauseSavedScale:F

    .line 22
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mScale:F

    .line 23
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEnterScale:F

    .line 24
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimOverexposureParam:F

    .line 25
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimPntSize:F

    .line 26
    iput p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStartAnimFrameCnt:I

    .line 27
    iput p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimFrameCnt:I

    .line 28
    iput p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPauseAnimFrameCnt:I

    .line 29
    new-instance v0, Landroid/view/animation/OplusBezierInterpolator;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Landroid/view/animation/OplusBezierInterpolator;-><init>(DDDDZ)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mBezierInterpolator:Landroid/view/animation/OplusBezierInterpolator;

    .line 30
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimProgress:F

    .line 31
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimScaleFactor:F

    .line 32
    iput p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mTargetAngle:I

    const/high16 p1, -0x40800000    # -1.0f

    .line 33
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mCurAngle:F

    const/4 p1, 0x2

    .line 34
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    move-object v0, p0

    .line 35
    invoke-virtual/range {v0 .. v6}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 36
    new-instance p1, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    invoke-direct {p1}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    .line 37
    new-instance p1, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;

    invoke-direct {p1}, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mTimeAnimGLActor:Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;

    .line 38
    new-instance p1, Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;

    invoke-direct {p1}, Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mExtendProgressAnimGLActor:Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;

    .line 39
    new-instance p1, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;

    invoke-direct {p1}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mSphereParticleGLActor:Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;

    .line 40
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->initEndAnim()V

    const p1, 0x42a78000    # 83.75f

    .line 41
    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPreFourPartDeltaAngle:F

    .line 42
    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 45
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    const/4 p1, -0x2

    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/face/FaceRecordAnimView;)Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mTimeAnimGLActor:Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/face/FaceRecordAnimView;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimScaleFactor:F

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/face/FaceRecordAnimView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->releaseAllGLResource()V

    return-void
.end method

.method private checkExecuteEndAnim()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEnded:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimFrameCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimFrameCnt:I

    int-to-float v0, v0

    const/high16 v1, 0x41a00000    # 20.0f

    div-float/2addr v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimOverexposureParam:F

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_0

    mul-float/2addr v2, v0

    iput v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimOverexposureParam:F

    :cond_0
    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimPntSize:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimPntSize:F

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimFrameCnt:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimPntSize:F

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimOverexposureParam:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimFrameCnt:I

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEnded:Z

    :cond_2
    return-void
.end method

.method private checkExecuteStartAnim()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStarted:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStartAnimFrameCnt:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStartAnimFrameCnt:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->getStartAnimProgress()F

    move-result v0

    iget v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEnterScale:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_0

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEnterScale:F

    :cond_0
    iget v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mCenterRatioRadius:F

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_1

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mCenterRatioRadius:F

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->isExecutingStartAnim()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStarted:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEnterScale:F

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStartAnimEnded:Z

    :cond_2
    return-void
.end method

.method private countingTime()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFpsCountingStart:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFpsCountingStart:J

    goto :goto_0

    :cond_0
    sub-long v2, v0, v2

    const-wide/16 v6, 0x3e8

    cmp-long v2, v2, v6

    if-lez v2, :cond_1

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFpsCountingStart:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFrameCount:I

    :cond_1
    :goto_0
    iget-wide v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFrameCountingStart:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFrameCountingStart:J

    :cond_2
    iget-wide v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFrameCountingStart:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    const v3, 0x3a83126f    # 0.001f

    mul-float/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mDeltaTime:F

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFrameCountingStart:J

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->isExecutingStartAnim()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mAfterEnterTimeElapse:F

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mDeltaTime:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mAfterEnterTimeElapse:F

    :cond_3
    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFrameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mFrameCount:I

    return-void
.end method

.method private drawFBO()V
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStartAnimEnded:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mCurAngle:F

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mTargetAngle:I

    int-to-float v2, v1

    cmpl-float v2, v0, v2

    const/16 v3, 0x168

    if-ltz v2, :cond_1

    if-ge v1, v3, :cond_1

    return-void

    :cond_1
    int-to-float v2, v1

    sub-float/2addr v2, v0

    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    const v6, 0x40733333    # 3.8f

    if-lez v5, :cond_2

    const/high16 v7, 0x41980000    # 19.0f

    cmpg-float v7, v2, v7

    if-gtz v7, :cond_2

    if-eq v1, v3, :cond_2

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v2, v1

    const/high16 v1, 0x3e800000    # 0.25f

    add-float/2addr v2, v1

    mul-float/2addr v2, v6

    iput v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mAnglePerFrame:F

    goto :goto_0

    :cond_2
    if-lez v5, :cond_4

    if-ne v1, v3, :cond_3

    const/high16 v1, 0x41400000    # 12.0f

    cmpg-float v5, v2, v1

    if-gez v5, :cond_3

    move v2, v1

    :cond_3
    const v1, 0x3ec28f5c    # 0.38f

    mul-float/2addr v2, v1

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPreFourPartDeltaAngle:F

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v2, v1

    mul-float/2addr v2, v6

    iput v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mAnglePerFrame:F

    :cond_4
    :goto_0
    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mAnglePerFrame:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mCurAngle:F

    float-to-int v0, v0

    if-lt v0, v3, :cond_5

    cmpl-float v1, v1, v4

    if-lez v1, :cond_5

    iput v4, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mAnglePerFrame:F

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mOnProgressCallback:Lcom/oplus/settings/feature/face/FaceRecordAnimView$IOnEnrollProgressCallback;

    invoke-interface {v1}, Lcom/oplus/settings/feature/face/FaceRecordAnimView$IOnEnrollProgressCallback;->onProgressEnrollFinished()V

    :cond_5
    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mDeltaTime:F

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x43480000    # 200.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mTimeAnimGLActor:Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;

    invoke-virtual {v2, v0, v1}, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;->onDraw(IF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mExtendProgressAnimGLActor:Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mTimeAnimGLActor:Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/AnimGLActor;->getFboTextureID()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;->onDraw(I)V

    return-void
.end method

.method private getStartAnimProgress()F
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStartAnimFrameCnt:I

    int-to-float v0, v0

    const/high16 v1, 0x41f00000    # 30.0f

    div-float/2addr v0, v1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mBezierInterpolator:Landroid/view/animation/OplusBezierInterpolator;

    invoke-virtual {p0, v0}, Landroid/view/animation/OplusBezierInterpolator;->getInterpolation(F)F

    move-result p0

    return p0
.end method

.method private initEndAnim()V
    .locals 11

    new-instance v10, Landroid/view/animation/OplusBezierInterpolator;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x0

    const-wide v1, 0x3fd51eb860000000L    # 0.33000001311302185

    const-wide/16 v3, 0x0

    const-wide v5, 0x3fe570a3e0000000L    # 0.6700000166893005

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Landroid/view/animation/OplusBezierInterpolator;-><init>(DDDDZ)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndScaleAnim:Landroid/animation/ValueAnimator;

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportSecureFace()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndScaleAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndScaleAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndScaleAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndScaleAnim:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/feature/face/FaceRecordAnimView$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView$1;-><init>(Lcom/oplus/settings/feature/face/FaceRecordAnimView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private isExecutingStartAnim()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStartAnimFrameCnt:I

    const/16 v0, 0x1e

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private releaseAllGLResource()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mSphereParticleGLActor:Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mTimeAnimGLActor:Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/render/AnimGLActor;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mExtendProgressAnimGLActor:Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/AnimGLActor;->onDestroy()V

    return-void
.end method

.method private springInterpolator(FFF)F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method private transform()V
    .locals 6

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->checkExecuteStartAnim()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->checkExecuteEndAnim()V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->setInitStack()V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    const/high16 v1, -0x3e600000    # -20.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->translate(FFF)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->isExecutingStartAnim()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPitching:F

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mDeltaTime:F

    iget v3, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPitchDegreePerFrame:F

    mul-float/2addr v3, v1

    add-float/2addr v0, v3

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPitching:F

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mYawing:F

    iget v3, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mYawDegreePerFrame:F

    mul-float/2addr v3, v1

    add-float/2addr v0, v3

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mYawing:F

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mRolling:F

    iget v3, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mRollDegreePerFrame:F

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mRolling:F

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->getStartAnimProgress()F

    move-result v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->isExecutingStartAnim()Z

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    if-eqz v1, :cond_1

    mul-float v1, v0, v3

    sub-float v1, v3, v1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPitching:F

    :goto_0
    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v5, v2, v2}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->rotate(FFFF)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->isExecutingStartAnim()Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, 0x42340000    # 45.0f

    mul-float/2addr v0, v1

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mYawing:F

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    invoke-virtual {v0, v1, v2, v5, v2}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->rotate(FFFF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mRolling:F

    const/high16 v4, 0x42b40000    # 90.0f

    add-float/2addr v1, v4

    invoke-virtual {v0, v1, v2, v2, v5}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->rotate(FFFF)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPaused:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPauseAnimFrameCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPauseAnimFrameCnt:I

    const/16 v1, 0xa

    if-ge v0, v1, :cond_3

    int-to-float v0, v0

    div-float/2addr v0, v3

    goto :goto_2

    :cond_3
    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMaxScale:F

    :goto_2
    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPauseSavedScale:F

    iget v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMaxScale:F

    sub-float/2addr v2, v1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mScale:F

    goto :goto_4

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->isExecutingStartAnim()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEnterScale:F

    goto :goto_3

    :cond_5
    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mAfterEnterTimeElapse:F

    const v1, 0x40d51eb8    # 6.66f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMinScale:F

    iget v2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMaxScale:F

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->springInterpolator(FFF)F

    move-result v0

    :goto_3
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mScale:F

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    iget p0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mScale:F

    invoke-virtual {v0, p0, p0, p0}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->scale(FFF)V

    return-void
.end method


# virtual methods
.method public end()V
    .locals 2

    const-string v0, "FaceRecordAnimView"

    const-string v1, "end"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEnded:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimFrameCnt:I

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndScaleAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public getParticleAnimDuration()J
    .locals 2

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndScaleAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndScaleAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndScaleAnim:Landroid/animation/ValueAnimator;

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/face/FaceRecordAnimView$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView$3;-><init>(Lcom/oplus/settings/feature/face/FaceRecordAnimView;)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 6

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->countingTime()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->transform()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->drawFBO()V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mSphereParticleGLActor:Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mExtendProgressAnimGLActor:Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/face/render/AnimGLActor;->getFboTextureID()I

    move-result v1

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->getMVPMatrix()[F

    move-result-object v2

    iget v3, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mCenterRatioRadius:F

    iget v4, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimProgress:F

    iget v5, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mEndAnimScaleFactor:F

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->onDraw(I[FFFF)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    invoke-static {v3, v3, v1, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v3, v0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mSphereParticleGLActor:Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;

    invoke-virtual {v3, v1, v2}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->onSurfaceChanged(II)V

    int-to-float v1, v1

    int-to-float v2, v2

    div-float v5, v1, v2

    iget-object v3, v0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    neg-float v4, v5

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v3 .. v9}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->setProjectFrustum(FFFFFF)V

    iget-object v10, v0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v10 .. v19}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->setCamera(FFFFFFFFF)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lcom/oplus/settings/feature/face/render/PerformanceAnalysisUtil;->countStart()V

    iget-object p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->setInitStack()V

    iget-object p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMVPMatrixAider:Lcom/oplus/settings/feature/face/render/MVPMatrixAider;

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-virtual {p2, p1, p1, v0}, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->translate(FFF)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mTimeAnimGLActor:Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;->init()V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mExtendProgressAnimGLActor:Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;->init()V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mSphereParticleGLActor:Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->init()V

    const-string/jumbo p0, "onSurfaceCreated"

    invoke-static {p0}, Lcom/oplus/settings/feature/face/render/PerformanceAnalysisUtil;->printConsumingTime(Ljava/lang/String;)V

    return-void
.end method

.method public pause()V
    .locals 2

    const-string v0, "FaceRecordAnimView"

    const-string/jumbo v1, "pause"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPaused:Z

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mScale:F

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPauseSavedScale:F

    return-void
.end method

.method public resume()V
    .locals 2

    const-string v0, "FaceRecordAnimView"

    const-string/jumbo v1, "resume"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPaused:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mAfterEnterTimeElapse:F

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPauseAnimFrameCnt:I

    return-void
.end method

.method public set2DAnimInitParams(FFIFFFFF)V
    .locals 0

    iput p2, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mCenterRatioRadius:F

    iput p4, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMinScale:F

    iput p5, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMaxScale:F

    iput p6, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPitchDegreePerFrame:F

    iput p7, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mYawDegreePerFrame:F

    iput p8, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mRollDegreePerFrame:F

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mSphereParticleGLActor:Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;

    invoke-virtual {p0, p1, p3}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->set2DAnimInitParams(FI)V

    return-void
.end method

.method public setMaxScale(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMaxScale:F

    return-void
.end method

.method public setMinScale(F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mMinScale:F

    return-void
.end method

.method public setOnProgressCallBack(Lcom/oplus/settings/feature/face/FaceRecordAnimView$IOnEnrollProgressCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mOnProgressCallback:Lcom/oplus/settings/feature/face/FaceRecordAnimView$IOnEnrollProgressCallback;

    return-void
.end method

.method public setParticleColors(I)V
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mSphereParticleGLActor:Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;

    int-to-long v11, p1

    move-wide v1, v11

    move-wide v3, v11

    move-wide v5, v11

    move-wide v7, v11

    move-wide v9, v11

    invoke-virtual/range {v0 .. v12}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->setParticleColors(JJJJJJ)V

    return-void
.end method

.method public setParticleColors(JJJJJJ)V
    .locals 13

    move-object v0, p0

    .line 1
    iget-object v0, v0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mSphereParticleGLActor:Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-virtual/range {v0 .. v12}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->setParticleColors(JJJJJJ)V

    return-void
.end method

.method public setTargetProgress(I)V
    .locals 2

    const/16 v0, 0x64

    if-ge p1, v0, :cond_0

    const v0, 0x43a78000    # 335.0f

    int-to-float v1, p1

    mul-float/2addr v1, v0

    const/high16 v0, 0x42a00000    # 80.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mTargetAngle:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x168

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mTargetAngle:I

    :goto_0
    if-nez p1, :cond_1

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mCurAngle:F

    new-instance p1, Lcom/oplus/settings/feature/face/FaceRecordAnimView$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView$2;-><init>(Lcom/oplus/settings/feature/face/FaceRecordAnimView;)V

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 2

    const-string v0, "FaceRecordAnimView"

    const-string/jumbo v1, "start"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStarted:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mStartAnimFrameCnt:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mPitching:F

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mYawing:F

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mRolling:F

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->mAfterEnterTimeElapse:F

    return-void
.end method
