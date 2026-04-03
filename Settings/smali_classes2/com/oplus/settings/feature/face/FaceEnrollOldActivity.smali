.class public Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;
.super Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;,
        Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;,
        Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$SurfaceHolderCallback;
    }
.end annotation


# static fields
.field private static final DELAY_TIME_ENROLL:I = 0x0

.field private static final DELAY_TIME_RESET:I = 0x7d0

.field private static final MAX_FAILE_COUNT:I = 0x5

.field private static final MIN_INTERNAL_OF_NOTIFY_RECOGNITION:J = 0x7d0L

.field private static final MSG_COMPLETE:I = 0x7

.field private static final MSG_DO_FACE_CHECK:I = 0x10

.field private static final MSG_INIT_MASKVIEW:I = 0x4

.field private static final MSG_KEY_RESET:I = 0x8

.field private static final MSG_SHOW_CAMERA:I = 0x5

.field private static final MSG_SHOW_TIPS:I = 0x9

.field private static final MSG_UPDATE_PROGRESS:I = 0x1

.field private static final SHOW_BLACK_PREVIEW:I = 0xc8

.field private static final SHOW_CAMERA_DELAY:I = 0x3e8

.field private static final SHOW_COMPLETE_DELAY:I = 0x12c

.field private static final STATEMENT_PAGE:Ljava/lang/String; = "oplus.intent.action.settings.FACE_STATEMENT"

.field private static final SURFACE_HOLDER_HEIGHT:I = 0x3c0

.field private static final SURFACE_HOLDER_WIDTH:I = 0x500

.field private static final TAG:Ljava/lang/String; = "FaceEnrollOldActivity"

.field private static final TOTAL_STEPS:I = 0x5

.field private static final VIBRATE_PATTERN:[J


# instance fields
.field private mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mBootReg:Z

.field private mEnrollMainLayout:Landroid/view/View;

.field private mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

.field private mEnrollText:Landroid/widget/TextView;

.field private mEnrollingLayout:Landroid/widget/RelativeLayout;

.field private mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

.field private mEnrollmentCancel:Landroid/os/CancellationSignal;

.field private mFace3DSupport:Z

.field private mFaceManager:Landroid/hardware/face/FaceManager;

.field private mFaceToken:[B

.field private mFailLayout:Landroid/view/View;

.field private mFailText:Landroid/widget/TextView;

.field private mFailed:Z

.field private volatile mFailedCount:I

.field private mFinishView:Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;

.field private mFromNative:Z

.field private mFrontAnimationView:Landroid/widget/ImageView;

.field private mFrontGuideLayout:Landroid/widget/RelativeLayout;

.field private mFrontGuideView:Landroid/widget/ImageView;

.field private mGuideDetailText:Landroid/widget/TextView;

.field private mGuideLayout:Landroid/view/View;

.field private mGuideNextBtn:Landroid/widget/TextView;

.field private mGuideTitleText:Landroid/widget/TextView;

.field private mGuideViewStartShowTime:J

.field private mHideFrontListener:Lcom/oplus/settings/feature/face/FaceAnimator$OnAnimationEndListener;

.field private mIsFinishAdded:Z

.field private mIsFirstInit:Z

.field private mIsFrontViewAdded:Z

.field private volatile mIsKeyClicked:Z

.field private mIsMaskAdded:Z

.field private mIsNavigation:Z

.field private mIsPendingForSensorPrivacy:Z

.field private mIsSurfaceAdded:Z

.field private mIsTalkbackMode:Z

.field private mIsTimeout:Z

.field private mLastHelpMsg:I

.field private mLastMsgTime:J

.field private mMaskLayout:Landroid/widget/LinearLayout;

.field private mMaskRect:Landroid/graphics/Rect;

.field private mMaskView:Lcom/oplus/settings/feature/face/OriginMaskView;

.field private mPreviewLayout:Landroid/widget/FrameLayout;

.field private mRetryBtn:Lcom/coui/appcompat/button/COUIButton;

.field private mSavedFace:Z

.field private mStatementText:Landroid/widget/TextView;

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mSurfaceView:Landroid/view/SurfaceView;

.field private mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

.field private mToast:Landroid/widget/Toast;

.field private mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

.field private mUserId:I

.field private mVibrator:Landroid/os/Vibrator;

.field private mWarningText:Landroid/widget/TextView;

.field private mWindow:Landroid/view/Window;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->VIBRATE_PATTERN:[J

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
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideViewStartShowTime:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mLastHelpMsg:I

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mLastMsgTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSavedFace:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailed:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFrontViewAdded:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFinishAdded:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsMaskAdded:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFirstInit:Z

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailedCount:I

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsKeyClicked:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsTimeout:Z

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFaceManager:Landroid/hardware/face/FaceManager;

    new-instance v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$1;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    new-instance v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$2;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mHideFrontListener:Lcom/oplus/settings/feature/face/FaceAnimator$OnAnimationEndListener;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFrontViewAdded:Z

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mLastHelpMsg:I

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mLastMsgTime:J

    return-void
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->handleEnrollError(I)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->updateHelpId(I)V

    return-void
.end method

.method private addSurfaceView()V
    .locals 3

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFace3DSupport:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x500

    const/16 v2, 0x3c0

    invoke-interface {v0, v1, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    new-instance v1, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$SurfaceHolderCallback;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$SurfaceHolderCallback;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Lcom/oplus/settings/feature/face/t;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const-string v0, "FaceEnrollOldActivity"

    const-string v1, "addCallback setPreviewSurface"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFace3DSupport:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceView:Landroid/view/SurfaceView;

    const v1, 0x3f97ae14    # 1.185f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceView:Landroid/view/SurfaceView;

    const/16 v1, 0x64

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    :cond_2
    return-void
.end method

.method private declared-synchronized cancelEnroll(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelToast()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSavedFace:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailed:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "FaceEnrollOldActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cancelEnroll unComplete "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFinishView:Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;->endPlayAnimation(Z)V

    :cond_1
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelInternal()V

    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsNavigation:Z

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->unregisterKeyEventObserver()V

    :cond_2
    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    goto :goto_1

    :cond_3
    if-nez p1, :cond_5

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFinishAdded:Z

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskLayout:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFinishView:Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFinishAdded:Z

    :cond_4
    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsMaskAdded:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsMaskAdded:Z

    :cond_5
    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelInternal()V

    :cond_7
    :goto_1
    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "extra_boot_register_face"

    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "extra_allow_skip_register"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v4, -0x1

    if-eqz v3, :cond_8

    if-nez p1, :cond_8

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    goto :goto_3

    :cond_8
    if-nez v0, :cond_a

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailed:Z

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSavedFace:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    goto :goto_3

    :cond_a
    :goto_2
    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFromNative:Z

    if-eqz p1, :cond_b

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private cancelInternal()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelEnroll isCanceled "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FaceEnrollOldActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    const-string p0, "cancelEnroll cancel"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private cancelToast()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsKeyClicked:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mToast:Landroid/widget/Toast;

    :cond_0
    return-void
.end method

.method private checkCameraAccess()Z
    .locals 3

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

    const-string v2, "FaceEnrollOldActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->showSensorUseDialog()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsPendingForSensorPrivacy:Z

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method private checkDismissDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private enroll(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mFaceToken = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFaceToken:[B

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceEnrollOldActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->ENROLLING:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->updateView(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFrontViewAdded:Z

    if-nez v0, :cond_1

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideView:Landroid/widget/ImageView;

    sget v3, Lcom/android/settings/R$drawable;->face_front_guide:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xe

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->face_front_guide_top:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "topMargin = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideLayout:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideView:Landroid/widget/ImageView;

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFrontViewAdded:Z

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    const/16 v1, 0x10

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideViewStartShowTime:J

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollMainLayout:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideLayout:Landroid/view/View;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startTranslationAnimation(Landroid/view/View;Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollMainLayout:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailLayout:Landroid/view/View;

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startTranslationAnimation(Landroid/view/View;Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private enrollComplete(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->FAIL:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->enrollComplete(ZLcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;)V

    return-void
.end method

.method private enrollComplete(ZLcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;)V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " enrollComplete"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceEnrollOldActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailedCount:I

    .line 5
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelToast()V

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 6
    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mWindow:Landroid/view/Window;

    const/16 v4, 0x2000

    invoke-virtual {v3, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 8
    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSavedFace:Z

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    .line 10
    invoke-static {v3, v2}, Lcom/oplus/settings/feature/face/FaceUtils;->putKeyFaceTemplatesEnrolled(Landroid/content/Context;Z)V

    .line 11
    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->initFaceSettingsValue(Landroid/content/Context;)V

    .line 12
    invoke-static {v3}, Lcom/android/settings/safetycenter/BiometricsSafetySource;->onBiometricsChanged(Landroid/content/Context;)V

    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailed:Z

    .line 14
    :goto_0
    iget-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsNavigation:Z

    if-nez v2, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->unregisterKeyEventObserver()V

    :cond_1
    if-eqz p1, :cond_3

    .line 16
    sget-object p1, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->COMPELETE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->updateView(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;)V

    .line 17
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    const/4 p2, 0x7

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 18
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollText:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$string;->face_enroll_complete_detail:I

    invoke-static {p0, p1, p2, v1, v0}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    .line 19
    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mBootReg:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFromNative:Z

    if-eqz p1, :cond_5

    :cond_2
    const/4 p1, -0x1

    .line 20
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 21
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->finish()V

    goto :goto_1

    .line 22
    :cond_3
    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    if-eqz p1, :cond_4

    .line 23
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    .line 25
    :cond_4
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->updateView(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;)V

    .line 26
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailLayout:Landroid/view/View;

    iget-object p2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollMainLayout:Landroid/view/View;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startTranslationAnimation(Landroid/view/View;Landroid/view/View;)V

    .line 27
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelEnroll(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method private enrollHelp(II)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->failedCountIncrease()V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mVibrator:Landroid/os/Vibrator;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->VIBRATE_PATTERN:[J

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_0
    iget p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailedCount:I

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelEnroll(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->enrollComplete(Z)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mWarningText:Landroid/widget/TextView;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/face/FaceAnimator;->playAnimator(Landroid/widget/TextView;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private handleEnrollError(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEnrollError errMsgId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceEnrollOldActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelEnroll(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelEnroll(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->showTimeoutDialog()V

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelEnroll(Z)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->enrollComplete(Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelEnroll(Z)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->enrollComplete(Z)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelEnroll(Z)V

    sget-object p1, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->CAMERA_DISABLE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->enrollComplete(ZLcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;)V

    :goto_0
    return-void
.end method

.method private initMaskView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskView:Lcom/oplus/settings/feature/face/OriginMaskView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/OriginMaskView;->getShownRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskRect:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskView:Lcom/oplus/settings/feature/face/OriginMaskView;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mWindow:Landroid/view/Window;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/face/OriginMaskView;->registerWindow(Landroid/view/Window;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskView:Lcom/oplus/settings/feature/face/OriginMaskView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/face/OriginMaskView;->setProgress(I)V

    return-void
.end method

.method private initView()V
    .locals 5

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityManager;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsTalkbackMode:Z

    sget v0, Lcom/android/settings/R$id;->guide_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$id;->prompt_text_large:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideTitleText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideLayout:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->guide_detail:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideDetailText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideTitleText:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setTextViewTypeFace(Landroid/widget/TextView;)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->main_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollMainLayout:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->front_guide:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideLayout:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->enrolling_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->camera_preview_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    sget v0, Lcom/android/settings/R$id;->mask_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/face/OriginMaskView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskView:Lcom/oplus/settings/feature/face/OriginMaskView;

    sget v0, Lcom/android/settings/R$id;->warn_text:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mWarningText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->prompt_text_small:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->guide_text_statement_face_old:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mStatementText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->bottom_btn_old:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideNextBtn:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$string;->biometric_face_info_face:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->biometric_face_notice_info:I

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

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    if-lez v3, :cond_2

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    const/16 v4, 0x21

    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsTalkbackMode:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mStatementText:Landroid/widget/TextView;

    new-instance v3, Lcom/oplus/settings/feature/face/r;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/face/r;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/face/p;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/p;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mStatementText:Landroid/widget/TextView;

    sget-object v3, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mStatementText:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/oplus/settings/feature/face/s;

    invoke-direct {v2, p0, v1}, Lcom/oplus/settings/feature/face/s;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Lcom/coui/appcompat/clickablespan/COUIClickableSpan;)V

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_3
    sget v0, Lcom/android/settings/R$id;->fail_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailLayout:Landroid/view/View;

    if-eqz v0, :cond_4

    sget v1, Lcom/android/settings/R$id;->fail_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailLayout:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->retry_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mRetryBtn:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->updateGuideView()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFace3DSupport:Z

    if-eqz v0, :cond_5

    sget v0, Lcom/android/settings/R$id;->front_animaion_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontAnimationView:Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$drawable;->front_face_animation:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontAnimationView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    sget v0, Lcom/android/settings/R$anim;->front_face_rotate_animation:I

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontAnimationView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_5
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
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "FaceEnrollOldActivity"

    const-string/jumbo v0, "onClick ActivityNotFoundException action: oplus.intent.action.settings.FACE_STATEMENT"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->jumpStatement()V

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->jumpStatement()V

    return-void
.end method

.method private synthetic lambda$initView$2(Lcom/coui/appcompat/clickablespan/COUIClickableSpan;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mStatementText:Landroid/widget/TextView;

    new-instance p2, Lcom/oplus/settings/feature/face/o;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/face/o;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/oplus/settings/feature/face/p;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/face/p;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onKeyEvent$4(Landroid/view/KeyEvent;)V
    .locals 3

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

    const-string v2, "FaceEnrollOldActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsNavigation:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    sget-object v2, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->ENROLLING:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    if-ne p1, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    const/16 p1, 0x52

    if-eq v0, p1, :cond_0

    const/16 p1, 0xbb

    if-ne v0, p1, :cond_2

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsKeyClicked:Z

    if-eqz p1, :cond_1

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelEnroll(Z)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$string;->click_keys_tips:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsKeyClicked:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    const/16 p1, 0x8

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$showFinishView$3()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFace3DSupport:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Lcom/coui/appcompat/clickablespan/COUIClickableSpan;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->lambda$initView$2(Lcom/coui/appcompat/clickablespan/COUIClickableSpan;Z)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->lambda$showFinishView$3()V

    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->lambda$onKeyEvent$4(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->jumpStatement()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method private register()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->enrollComplete(Z)V

    return-void
.end method

.method private removeFrontGuideView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskView:Lcom/oplus/settings/feature/face/OriginMaskView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/face/OriginMaskView;->setProgress(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideLayout:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mHideFrontListener:Lcom/oplus/settings/feature/face/FaceAnimator$OnAnimationEndListener;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/face/FaceAnimator;->playAlphaAnimation(Landroid/view/View;Landroid/view/View;Lcom/oplus/settings/feature/face/FaceAnimator$OnAnimationEndListener;)V

    return-void
.end method

.method private restart()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFirstInit:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailed:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSavedFace:Z

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailedCount:I

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFrontViewAdded:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideLayout:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideView:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFrontViewAdded:Z

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    :cond_1
    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFinishAdded:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFinishView:Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFinishAdded:Z

    :cond_2
    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsMaskAdded:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsMaskAdded:Z

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->addSurfaceView()V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->startEnroll(Z)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideView:Landroid/widget/ImageView;

    return-object p0
.end method

.method private showCameraView()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSavedFace:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->removeFrontGuideView()V

    :cond_0
    return-void
.end method

.method private showFinishView()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskRect:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    const-string v0, "FaceEnrollOldActivity"

    const-string/jumbo v1, "showFinishView mMaskRect is null"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->onEnd()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    new-instance v1, Lcom/oplus/settings/feature/face/n;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/n;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFace3DSupport:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLeft(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskLayout:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setTop(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskLayout:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskRect:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v5, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v3

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-boolean v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFace3DSupport:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0xb4

    const/16 v5, 0x1e

    invoke-virtual {v0, v3, v5, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/android/settings/R$dimen;->register_2d_enrolling_preview_size:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->face_circle_diff:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sub-int/2addr v3, v5

    iput v3, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v3, 0xe

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsMaskAdded:Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFace3DSupport:Z

    const/16 v3, 0xea

    if-eqz v0, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    const/16 v5, 0xc0

    :goto_1
    if-eqz v0, :cond_4

    const/16 v3, 0x114

    :cond_4
    new-instance v0, Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;

    invoke-direct {v0, p0, v5, v3}, Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFinishView:Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v3, 0x43f00000    # 480.0f

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFinishView:Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;

    invoke-virtual {v3, v0}, Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;->setScale(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFinishView:Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;->setOnAnimationEndListener(Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView$OnAnimationEndListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskLayout:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFinishView:Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFinishAdded:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFinishView:Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/OriginFaceAnimatedSvgView;->startPlayAnimation()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskView:Lcom/oplus/settings/feature/face/OriginMaskView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsSurfaceAdded:Z

    :cond_5
    return-void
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

    const-string v1, "FaceEnrollOldActivity"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method private showTimeoutDialog()V
    .locals 3

    const-string v0, "FaceEnrollOldActivity"

    const-string/jumbo v1, "showTimeoutDialog"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsTimeout:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->face_error_timeout:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->ok:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v1, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$3;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mBootReg:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFromNative:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_2
    return-void
.end method

.method private startEnroll(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFaceToken:[B

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsNavigation:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->registerKeyEventObserver()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->enroll(Z)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideViewStartShowTime:J

    return-wide v0
.end method

.method private toFaceEnrollOptions(Landroid/content/Intent;)Landroid/hardware/face/FaceEnrollOptions;
    .locals 2

    const-string p0, "enroll_reason"

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    new-instance p1, Landroid/hardware/face/FaceEnrollOptions$Builder;

    invoke-direct {p1}, Landroid/hardware/face/FaceEnrollOptions$Builder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/hardware/face/FaceEnrollOptions$Builder;->setEnrollReason(I)Landroid/hardware/face/FaceEnrollOptions$Builder;

    if-eq p0, v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/hardware/face/FaceEnrollOptions$Builder;->setEnrollReason(I)Landroid/hardware/face/FaceEnrollOptions$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/face/FaceEnrollOptions$Builder;->build()Landroid/hardware/face/FaceEnrollOptions;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFirstInit:Z

    return p0
.end method

.method private updateGuideView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideTitleText:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->face_guide_title:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideDetailText:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->face_guide_detail:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->updateView(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->addSurfaceView()V

    return-void
.end method

.method private updateHelpId(I)V
    .locals 2

    const/16 v0, 0xb

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    const/16 v0, 0xe

    if-eq p1, v0, :cond_2

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    const/16 v0, 0x68

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    sget v0, Lcom/android/settings/R$string;->face_acquired_not_frontal_face:I

    goto :goto_0

    :pswitch_1
    sget v0, Lcom/android/settings/R$string;->face_acquired_nose_occlusion:I

    goto :goto_0

    :pswitch_2
    sget v0, Lcom/android/settings/R$string;->face_acquired_no_focus:I

    goto :goto_0

    :pswitch_3
    sget v0, Lcom/android/settings/R$string;->face_acquired_right:I

    goto :goto_0

    :pswitch_4
    sget v0, Lcom/android/settings/R$string;->face_acquired_left:I

    goto :goto_0

    :pswitch_5
    sget v0, Lcom/android/settings/R$string;->face_acquired_up:I

    goto :goto_0

    :pswitch_6
    sget v0, Lcom/android/settings/R$string;->face_acquired_down:I

    goto :goto_0

    :pswitch_7
    sget v0, Lcom/android/settings/R$string;->face_acquired_too_far:I

    goto :goto_0

    :pswitch_8
    sget v0, Lcom/android/settings/R$string;->face_acquired_too_close:I

    goto :goto_0

    :pswitch_9
    sget v0, Lcom/android/settings/R$string;->face_acquired_dark:I

    goto :goto_0

    :pswitch_a
    sget v0, Lcom/android/settings/R$string;->face_acquired_bright:I

    goto :goto_0

    :pswitch_b
    move v1, v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->face_acquired_no_face:I

    goto :goto_0

    :cond_1
    :pswitch_c
    sget v0, Lcom/android/settings/R$string;->face_acquired_imager_dirty:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$string;->face_acquired_low_similarity:I

    goto :goto_0

    :cond_3
    sget v0, Lcom/android/settings/R$string;->face_acquired_shifting:I

    goto :goto_0

    :cond_4
    sget v0, Lcom/android/settings/R$string;->face_acquired_partial:I

    :goto_0
    if-eqz v1, :cond_5

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    const/16 v1, 0x9

    invoke-virtual {p0, v1, p1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x70
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private updateView(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;)V
    .locals 7

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceEnrollOldActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailText:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mWarningText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eq p1, v5, :cond_3

    const/4 v6, 0x2

    if-eq p1, v6, :cond_2

    const/4 v6, 0x3

    if-eq p1, v6, :cond_1

    if-eq p1, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollText:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailText:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->face_error_camera_not_available:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailText:Landroid/widget/TextView;

    invoke-static {p1, v2, v5}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mRetryBtn:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailText:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->face_enroll_try_again:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailText:Landroid/widget/TextView;

    invoke-static {p1, v2, v5}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mRetryBtn:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mStatementText:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideNextBtn:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mWarningText:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollText:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mStatementText:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideNextBtn:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollMainLayout:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskView:Lcom/oplus/settings/feature/face/OriginMaskView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->enroll_face_detail:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollText:Landroid/widget/TextView;

    invoke-static {p0, v2, v5}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideLayout:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideNextBtn:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideNextBtn:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->next:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFrontViewAdded:Z

    return p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mLastHelpMsg:I

    return p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mLastMsgTime:J

    return-wide v0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;)Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFirstInit:Z

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public declared-synchronized failedCountIncrease()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailedCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->zoomFadeTransition()V

    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "msg.what "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Landroid/os/Message;->what:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FaceEnrollOldActivity"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v1, Landroid/os/Message;->what:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/16 v5, 0x9

    const/4 v6, 0x5

    const/4 v7, 0x0

    if-eq v2, v4, :cond_6

    const/16 v4, 0x10

    if-eq v2, v4, :cond_5

    const/4 v4, 0x4

    if-eq v2, v4, :cond_4

    if-eq v2, v6, :cond_3

    const/4 v4, 0x7

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    if-eq v2, v5, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-boolean v2, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSavedFace:Z

    if-nez v2, :cond_9

    iget-boolean v2, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailed:Z

    if-nez v2, :cond_9

    iget v2, v1, Landroid/os/Message;->arg1:I

    iget v1, v1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, v2, v1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->enrollHelp(II)V

    goto/16 :goto_1

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelToast()V

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->showFinishView()V

    goto/16 :goto_1

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->showCameraView()V

    goto/16 :goto_1

    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->initMaskView()V

    goto/16 :goto_1

    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->initMaskView()V

    iget-object v8, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFaceManager:Landroid/hardware/face/FaceManager;

    iget v9, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUserId:I

    iget-object v10, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFaceToken:[B

    iget-object v11, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    iget-object v12, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollmentCallback:Landroid/hardware/face/FaceManager$EnrollmentCallback;

    new-array v13, v7, [I

    iget-object v1, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->toFaceEnrollOptions(Landroid/content/Intent;)Landroid/hardware/face/FaceEnrollOptions;

    move-result-object v16

    const/4 v15, 0x0

    invoke-virtual/range {v8 .. v16}, Landroid/hardware/face/FaceManager;->enroll(I[BLandroid/os/CancellationSignal;Landroid/hardware/face/FaceManager$EnrollmentCallback;[ILandroid/view/Surface;ZLandroid/hardware/face/FaceEnrollOptions;)V

    iget-boolean v1, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFirstInit:Z

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mGuideViewStartShowTime:J

    sub-long/2addr v1, v3

    iget-object v3, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    const-wide/16 v4, 0x3e8

    sub-long/2addr v4, v1

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-boolean v7, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFirstInit:Z

    goto :goto_1

    :cond_6
    iget-object v2, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mWarningText:Landroid/widget/TextView;

    const-string v5, ""

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput v7, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFailedCount:I

    iget v1, v1, Landroid/os/Message;->arg1:I

    rsub-int/lit8 v1, v1, 0x5

    const/16 v2, 0x64

    mul-int/2addr v1, v2

    div-int/2addr v1, v6

    if-lt v1, v2, :cond_7

    goto :goto_0

    :cond_7
    move v4, v7

    :goto_0
    iget-object v2, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mMaskView:Lcom/oplus/settings/feature/face/OriginMaskView;

    invoke-virtual {v2, v1}, Lcom/oplus/settings/feature/face/OriginMaskView;->setProgress(I)V

    if-eqz v4, :cond_9

    iget-boolean v1, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFrontViewAdded:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideLayout:Landroid/widget/RelativeLayout;

    iget-object v2, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideView:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFrontGuideLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v7, v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFrontViewAdded:Z

    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->register()V

    :cond_9
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->bottom_btn_old:I

    const-string v1, "FaceEnrollOldActivity"

    if-ne p1, v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "click next_btn "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mFaceToken = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFaceToken:[B

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isStealthSecurityMode(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    if-ne p1, v0, :cond_4

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->checkCameraAccess()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->startEnroll(Z)V

    goto :goto_1

    :cond_2
    sget v0, Lcom/android/settings/R$id;->retry_btn:I

    if-ne p1, v0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "click retry_btn "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->FAIL:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->CAMERA_DISABLE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->restart()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFace3DSupport(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFace3DSupport:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$layout;->face_3d_register:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$layout;->face_register:I

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mWindow:Landroid/view/Window;

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mWindow:Landroid/view/Window;

    sget v1, Lcom/android/settings/R$color;->fingerprint_enroll_navi_background:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x500

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    sget v0, Lcom/android/settings/R$id;->enroll_tool_bar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsFirstInit:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsKeyClicked:Z

    sget-object v1, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollStatus:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    new-instance v1, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUIHandler:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$FaceHandler;

    const-string v1, "face"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/face/FaceManager;

    iput-object v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFaceManager:Landroid/hardware/face/FaceManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "face_hw_auth__token"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFaceToken:[B

    const-string v2, "android.intent.extra.USER_ID"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mUserId:I

    const-string v2, "intent_from_bootreg"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mBootReg:Z

    const-string v2, "intent_from_native"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFromNative:Z

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate: mBootReg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mBootReg:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mFromNative = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFromNative:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FaceEnrollOldActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mBootReg:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mFromNative:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mWindow:Landroid/view/Window;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_4
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mEnrollmentCancel:Landroid/os/CancellationSignal;

    const-string/jumbo v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mVibrator:Landroid/os/Vibrator;

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->initView()V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showDisScreenResize(Landroid/app/Activity;Landroid/os/Bundle;)Z

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsNavigation:Z

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    sget v0, Lcom/android/settings/R$menu;->actionbar_cancel_right_menu:I

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->checkDismissDialog()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onEnd()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->finish()V

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/face/q;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/face/q;-><init>(Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;Landroid/view/KeyEvent;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->menu_cancel:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelEnroll(Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsTimeout:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsPendingForSensorPrivacy:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->cancelEnroll(Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->checkDismissDialog()V

    :goto_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    sget v0, Lcom/android/settings/R$id;->menu_cancel:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_allow_skip_register"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->skip_this_step:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mSavedFace:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;->mIsPendingForSensorPrivacy:Z

    return-void
.end method
