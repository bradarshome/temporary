.class public Lcom/oplus/settings/feature/palm/PalmEnrollActivity;
.super Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/settings/feature/face/FaceAnimatedSvgView$OnAnimationEndListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;,
        Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;,
        Lcom/oplus/settings/feature/palm/PalmEnrollActivity$SurfaceHolderCallback;
    }
.end annotation


# static fields
.field private static final ALPHA_OPAQUE:F = 1.0f

.field private static final ALPHA_TRANSPORT:F = 0.0f

.field private static final ANIM_IN_DURATION:J = 0x7d0L

.field private static final ANIM_MASK_IN_DELAY:J = 0x1f4L

.field private static final ANIM_MASK_IN_DURATION:J = 0x5dcL

.field private static final ANIM_OUT_DURATION:J = 0x1f4L

.field private static final DELAY_TIME_RESET:I = 0x7d0

.field private static final MIN_INTERVAL_TIME:J = 0x12cL

.field private static final MSG_CLEAR_TIPS:I = 0x7

.field private static final MSG_COMPLETE:I = 0x3

.field private static final MSG_DO_PALM_CHECK:I = 0x8

.field private static final MSG_ENROLL_FAILED:I = 0x10

.field private static final MSG_ENSURE_VIEW_LAYOUT:I = 0x11

.field private static final MSG_KEY_RESET:I = 0x4

.field private static final MSG_SHOW_CAMERA_PREVIEW:I = 0x2

.field private static final MSG_SHOW_ENROLLING_DIRECTION:I = 0x6

.field private static final MSG_SHOW_TIPS:I = 0x5

.field private static final MSG_UPDATE_PROGRESS:I = 0x1

.field private static final MSG_UPDATE_PROGRESS_COMPLETED:I = 0x9

.field private static final SHOW_CAMERA_PREVIEW_DELAY:I = 0x320

.field private static final STATEMENT_PAGE:Ljava/lang/String; = "oplus.intent.action.settings.FACE_STATEMENT"

.field private static final TAG:Ljava/lang/String; = "PalmEnrollActivity"

.field private static final VIBRATE_PATTERN:[J


# instance fields
.field private mBootReg:Z

.field private mBottomButton:Lcom/coui/appcompat/button/COUIButton;

.field private mCompleteSvg:Landroid/widget/ImageView;

.field private mEnrollFailView:Landroid/widget/ImageView;

.field private mEnrollMainLayout:Landroid/view/View;

.field private mEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

.field private mEnrollingLayout:Landroid/widget/RelativeLayout;

.field private mFPause:Z

.field private mFailed:Z

.field private mFromNative:Z

.field private mGuideLayout:Landroid/view/View;

.field private mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

.field private mGuideViewStartShowTime:J

.field private mHasFinger:Z

.field private volatile mIsKeyClicked:Z

.field private mIsNavigation:Z

.field private mIsPalmEnrollProgressCompleted:Z

.field private mIsPalmRecordAnimViewProgressCompleted:Z

.field private mIsPendingForSensorPrivacy:Z

.field private mIsPreviewShow:Z

.field private mIsSurfaceAdded:Z

.field private mIsTimeout:Z

.field private mLastEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

.field private mLastStatusTime:J

.field private mMaskAnimView:Landroid/view/View;

.field private mMaskView:Lcom/oplus/settings/feature/face/MaskView;

.field private mPalmEnrollController:Lcom/oplus/settings/feature/palm/PalmEnrollController;

.field private mPalmNoticeTextView:Lcom/oplus/settings/widget/LevelFontTextView;

.field private mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

.field private mPreviewLayout:Landroid/widget/FrameLayout;

.field private mPromptTextSmall:Landroid/widget/TextView;

.field private mPromptTitleLarge:Landroid/widget/TextView;

.field private mRootContainer:Lcom/oplus/settings/feature/palm/PalmEnrollContainer;

.field private mSavedPalm:Z

.field private mScreenHeightDp:I

.field private mScreenWidthDp:I

.field private mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

.field private mStatementText:Landroid/widget/TextView;

.field private mSurfaceHolder:Landroid/view/SurfaceHolder;

.field private mSurfaceView:Landroid/view/SurfaceView;

.field private mTextLayout:Landroid/widget/RelativeLayout;

.field private mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

.field private mToast:Landroid/widget/Toast;

.field private mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

.field private mUserId:I

.field private mVibrator:Landroid/os/Vibrator;

.field private mWarnText:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->VIBRATE_PATTERN:[J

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

    iput-wide v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideViewStartShowTime:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFPause:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSavedPalm:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFailed:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsSurfaceAdded:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPreviewShow:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPalmRecordAnimViewProgressCompleted:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPalmEnrollProgressCompleted:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsKeyClicked:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsTimeout:Z

    sget-object v2, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    iput-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    iput-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mLastEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    iput-wide v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mLastStatusTime:J

    return-void
.end method

.method private addSurfaceView()V
    .locals 3

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    new-instance v1, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$SurfaceHolderCallback;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$SurfaceHolderCallback;-><init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;Lcom/oplus/settings/feature/palm/d;)V

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    const-string v0, "PalmEnrollActivity"

    const-string v1, "addSurfaceView -- setPreviewSurface"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsSurfaceAdded:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsSurfaceAdded:Z

    :cond_0
    return-void
.end method

.method private cancelToast()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsKeyClicked:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mToast:Landroid/widget/Toast;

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

    iget v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUserId:I

    invoke-virtual {v0, v1, v2}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;->isSensorBlocked(II)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkCameraAccess -- cameraPrivacyEnabled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PalmEnrollActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Landroid/hardware/SensorPrivacyManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorPrivacyManager;

    iput-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSensorPrivacyManager:Landroid/hardware/SensorPrivacyManager;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->showSensorUseDialog()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPendingForSensorPrivacy:Z

    :cond_1
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method private checkDismissDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private enroll(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    new-instance v1, Lcom/oplus/settings/feature/palm/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/palm/a;-><init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)V

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0xfa

    :goto_0
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private enrollHelp(II)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mVibrator:Landroid/os/Vibrator;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->VIBRATE_PATTERN:[J

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mWarnText:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mWarnText:Landroid/widget/TextView;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/face/FaceAnimator;->playAnimator(Landroid/widget/TextView;I)V

    :cond_1
    return-void
.end method

.method private initToolbar()V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->enroll_tool_bar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    sget v2, Lcom/android/settings/R$drawable;->menu_ic_cancel:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    return-void
.end method

.method private initView()V
    .locals 5

    sget v0, Lcom/android/settings/R$id;->root_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/palm/PalmEnrollContainer;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mRootContainer:Lcom/oplus/settings/feature/palm/PalmEnrollContainer;

    sget v0, Lcom/android/settings/R$id;->guide_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideLayout:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->guide_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    sget v0, Lcom/android/settings/R$id;->guide_text_anim:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mTextLayout:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->guide_text_large:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->guide_text_small:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTextSmall:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->warn_text:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mWarnText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->main_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollMainLayout:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->enrolling_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    sget v0, Lcom/android/settings/R$id;->camera_preview_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    sget v0, Lcom/android/settings/R$id;->gl_palm_record_anim_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    sget v0, Lcom/android/settings/R$id;->mask_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/face/MaskView;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/face/MaskView;->initBitmap(Z)V

    sget v0, Lcom/android/settings/R$id;->guide_text_statement_palm:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mStatementText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->enroll_mask_black:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskAnimView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->enrolling_complete_svg:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mCompleteSvg:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->bottom_btn:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->palm_record_fail_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollFailView:Landroid/widget/ImageView;

    sget v0, Lcom/android/settings/R$id;->palm_sheild:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/LevelFontTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmNoticeTextView:Lcom/oplus/settings/widget/LevelFontTextView;

    sget v0, Lcom/android/settings/R$string;->biometric_palm_info:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->biometric_palm_notice_info:I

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

    if-lez v3, :cond_0

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    const/16 v4, 0x21

    invoke-virtual {v2, v1, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Lcom/oplus/settings/feature/palm/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/palm/b;-><init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mStatementText:Landroid/widget/TextView;

    sget-object v1, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mStatementText:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->showGuideAnim()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->addSurfaceView()V

    sget-object v0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->updateView(Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    new-instance v1, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$1;-><init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->setOnProgressCallBack(Lcom/oplus/settings/feature/face/FaceRecordAnimView$IOnEnrollProgressCallback;)V

    return-void
.end method

.method private isDuplicateStatus(Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;)Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mLastEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mLastEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mLastStatusTime:J

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mLastStatusTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mLastStatusTime:J

    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private jumpStatement()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.FACE_STATEMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "STATEMENT_LOAD_URL"

    const-string/jumbo v2, "palm_biometric_notice_statement.html"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Lcom/android/settings/R$string;->biometric_palm_info:I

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
    const-string p0, "PalmEnrollActivity"

    const-string/jumbo v0, "onClick ActivityNotFoundException action: oplus.intent.action.settings.FACE_STATEMENT"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->jumpStatement()V

    return-void
.end method

.method private synthetic lambda$enroll$0()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;->ENROLLING:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->updateView(Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideViewStartShowTime:J

    :cond_0
    return-void
.end method

.method private synthetic lambda$onKeyEvent$1(Landroid/view/KeyEvent;)V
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

    const-string v2, "PalmEnrollActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsNavigation:Z

    const/4 v2, 0x4

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    sget-object v3, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;->ENROLLING:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    if-ne p1, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    if-eq v0, v2, :cond_0

    const/16 p1, 0x52

    if-eq v0, p1, :cond_0

    const/16 p1, 0xbb

    if-ne v0, p1, :cond_3

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsKeyClicked:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->cancelEnroll(Z)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$string;->click_keys_tips:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsKeyClicked:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    sget-object v3, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;->COMPLETE:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    if-ne p1, v3, :cond_3

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->cancelEnroll(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private layoutViewsOnScreenSizeChanged()V
    .locals 6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mTextLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/android/settings/R$dimen;->register_2d_header_margin_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget v2, Lcom/android/settings/R$dimen;->register_2d_header_margin_top_folded:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_0
    iget v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mTextLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/android/settings/R$dimen;->register_2d_text_large_margin:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTextSmall:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTextSmall:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/android/settings/R$dimen;->register_2d_text_tips_margin_hor:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTextSmall:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollMainLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/android/settings/R$dimen;->register_2d_main_layout_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollMainLayout:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/android/settings/R$dimen;->register_2d_enrolling_layout_height:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/android/settings/R$dimen;->biometric_enroll_bottom_btn_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sget v2, Lcom/android/settings/R$dimen;->face_enroll_btn_margin_bottom:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    sget-object v2, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;->COMPLETE:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollFailView:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/android/settings/R$dimen;->register_2d_fail_view_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    sget v2, Lcom/android/settings/R$dimen;->register_2d_fail_view_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollFailView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/android/settings/R$dimen;->register_2d_enrolling_preview_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    sget-object v2, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    if-eq v1, v2, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideLayout:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v2, Lcom/android/settings/R$dimen;->register_2d_main_layout_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideLayout:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    sget v2, Lcom/android/settings/R$dimen;->register_2d_guide_texture_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    sget v2, Lcom/android/settings/R$dimen;->register_2d_guide_texture_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->lambda$enroll$0()V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->lambda$onKeyEvent$1(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPalmEnrollProgressCompleted:Z

    return p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPalmRecordAnimViewProgressCompleted:Z

    return-void
.end method

.method private releaseGuideView()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    :cond_0
    return-void
.end method

.method private restart()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFailed:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSavedPalm:Z

    iget-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsSurfaceAdded:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsSurfaceAdded:Z

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollFailView:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->addSurfaceView()V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->startEnroll(Z)V

    return-void
.end method

.method private showCameraPreview()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showCameraPreview: mFailed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFailed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalmEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSavedPalm:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFailed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->start()V

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method private showFinishView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mCompleteSvg:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskAnimView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskAnimView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskAnimView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->end()V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mCompleteSvg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable2;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable2;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    new-instance v1, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$3;-><init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)V

    invoke-interface {v0, v1}, Landroid/graphics/drawable/Animatable2;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    :cond_0
    return-void
.end method

.method private showGuideAnim()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->reset()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android.resource://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/android/settings/R$raw;->palm_guide:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-virtual {v1, p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->setVideoFromUri(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->setLooping(Z)V

    :cond_0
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

    const-string v0, "PalmEnrollActivity"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private showTimeoutDialog()V
    .locals 3

    const-string v0, "PalmEnrollActivity"

    const-string/jumbo v1, "showTimeoutDialog"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsTimeout:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->palm_error_timeout:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->ok:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v1, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$2;-><init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBootReg:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFromNative:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_2
    return-void
.end method

.method private startEnroll(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmEnrollController:Lcom/oplus/settings/feature/palm/PalmEnrollController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/palm/PalmEnrollController;->prepareToStart()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsNavigation:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->registerKeyEventObserver()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->enroll(Z)V

    :cond_1
    return-void
.end method

.method private updateView(Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;)V
    .locals 7

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateView -- stepStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalmEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/16 v1, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x8

    if-eq p1, v3, :cond_7

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq p1, v5, :cond_3

    const/4 v5, 0x3

    if-eq p1, v5, :cond_1

    if-eq p1, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->face_error_camera_not_available:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    invoke-static {p1, v2, v3}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    sget v1, Lcom/android/settings/R$string;->retry:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->retry:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mStatementText:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->palm_enroll_try_again:I

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    invoke-static {p1, v2, v3}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    sget v2, Lcom/android/settings/R$string;->enroll_again:I

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->enroll_again:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollFailView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->setTargetProgress(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mHasFinger:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBootReg:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    sget v1, Lcom/android/settings/R$string;->next:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/android/settings/R$string;->next:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBootReg:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFromNative:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    sget v1, Lcom/android/settings/R$string;->oplus_password_complete:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/android/settings/R$string;->oplus_password_complete:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFromNative:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->palm_enroll_complete_detail:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTextSmall:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mWarnText:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmNoticeTextView:Lcom/oplus/settings/widget/LevelFontTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mStatementText:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    invoke-static {p0, v2, v3}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    goto/16 :goto_1

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mStatementText:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    sget v5, Lcom/android/settings/R$string;->enroll_palm_detail:I

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTextSmall:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mWarnText:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollMainLayout:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskAnimView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskAnimView:Landroid/view/View;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskAnimView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v5, 0x5dc

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v5, 0x1f4

    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideLayout:Landroid/view/View;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->releaseGuideView()V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    invoke-static {p0, v2, v3}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideLayout:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    sget v0, Lcom/android/settings/R$string;->next:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->next:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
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

.method public declared-synchronized cancelEnroll(Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->cancelToast()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSavedPalm:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFailed:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "PalmEnrollActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "cancelEnroll unComplete "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollingLayout:Landroid/widget/RelativeLayout;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmEnrollController:Lcom/oplus/settings/feature/palm/PalmEnrollController;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/palm/PalmEnrollController;->cancelInternal()V

    iget-boolean v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsSurfaceAdded:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsSurfaceAdded:Z

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsNavigation:Z

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->unregisterKeyEventObserver()V

    :cond_2
    if-eqz p1, :cond_7

    if-nez v0, :cond_4

    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFailed:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSavedPalm:Z

    if-eqz p1, :cond_6

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFromNative:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->finish()V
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

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public enrollComplete(Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;)V
    .locals 5

    sget-object v0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;->COMPLETE:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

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

    const-string v4, "PalmEnrollActivity"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->cancelToast()V

    iget-boolean v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsNavigation:Z

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->unregisterKeyEventObserver()V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSavedPalm:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/palm/PalmUtils;->putKeyPalmTemplatesEnrolled(Landroid/content/Context;Z)V

    invoke-static {p0}, Lcom/oplus/settings/feature/palm/PalmUtils;->initPalmSettingsValue(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/android/settings/safetycenter/BiometricsSafetySource;->onBiometricsChanged(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->getParticleAnimDuration()J

    move-result-wide v1

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFailed:Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsSurfaceAdded:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsSurfaceAdded:Z

    :cond_3
    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPreviewShow:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBottomButton:Lcom/coui/appcompat/button/COUIButton;

    iget-object v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPreviewLayout:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startTranslationAnimation(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mWarnText:Landroid/widget/TextView;

    new-array v3, v2, [Landroid/view/View;

    aput-object v0, v3, v1

    invoke-static {p0, v2, v3}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->cancelEnroll(Z)V

    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->updateView(Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;)V

    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->zoomFadeTransition()V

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

    const-string v1, "PalmEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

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

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public handleEnrollHelpEvent(II)V
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFPause:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->pause()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFPause:Z

    :cond_1
    return-void
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "msg.what "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalmEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0x11

    if-eq v0, v1, :cond_2

    const-string v1, ""

    const/4 v2, 0x5

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object p1, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;->COMPLETE:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->enrollComplete(Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;)V

    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmEnrollController:Lcom/oplus/settings/feature/palm/PalmEnrollController;

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    iget v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUserId:I

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/palm/PalmEnrollController;->enroll(Landroid/view/SurfaceHolder;I)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPreviewShow:Z

    if-nez p1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideViewStartShowTime:J

    sub-long/2addr v0, v4

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const-wide/16 v4, 0x320

    sub-long/2addr v4, v0

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-boolean v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPreviewShow:Z

    goto/16 :goto_1

    :pswitch_2
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mWarnText:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_3
    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSavedPalm:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFailed:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPromptTitleLarge:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-static {p0, p1, v3}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    goto :goto_1

    :pswitch_4
    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mSavedPalm:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFailed:Z

    if-nez v0, :cond_4

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->enrollHelp(II)V

    goto :goto_1

    :pswitch_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->cancelToast()V

    goto :goto_1

    :pswitch_6
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->end()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->showFinishView()V

    goto :goto_1

    :pswitch_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->showCameraPreview()V

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mWarnText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p1, Landroid/os/Message;->arg1:I

    rsub-int/lit8 p1, p1, 0x5

    const/16 v0, 0x64

    mul-int/2addr p1, v0

    div-int/2addr p1, v2

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-virtual {v2, p1}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->setTargetProgress(I)V

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPalmEnrollProgressCompleted:Z

    :cond_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPalmRecordAnimViewProgressCompleted:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPalmEnrollProgressCompleted:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPalmRecordAnimViewProgressCompleted:Z

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mRootContainer:Lcom/oplus/settings/feature/palm/PalmEnrollContainer;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollContainer;->ensureChildrenLayout()V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;->FAIL:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->enrollComplete(Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleTimeOut()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->cancelEnroll(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->showTimeoutDialog()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->bottom_btn:I

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->isDuplicateStatus(Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;)Z

    move-result p1

    const-string v0, "PalmEnrollActivity"

    if-eqz p1, :cond_0

    const-string p0, "isDuplicateStatus, return"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onClick -- bottom_btn, mEnrollStatus = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mEnrollStatus:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$EnrollStatus;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->restart()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->cancelEnroll(Z)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isStealthSecurityMode(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->checkCameraAccess()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->startEnroll(Z)V

    :cond_5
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

    iget v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mScreenWidthDp:I

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mScreenHeightDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mScreenWidthDp:I

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iput p1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mScreenHeightDp:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->layoutViewsOnScreenSizeChanged()V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget v0, Lcom/android/settings/R$layout;->palm_register_2d:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x500

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsKeyClicked:Z

    new-instance v2, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;-><init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    iput v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mScreenWidthDp:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    iput v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mScreenHeightDp:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "android.intent.extra.USER_ID"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUserId:I

    const-string v3, "intent_from_bootreg"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBootReg:Z

    const-string v3, "has_fingerprint"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mHasFinger:Z

    const-string v3, "intent_from_native"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFromNative:Z

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBootReg:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFromNative:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_2
    new-instance v0, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;

    invoke-direct {v0, p0, v2}, Lcom/oplus/settings/feature/palm/ScreenLockPalmEnrollController;-><init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;Landroid/content/Intent;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmEnrollController:Lcom/oplus/settings/feature/palm/PalmEnrollController;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mVibrator:Landroid/os/Vibrator;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsNavigation:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->initView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->initToolbar()V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showDisScreenResize(Landroid/app/Activity;Landroid/os/Bundle;)Z

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->checkDismissDialog()V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mMaskView:Lcom/oplus/settings/feature/face/MaskView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/MaskView;->recycleBitmap()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->releaseGuideView()V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmEnrollController:Lcom/oplus/settings/feature/palm/PalmEnrollController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/palm/PalmEnrollController;->release()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onEnd()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mBootReg:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mHasFinger:Z

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFromNative:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->finish()V

    :cond_2
    return-void
.end method

.method public onEnrollProgressChanged(I)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEnrollProgressChanged: remaining = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalmEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPreviewShow:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideViewStartShowTime:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    const-wide/16 v4, 0x320

    sub-long/2addr v4, v2

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-boolean v1, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPreviewShow:Z

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFPause:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mPalmRecordAnimView:Lcom/oplus/settings/feature/face/FaceRecordAnimView;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/FaceRecordAnimView;->resume()V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mFPause:Z

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mUIHandler:Lcom/oplus/settings/feature/palm/PalmEnrollActivity$PalmHandler;

    invoke-virtual {p0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onKeyEvent(Landroid/view/KeyEvent;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/palm/c;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/palm/c;-><init>(Lcom/oplus/settings/feature/palm/PalmEnrollActivity;Landroid/view/KeyEvent;)V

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

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->cancelEnroll(Z)V

    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsTimeout:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPendingForSensorPrivacy:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->cancelEnroll(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mGuideMovieView:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->pause()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->checkDismissDialog()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/palm/PalmEnrollActivity;->mIsPendingForSensorPrivacy:Z

    return-void
.end method
