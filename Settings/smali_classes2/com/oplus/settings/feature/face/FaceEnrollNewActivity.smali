.class public Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;
.super Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;,
        Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;,
        Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$SurfaceHolderCallback;
    }
.end annotation


# static fields
.field private static final ALPHA_OPAQUE:F = 1.0f

.field private static final ALPHA_TRANSPORT:F = 0.0f

.field private static final ANIM_ALPHA_DURATION_SHORT:J = 0xc8L

.field private static final ANIM_ENROLL_TIP_ALPHA_DURATION:J = 0x168L

.field private static final ANIM_FAILED_ALPHA_IN_DELAY:I = 0x64

.field private static final ANIM_FRAME_RECT_TO_ROUND_DELAY:I = 0x258

.field private static final ANIM_FRAME_ROUND_TO_RECT_DELAY:I = 0xc8

.field private static final ANIM_GUIDE_TO_ENROLLING_DURATION:J = 0xa7L

.field private static final ANIM_MASK_IN_DURATION:J = 0x5dcL

.field private static final ANIM_OUT_DURATION:J = 0x1f4L

.field private static final ANIM_SHOW_PROGRESS_DELAY:I = 0xfa

.field private static final ANIM_SHOW_PROGRESS_DURATION:J = 0xc8L

.field private static final DELAY_TIME_RESET:I = 0x7d0

.field private static final MSG_CLEAR_GAUSSIAN_FAILED_VIEW:I = 0xb

.field private static final MSG_CLEAR_TIPS:I = 0x7

.field private static final MSG_DO_FACE_CHECK:I = 0x8

.field private static final MSG_ENROLL_FAILED:I = 0x9

.field private static final MSG_KEY_RESET:I = 0x4

.field private static final MSG_PREVIEW_RECT_TO_ROUND:I = 0xa

.field private static final MSG_SHOW_AON_TIPS:I = 0xc

.field private static final MSG_SHOW_ENROLLING_DIRECTION:I = 0x6

.field private static final MSG_SHOW_SHIELD:I = 0x3

.field private static final MSG_SHOW_TIPS:I = 0x5

.field private static final MSG_UPDATE_PROGRESS:I = 0x1

.field private static final RETRY_SHOW_PREVIEW_DELAY:I = 0xfa

.field private static final STATEMENT_PAGE:Ljava/lang/String; = "oplus.intent.action.settings.FACE_STATEMENT"

.field private static final TAG:Ljava/lang/String; = "FaceEnrollNewActivity"

.field private static final VIBRATE_PATTERN:[J


# instance fields
.field private mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mAlphaAnimMask:Landroid/view/View;

.field private mBootReg:Z

.field private mBottomButton:Lcom/coui/appcompat/button/COUIButton;

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final mCOUIEaseInterpolator:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

.field private final mCOUILinearInterpolator:Lcom/coui/appcompat/animation/COUILinearInterpolator;

.field private mChangeListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field private mCommonCompleteView:Landroid/view/View;

.field private mDuplicateFid:I

.field private mEnrollFailedTip:Landroid/widget/TextView;

.field private mEnrollProgress:F

.field private mEnrollProtectAnim:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

.field private mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

.field private mEnrollTipAnimator:Landroid/animation/ObjectAnimator;

.field private mEnrollingLayout:Landroid/widget/RelativeLayout;

.field private mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

.field private mEnrollmentTip:Landroid/widget/TextView;

.field private mFaceCenterAnim:Lcom/oplus/anim/EffectiveAnimationView;

.field private mFaceEnrollController:Lcom/oplus/settings/feature/face/FaceEnrollController;

.field private mFaceNoticeTextView:Lcom/oplus/settings/widget/LevelFontTextView;

.field private mFailed:Z

.field private mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

.field private mFromNative:Z

.field private mGuideLayout:Landroid/view/View;

.field private mHasFinger:Z

.field private mHomeFinish:Z

.field private mIsFromAON:Z

.field private mIsFromStudy:Z

.field private mIsJumpToStatement:Z

.field private volatile mIsKeyClicked:Z

.field private mIsNavigation:Z

.field private mIsPendingForSensorPrivacy:Z

.field private mIsStopped:Z

.field private mIsSurfaceAdded:Z

.field private mIsTalkbackMode:Z

.field private mIsTimeout:Z

.field private mMaskView:Lcom/oplus/settings/feature/face/MaskTranslationView;

.field private mPreviewLayout:Landroid/widget/FrameLayout;

.field private mRetryTip:Landroid/widget/TextView;

.field private mSavedFace:Z

.field private mScreenHeightDp:I

.field private mScreenWidthDp:I

.field private mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

.field private mSpan:Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

.field private mStatementText:Landroid/widget/TextView;

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mSurfaceView:Landroid/view/SurfaceView;

.field private mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

.field private mToast:Landroid/widget/Toast;

.field private mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

.field private mUserId:I

.field private mVibrator:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->VIBRATE_PATTERN:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0xa
        0x14
        0x1e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;-><init>()V

    new-instance v0, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCOUIEaseInterpolator:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    new-instance v0, Lcom/coui/appcompat/animation/COUILinearInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUILinearInterpolator;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCOUILinearInterpolator:Lcom/coui/appcompat/animation/COUILinearInterpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSavedFace:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFailed:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsSurfaceAdded:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsKeyClicked:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsTimeout:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mDuplicateFid:I

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProgress:F

    new-instance v0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$1;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/oplus/settings/feature/face/e;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/e;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mChangeListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mGuideLayout:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromAON:Z

    return p0
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsStopped:Z

    return p0
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mHomeFinish:Z

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->showCameraPreview()V

    return-void
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->showCompleteCommonLayout()V

    return-void
.end method

.method private addSurfaceView()V
    .locals 3

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    new-instance v1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$SurfaceHolderCallback;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$SurfaceHolderCallback;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Lcom/oplus/settings/feature/face/m;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const-string v0, "FaceEnrollNewActivity"

    const-string v1, "addSurfaceView -- setPreviewSurface"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsSurfaceAdded:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsSurfaceAdded:Z

    :cond_0
    return-void
.end method

.method private animateEnrollCompleted()V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "animateEnrollCompleted: begin!"

    const-string v4, "FaceEnrollNewActivity"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v5, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mAlphaAnimMask:Landroid/view/View;

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    invoke-static {v5, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v8, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceCenterAnim:Lcom/oplus/anim/EffectiveAnimationView;

    new-array v9, v7, [F

    fill-array-data v9, :array_1

    invoke-static {v8, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v9, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    new-array v10, v7, [F

    fill-array-data v10, :array_2

    invoke-static {v9, v6, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v10, 0xc8

    invoke-virtual {v3, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v10, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCOUIEaseInterpolator:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-virtual {v3, v10}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v10, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;

    invoke-direct {v10, p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$3;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-virtual {v3, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportSecureFace()Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v6, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    sget v10, Lcom/android/settings/R$raw;->face_enroll_progress_completed:I

    invoke-virtual {v6, v10}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object v6, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v6, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    iget-object v6, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v6, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    iget-object v6, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v6}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    const-string v6, "animateEnrollCompleted: progress circle change to yellow!"

    invoke-static {v4, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v4, v1, [Landroid/animation/Animator;

    aput-object v5, v4, v2

    aput-object v8, v4, v0

    aput-object v9, v4, v7

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const-wide/16 v4, 0xfa

    invoke-virtual {p0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    new-array v4, v7, [F

    fill-array-data v4, :array_3

    invoke-static {p0, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object p0, v4, v2

    aput-object v5, v4, v0

    aput-object v8, v4, v7

    aput-object v9, v4, v1

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private animateFailedViewOut()V
    .locals 10

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskTranslationView;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/face/MaskTranslationView;->animatePreviewRoundToRect(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mRetryTip:Landroid/widget/TextView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    new-array v5, v3, [F

    fill-array-data v5, :array_1

    invoke-static {v4, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    new-array v6, v3, [F

    fill-array-data v6, :array_2

    invoke-static {v5, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v6, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCOUILinearInterpolator:Lcom/coui/appcompat/animation/COUILinearInterpolator;

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v6, 0xa7

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v8, 0x3

    new-array v8, v8, [Landroid/animation/Animator;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v0, 0x1

    aput-object v4, v8, v0

    aput-object v1, v8, v3

    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private animateGuideViewOut()V
    .locals 6

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mGuideLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mGuideLayout:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    new-array v5, v0, [F

    fill-array-data v5, :array_1

    invoke-static {v4, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v4, 0xa7

    invoke-virtual {v1, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCOUILinearInterpolator:Lcom/coui/appcompat/animation/COUILinearInterpolator;

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$2;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$2;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p0, v0, [Landroid/animation/Animator;

    const/4 v0, 0x0

    aput-object v2, p0, v0

    const/4 v0, 0x1

    aput-object v3, p0, v0

    invoke-virtual {v1, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private animateHideTip()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$5;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$5;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private animateShowFailedView()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollTipAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollTipAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollTipAnimator:Landroid/animation/ObjectAnimator;

    :cond_0
    iget v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProgress:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const-wide/16 v5, 0xc8

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v3, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v7, 0xfa

    invoke-virtual {v3, v7, v8}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskTranslationView;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/face/MaskTranslationView;->animatePreviewRectToRound()V

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v8, v2, [F

    fill-array-data v8, :array_0

    invoke-static {v3, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v9, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCOUIEaseInterpolator:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget v9, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProgress:F

    cmpl-float v9, v9, v4

    if-lez v9, :cond_2

    iget-object v9, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceCenterAnim:Lcom/oplus/anim/EffectiveAnimationView;

    new-array v10, v2, [F

    fill-array-data v10, :array_1

    invoke-static {v9, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    new-array v10, v2, [Landroid/animation/Animator;

    aput-object v9, v10, v1

    aput-object v3, v10, v0

    invoke-virtual {v8, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    new-array v9, v0, [Landroid/animation/Animator;

    aput-object v3, v9, v1

    invoke-virtual {v8, v9}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_1
    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mRetryTip:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mRetryTip:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    new-array v4, v2, [F

    fill-array-data v4, :array_2

    invoke-static {v3, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mRetryTip:Landroid/widget/TextView;

    new-array v8, v2, [F

    fill-array-data v8, :array_3

    invoke-static {v4, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v8, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    new-array v9, v2, [F

    fill-array-data v9, :array_4

    invoke-static {v8, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCOUIEaseInterpolator:Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-virtual {v8, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v8, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 p0, 0x3

    new-array p0, p0, [Landroid/animation/Animator;

    aput-object v3, p0, v1

    aput-object v4, p0, v0

    aput-object v7, p0, v2

    invoke-virtual {v8, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v8, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private cancelToast()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsKeyClicked:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mToast:Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method private checkCameraAccess()Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;->getInstance(Landroid/content/Context;)Lcom/android/settings/utils/SensorPrivacyManagerHelper;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;->isSensorBlocked(I)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkCameraAccess -- cameraPrivacyEnabled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FaceEnrollNewActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Landroid/hardware/SensorPrivacyManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorPrivacyManager;

    iput-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->showSensorUseDialog()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsPendingForSensorPrivacy:Z

    :cond_1
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method private checkDismissDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private enroll(Z)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->ENROLLING:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->updateView(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method private enrollHelp(II)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollTipAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollTipAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollTipAnimator:Landroid/animation/ObjectAnimator;

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mVibrator:Landroid/os/Vibrator;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->VIBRATE_PATTERN:[J

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollTipAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x168

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollTipAnimator:Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCOUILinearInterpolator:Lcom/coui/appcompat/animation/COUILinearInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollTipAnimator:Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/oplus/settings/feature/face/j;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/face/j;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollTipAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private generateFailedGaussianPreview()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    new-instance v2, Lcom/oplus/settings/feature/face/k;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/feature/face/k;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    invoke-static {v1, v0, v2, p0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
.end method

.method private getShieldBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    sget v0, Lcom/android/settings/R$drawable;->face_enroll_shield_bg:I

    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {p0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget v1, Lcom/android/settings/R$color;->white:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {p0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getDarkModeBackgroundMaxL(Landroid/content/Context;)F

    move-result p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->makeDark(IF)I

    move-result p0

    invoke-static {v0, p0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-object v0
.end method

.method private initToolbar()V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    sget v2, Lcom/support/snackbar/R$drawable;->coui_menu_ic_cancel:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    return-void
.end method

.method private initView()V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityManager;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsTalkbackMode:Z

    sget v0, Lcom/android/settings/R$id;->guide_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mGuideLayout:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->guide_text_statement_face:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mStatementText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->enrolling_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->camera_preview_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    sget v0, Lcom/android/settings/R$id;->preview_mask_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/face/MaskTranslationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskTranslationView;

    sget v0, Lcom/android/settings/R$id;->face_center_anim:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceCenterAnim:Lcom/oplus/anim/EffectiveAnimationView;

    sget v0, Lcom/android/settings/R$id;->enrollment_help_tip:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->enroll_failed_tip:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->enrollment_retry_tip:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mRetryTip:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->enrolling_progress_circle:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setCacheComposition(Z)V

    sget v0, Lcom/android/settings/R$id;->transition_anim_mask:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mAlphaAnimMask:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->bottom_btn:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->face_sheild:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/LevelFontTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceNoticeTextView:Lcom/oplus/settings/widget/LevelFontTextView;

    sget v0, Lcom/android/settings/R$id;->enroll_protect_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProtectAnim:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    sget v0, Lcom/android/settings/R$id;->enroll_complete_common:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCommonCompleteView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$string;->biometric_face_info_face:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->biometric_face_notice_info_v2:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSpan:Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v1, v3

    if-lez v1, :cond_1

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSpan:Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v4, 0x21

    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsTalkbackMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mStatementText:Landroid/widget/TextView;

    new-instance v1, Lcom/oplus/settings/feature/face/i;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/i;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSpan:Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    new-instance v1, Lcom/oplus/settings/feature/face/d;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/d;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mStatementText:Landroid/widget/TextView;

    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mStatementText:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mChangeListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromAON:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskTranslationView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/MaskTranslationView;->initAonMask()V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->addSurfaceView()V

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->updateView(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;)V

    return-void
.end method

.method private jumpStatement()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.FACE_STATEMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "STATEMENT_LOAD_URL"

    const-string v2, "face_biometric_notice_statement.html"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Lcom/android/settings/R$string;->biometric_face_info_face:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "STATEMENT_TITLE_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsJumpToStatement:Z
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "FaceEnrollNewActivity"

    const-string/jumbo v0, "onClick ActivityNotFoundException action: oplus.intent.action.settings.FACE_STATEMENT"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/graphics/Bitmap;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->lambda$generateFailedGaussianPreview$5(Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method private static synthetic lambda$enrollComplete$7(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/password/PasswordAndBiometricSettingsRecorder;->recordFaceModify(Landroid/content/Context;I)V

    return-void
.end method

.method private synthetic lambda$enrollHelp$6(ILandroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    const-wide/16 v2, 0xb4

    cmp-long p2, v0, v2

    if-ltz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$generateFailedGaussianPreview$5(Landroid/graphics/Bitmap;I)V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateGaussianPreview: copyResult = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceEnrollNewActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_4

    invoke-static {}, Lcom/oplus/launcher/graphic/GaussianBlur;->getInstance()Lcom/oplus/launcher/graphic/GaussianBlur;

    move-result-object p2

    const/16 v0, 0x19

    const v2, 0x3f733333    # 0.95f

    const/4 v3, 0x1

    invoke-virtual {p2, p1, v0, v2, v3}, Lcom/oplus/launcher/graphic/GaussianBlur;->generateGaussianBitmap(Landroid/graphics/Bitmap;IFZ)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v3, :cond_0

    const/high16 p1, 0x43870000    # 270.0f

    invoke-virtual {v9, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    const/high16 p1, 0x43340000    # 180.0f

    invoke-virtual {v9, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    const/high16 p1, 0x42b40000    # 90.0f

    invoke-virtual {v9, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    const/4 v10, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "generateGaussianPreview: gaussBitmap width = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskTranslationView;

    invoke-virtual {p0, v4}, Lcom/oplus/settings/feature/face/MaskTranslationView;->setGaussianBitmap(Landroid/graphics/Bitmap;)V

    :cond_4
    return-void
.end method

.method private synthetic lambda$initView$3(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->jumpStatement()V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->jumpStatement()V

    return-void
.end method

.method private synthetic lambda$new$1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mStatementText:Landroid/widget/TextView;

    new-instance v0, Lcom/oplus/settings/feature/face/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/c;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSpan:Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    new-instance v0, Lcom/oplus/settings/feature/face/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/d;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$2(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFoldableScreenStateChange, newState ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FaceEnrollNewActivity"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->finish()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onEnrollProgressStart$4(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProgress:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->COMPLETE:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->enrollComplete(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->removeAllUpdateListeners()V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProgress:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAnimationUpdate: pause animation, animProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", mEnrollProgress="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProgress:F

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FaceEnrollNewActivity"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->pauseAnimation()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onKeyEvent$8(Landroid/view/KeyEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onKeyUp: keycode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", keyAction ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FaceEnrollNewActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsNavigation:Z

    const/4 v2, 0x4

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    sget-object v3, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->ENROLLING:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    if-ne p1, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    if-eq v0, v2, :cond_0

    const/16 p1, 0x52

    if-eq v0, p1, :cond_0

    const/16 p1, 0xbb

    if-ne v0, p1, :cond_3

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsKeyClicked:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->cancelEnroll(Z)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$string;->click_keys_tips:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsKeyClicked:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    sget-object v3, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->COMPLETE:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    if-ne p1, v3, :cond_3

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->cancelEnroll(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private layoutViewsOnScreenSizeChanged()V
    .locals 5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget v2, Lcom/android/settings/R$dimen;->biometric_enroll_bottom_btn_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sget v2, Lcom/android/settings/R$dimen;->face_enroll_btn_margin_bottom:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCommonCompleteView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$dimen;->face_enroll_guide_paddingTop:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    sget-object v2, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->COMPLETE:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/android/settings/R$dimen;->register_2d_enrolling_preview_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    sget-object v2, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHDeviceExp()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mGuideLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sget v4, Lcom/android/settings/R$dimen;->face_enroll_guide_paddingTop:I

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mGuideLayout:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    invoke-virtual {v1, v2, v0, p0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->lambda$enrollHelp$6(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->lambda$onEnrollProgressStart$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->lambda$onKeyEvent$8(Landroid/view/KeyEvent;)V

    return-void
.end method

.method private onEnrollProgressStart()V
    .locals 5

    const-string v0, "FaceEnrollNewActivity"

    const-string/jumbo v1, "onEnrollProgressStart -- begin!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceCenterAnim:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceCenterAnim:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceCenterAnim:Lcom/oplus/anim/EffectiveAnimationView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceCenterAnim:Lcom/oplus/anim/EffectiveAnimationView;

    sget v2, Lcom/android/settings/R$raw;->face_enrolling_focus:I

    invoke-virtual {v0, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceCenterAnim:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceCenterAnim:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/16 v2, 0xa

    const-wide/16 v3, 0x258

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    sget v2, Lcom/android/settings/R$raw;->face_enrolling_progress:I

    invoke-virtual {v0, v2}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance v1, Lcom/oplus/settings/feature/face/l;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/l;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->lambda$onCreate$2(I)V

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->lambda$new$1(Z)V

    return-void
.end method

.method public static synthetic r(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->lambda$initView$3(Landroid/view/View;)V

    return-void
.end method

.method private restart()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFailed:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSavedFace:Z

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsSurfaceAdded:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsSurfaceAdded:Z

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->addSurfaceView()V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->startEnroll(Z)V

    return-void
.end method

.method public static synthetic s(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->jumpStatement()V

    return-void
.end method

.method private setupBottomButton()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mHasFinger:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBootReg:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFromNative:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    sget v1, Lcom/android/settings/R$string;->next:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->next:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->setupLightUpOption()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBootReg:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFromNative:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    sget v1, Lcom/android/settings/R$string;->oplus_password_complete:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_password_complete:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->setupLightUpOption()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setupLightUpOption()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromAON:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRaiseToWakeSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_gesture_wake_up_arouse"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->startGestureService()V

    :cond_1
    :goto_0
    return-void
.end method

.method private showCameraPreview()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mAlphaAnimMask:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mAlphaAnimMask:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xa7

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private showCompleteCommonLayout()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromAON:Z

    if-eqz v2, :cond_0

    sget v2, Lcom/android/settings/R$id;->enroll_complete_tip:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$string;->face_enrolled_success:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCommonCompleteView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCommonCompleteView:Landroid/view/View;

    sget v3, Lcom/android/settings/R$id;->enroll_complete_check:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/oplus/anim/EffectiveAnimationView;

    sget v3, Lcom/android/settings/R$raw;->face_enroll_complete_check:I

    invoke-virtual {v2, v3}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    invoke-virtual {v2}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCommonCompleteView:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v4, v1, [F

    fill-array-data v4, :array_0

    invoke-static {v2, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    new-array v5, v1, [F

    fill-array-data v5, :array_1

    invoke-static {v4, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mCOUILinearInterpolator:Lcom/coui/appcompat/animation/COUILinearInterpolator;

    invoke-virtual {v4, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p0, v1, [Landroid/animation/Animator;

    aput-object v2, p0, v0

    const/4 v0, 0x1

    aput-object v3, p0, v0

    invoke-virtual {v4, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private showSensorUseDialog()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.systemui/com.android.systemui.sensorprivacy.SensorUseStartedActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "com.android.systemui"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x840000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Landroid/hardware/SensorPrivacyManager;->EXTRA_SENSOR:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/app/Activity;->startActivityAsUser(Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/UserHandle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showSensorUseDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "FaceEnrollNewActivity"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private showShieldFinishView()V
    .locals 6

    const-string v0, "FaceEnrollNewActivity"

    const-string/jumbo v1, "showFinishView, begin!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportSecureFace()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProtectAnim:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->protect_anim_width_face:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->setShieldSize(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProtectAnim:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProtectAnim:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProtectAnim:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v4, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v4}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x15e

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProtectAnim:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    sget v4, Lcom/android/settings/R$raw;->face_shield_lock:I

    invoke-virtual {v0, v4}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->setAnimation(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProtectAnim:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->getShieldBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->setShieldBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProtectAnim:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->startFinishAnimation()V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProtectAnim:Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;

    new-instance v4, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$7;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$7;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-virtual {v0, v4}, Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout;->setAnimListener(Lcom/oplus/settings/feature/password/EnrollProtectAnimationLayout$FinalAnimationListener;)V

    sget v0, Lcom/android/settings/R$id;->enroll_complete_secure_tip:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v1}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->setupBottomButton()V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/password/PasswordProtectAnimator;->playButtonAnimation(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V

    :cond_0
    return-void
.end method

.method private showTimeoutDialog()V
    .locals 3

    const-string v0, "FaceEnrollNewActivity"

    const-string/jumbo v1, "showTimeoutDialog"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsTimeout:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->face_error_timeout:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->ok:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$6;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$6;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBootReg:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFromNative:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_2
    return-void
.end method

.method private startEnroll(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceEnrollController:Lcom/oplus/settings/feature/face/FaceEnrollController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/FaceEnrollController;->prepareToStart()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsNavigation:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->registerKeyEventObserver()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->enroll(Z)V

    :cond_1
    return-void
.end method

.method private startGestureService()V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.oplus.gesture"

    const-string v2, "com.oplus.gesture.server.ScreenOffGestureService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start ScreenOffGestureService failed e: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FaceEnrollNewActivity"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic t(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->lambda$enrollComplete$7(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic u(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private updateView(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateView -- from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to new status: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FaceEnrollNewActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_a

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    const/4 v4, 0x5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    if-eq p1, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    sget v0, Lcom/android/settings/R$string;->back:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mRetryTip:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->face_already_exists:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromStudy:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->learning_space_cannot_add_primary_face_v1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mDuplicateFid:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils;->getStudyHelpTripString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->animateShowFailedView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->generateFailedGaussianPreview()V

    goto/16 :goto_2

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    sget v0, Lcom/android/settings/R$string;->retry:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->retry:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromAON:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    sget v0, Lcom/android/settings/R$string;->enroll_again:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->enroll_again:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->animateShowFailedView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->generateFailedGaussianPreview()V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mRetryTip:Landroid/widget/TextView;

    invoke-static {p0, v2, v3}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportSecureFace()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->setupBottomButton()V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceNoticeTextView:Lcom/oplus/settings/widget/LevelFontTextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/face/multiple/FaceMultipleController;->initFirstAddMultipleFace(Landroid/content/Context;)V

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->face_enrolling_tips:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    sget-object p1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    if-ne v0, p1, :cond_9

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->animateGuideViewOut()V

    goto :goto_1

    :cond_9
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->animateFailedViewOut()V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/16 v0, 0xb

    const-wide/16 v4, 0xfa

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    invoke-static {p0, v2, v3}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mGuideLayout:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    sget v0, Lcom/android/settings/R$string;->start_enroll_optical:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->start_enroll_optical:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_2
    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/coui/appcompat/button/COUIButton;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    return-object p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)Lcom/oplus/anim/EffectiveAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceCenterAnim:Lcom/oplus/anim/EffectiveAnimationView;

    return-object p0
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public declared-synchronized cancelEnroll(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->cancelToast()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSavedFace:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFailed:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "FaceEnrollNewActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cancelEnroll unComplete "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSavedFace:Z

    if-nez v3, :cond_1

    iget v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProgress:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromStudy:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils;->saveFaceData(Landroid/content/Context;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceEnrollController:Lcom/oplus/settings/feature/face/FaceEnrollController;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/face/FaceEnrollController;->cancelInternal()V

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsNavigation:Z

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->unregisterKeyEventObserver()V

    :cond_2
    if-eqz p1, :cond_7

    if-nez v0, :cond_4

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFailed:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSavedFace:Z

    if-eqz p1, :cond_6

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFromNative:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public clearWarnTips()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public enrollComplete(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;)V
    .locals 5

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->COMPLETE:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " enrollComplete -- success = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", state = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "FaceEnrollNewActivity"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->cancelToast()V

    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsNavigation:Z

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->unregisterKeyEventObserver()V

    :cond_1
    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSavedFace:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSavedFace:Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromStudy:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils;->saveFaceData(Landroid/content/Context;Ljava/lang/Boolean;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromStudy:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/face/FaceUtils;->putKeyFaceTemplatesEnrolled(Landroid/content/Context;Z)V

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->initFaceSettingsValue(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/android/settings/safetycenter/BiometricsSafetySource;->onBiometricsChanged(Landroid/content/Context;)V

    new-instance v1, Lcom/oplus/settings/feature/face/f;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/face/f;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->animateEnrollCompleted()V

    goto :goto_1

    :cond_3
    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFailed:Z

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->cancelEnroll(Z)V

    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->updateView(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;)V

    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->zoomFadeTransition()V

    return-void
.end method

.method public handleAONEnrollErrorTip(II)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public handleEnrollDirectionRequest(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEnrollDirectionRequest: requestTip: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceEnrollNewActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public handleEnrollFailed()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public handleEnrollHelpEvent(II)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public handleFaceAlreadyExist(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mDuplicateFid:I

    sget-object p1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->FACE_ALREADY_EXIST:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->enrollComplete(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;)V

    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "msg.what "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceEnrollNewActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget p1, p1, Landroid/os/Message;->arg2:I

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->VIBRATE_PATTERN:[J

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :pswitch_2
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskTranslationView;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/MaskTranslationView;->clearGaussianBitmap()V

    goto/16 :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskTranslationView;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/face/MaskTranslationView;->animatePreviewRectToRound()V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$4;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$4;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_1

    :pswitch_4
    sget-object p1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->FAIL:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->enrollComplete(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceEnrollController:Lcom/oplus/settings/feature/face/FaceEnrollController;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    iget p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUserId:I

    invoke-virtual {p1, v0, p0}, Lcom/oplus/settings/feature/face/FaceEnrollController;->enroll(Landroid/view/SurfaceHolder;I)V

    goto/16 :goto_1

    :pswitch_6
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollFailedTip:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_7
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSavedFace:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFailed:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollmentTip:Landroid/widget/TextView;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_1

    :pswitch_8
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mSavedFace:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFailed:Z

    if-nez v0, :cond_5

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->enrollHelp(II)V

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->cancelToast()V

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->showShieldFinishView()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromAON:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->animateHideTip()V

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    rsub-int/lit8 v0, p1, 0x5

    int-to-float v0, v0

    mul-float/2addr v0, v4

    const/high16 v3, 0x40a00000    # 5.0f

    div-float/2addr v0, v3

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProgress:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UPDATE_PROGRESS -- mEnrollProgress="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProgress:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->getProgress()F

    move-result v0

    const/4 v3, 0x4

    if-ne p1, v3, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->onEnrollProgressStart()V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UPDATE_PROGRESS -- animation progress = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v3}, Lcom/oplus/anim/EffectiveAnimationView;->getProgress()F

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    cmpl-float p1, v0, v2

    if-lez p1, :cond_4

    cmpg-float p1, v0, v4

    if-gez p1, :cond_4

    const-string p1, "UPDATE_PROGRESS -- to resumeAnimation"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollingProgressCircle:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->resumeAnimation()V

    :cond_4
    :goto_0
    iget p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollProgress:F

    cmpl-float p1, p1, v4

    if-ltz p1, :cond_5

    const p1, 0x3f7d70a4    # 0.99f

    cmpl-float p1, v0, p1

    if-lez p1, :cond_5

    sget-object p1, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;->COMPLETE:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->enrollComplete(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleTimeOut()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->cancelEnroll(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->showTimeoutDialog()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->bottom_btn:I

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onClick -- bottom_btn, mEnrollStatus = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$EnrollStatus;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FaceEnrollNewActivity"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->finish()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->restart()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->cancelEnroll(Z)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isStealthSecurityMode(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->checkCameraAccess()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->startEnroll(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mScreenWidthDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mScreenHeightDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mScreenWidthDp:I

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iput p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mScreenHeightDp:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->layoutViewsOnScreenSizeChanged()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget v0, Lcom/android/settings/R$layout;->face_enroll_2d:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x500

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsKeyClicked:Z

    new-instance v2, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mScreenWidthDp:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    iput v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mScreenHeightDp:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "android.intent.extra.USER_ID"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUserId:I

    const-string v3, "intent_from_bootreg"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBootReg:Z

    const-string v3, "has_fingerprint"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mHasFinger:Z

    const-string v3, "intent_from_native"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFromNative:Z

    const-string v3, "key_is_from_aon"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromAON:Z

    const-string v3, "from_study_center"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromStudy:Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCreate -- mBootReg: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBootReg:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mFromNative: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFromNative:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mHasFinger: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mHasFinger:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "FaceEnrollNewActivity"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBootReg:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFromNative:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsFromAON:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/oplus/settings/feature/face/AONFaceEnrollController;

    invoke-direct {v0, p0, v2}, Lcom/oplus/settings/feature/face/AONFaceEnrollController;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/content/Intent;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceEnrollController:Lcom/oplus/settings/feature/face/FaceEnrollController;

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;

    invoke-direct {v0, p0, v2}, Lcom/oplus/settings/feature/face/ScreenLockFaceEnrollController;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/content/Intent;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceEnrollController:Lcom/oplus/settings/feature/face/FaceEnrollController;

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mVibrator:Landroid/os/Vibrator;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsNavigation:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->initView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->initToolbar()V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showDisScreenResize(Landroid/app/Activity;Landroid/os/Bundle;)Z

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-nez p1, :cond_4

    new-instance p1, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    new-instance v0, Lcom/oplus/settings/feature/face/h;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/h;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->register()V

    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->checkDismissDialog()V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFaceEnrollController:Lcom/oplus/settings/feature/face/FaceEnrollController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/FaceEnrollController;->release()V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mChangeListener:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->unregister()V

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onEnd()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mBootReg:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mHasFinger:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mFromNative:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->finish()V

    :cond_2
    return-void
.end method

.method public onEnrollProgressChanged(I)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/face/g;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/face/g;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/view/KeyEvent;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->cancelEnroll(Z)V

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsTimeout:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsPendingForSensorPrivacy:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsJumpToStatement:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->cancelEnroll(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->checkDismissDialog()V

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsPendingForSensorPrivacy:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsJumpToStatement:Z

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mHomeFinish:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsStopped:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mHomeFinish:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->finish()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->mIsStopped:Z

    return-void
.end method
