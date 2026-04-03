.class public Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;
.super Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$UIHandler;
    }
.end annotation


# static fields
.field private static final ALPHA_END:F = 1.0f

.field private static final ALPHA_START:F = 0.0f

.field private static final ANIM_DELAY:I = 0x693

.field private static final ANIM_DURATION:I = 0x1f4

.field private static final DURATION_OPERATION_TIMEOUT:I = 0xea60

.field private static final ENROLL_DELAY_FOR_DISMISS_DIALOG:I = 0x96

.field private static final ERROR_DELAY_TIME:I = 0x12c

.field private static final FINGERPRINT_ERROR_OFFSET_TOO_MANY:I = 0x1f4

.field private static final IS_SLIDE_ENROLL:Z

.field private static final MAX_OFFSET_COUNT:I = 0x14

.field private static final MESSAGE_OPERATION_TIMEOUT:I = 0xa

.field private static final MSG_START_ENROLL:I = 0x65

.field private static final RESUME_DELAY_TIME:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "NewFingerEnrollActivity"

.field private static final TALKBACK_MIN_INTERVAL:J = 0x258L

.field private static final URL_FILM:Ljava/lang/String;


# instance fields
.field private mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mAccessibilityTalkbackText:Landroid/widget/TextView;

.field private mActivityEnrollListener:Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;

.field private mBootReg:Z

.field private mDuplicateFingerEnrolling:Z

.field private mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

.field private mEnrollAnotherFingerText:Landroid/widget/TextView;

.field private mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

.field private mEnrollSystemCloneFinger:Z

.field private final mFingerIconRect:Landroid/graphics/Rect;

.field private mFingerOffsetCount:I

.field private mFingerStopOnce:Z

.field private mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

.field private mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

.field private mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

.field private mFromSettingsSummary:Z

.field private mIsBackgroundBlack:Z

.field private mIsFromNative:Z

.field private mIsFromWizard:Z

.field private mIsPause:Z

.field private mIsTalkbackEnabled:Z

.field private mNextButton:Lcom/coui/appcompat/button/COUIButton;

.field private mNoticeText:Lcom/oplus/settings/widget/LevelFontTextView;

.field private final mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

.field private mPromoteTextLarge:Landroid/widget/TextView;

.field private mPromoteTextLargeAnim:Landroid/widget/TextView;

.field private mPromoteTextSmall:Landroid/widget/TextView;

.field private mPromoteTextSmallAnim:Landroid/widget/TextView;

.field private mRemain:I

.field private mRootView:Landroid/view/View;

.field private mSavedFingerprint:Z

.field private mScanSystemCloneFinger:Z

.field private mStartEnrollButton:Lcom/coui/appcompat/button/COUIButton;

.field private mStartFilmPage:Z

.field private mTalkbackLastTime:J

.field private mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

.field private mTouchDialog:Landroidx/appcompat/app/AlertDialog;

.field private mUIHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getFilmServiceUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->URL_FILM:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSlideEnrollFingerprint()Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->IS_SLIDE_ENROLL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerIconRect:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsTalkbackEnabled:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTalkbackLastTime:J

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$1;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->handleEnrollHelp(I)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->onEnrollEvent()V

    return-void
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->onEnrollProgressChangeInternal(II)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->showEnrollView()V

    return-void
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startEnrollFingerEdge()V

    return-void
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startEnrollFingerEdgeAbove()V

    return-void
.end method

.method public static bridge synthetic H(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startEnrollFingerEdgeBottomRight()V

    return-void
.end method

.method public static bridge synthetic I(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startEnrollFingerEdgeLowerLeft()V

    return-void
.end method

.method private cancelAndRestart(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEnrollError cancelAndRestart restart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewFingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->reset()V

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->stop()V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerStopOnce:Z

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v0, 0x65

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mRemain:I

    if-lez p1, :cond_3

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mDuplicateFingerEnrolling:Z

    :cond_3
    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerOffsetCount:I

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mRemain:I

    return-void
.end method

.method private checkDismissDialog()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_1
    return-void
.end method

.method private exitByCancel(Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v1, "NewFingerEnrollActivity"

    if-eqz v0, :cond_0

    const-string p0, "exitByCancel This page is finishing."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exitWithResult mSavedFingerprint "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mSavedFingerprint:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", byUser = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mSavedFingerprint:Z

    if-eqz v0, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    if-nez p1, :cond_2

    const-string/jumbo p1, "other_v2"

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollCancel(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->finishWithAnim()V

    return-void
.end method

.method private exitByTimeout()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exitByTimeout mSavedFingerprint = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mSavedFingerprint:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewFingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mSavedFingerprint:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->finishWithAnim()V

    return-void
.end method

.method private finishWithAnim()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->zoomFadeTransition()V

    return-void
.end method

.method private getScreenFilmIntent()Landroid/content/Intent;
    .locals 2

    sget-object p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->URL_FILM:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return-object v0
.end method

.method private gotoFilmServicePage(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->filmServiceClickEvent(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mStartFilmPage:Z

    return-void
.end method

.method private handleEnrollCompleted()V
    .locals 8

    const-string v0, "handleEnrollCompleted"

    const-string v1, "NewFingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportIndependentChip()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->finger_enroll_added:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->enrollCompleted()V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->stop()V

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper;->enrollComplete(Landroid/content/Context;Z)V

    invoke-static {p0}, Lcom/android/settings/safetycenter/BiometricsSafetySource;->onBiometricsChanged(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->onEnrollComplete()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->isEnrollSystemCloneFinger()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "system_clone_fingerprint_enrolled"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/multiuser/OplusMultiUserManager;->getInstance()Lcom/oplus/multiuser/OplusMultiUserManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/multiuser/OplusMultiUserManager;->getMultiSystemUserId()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {p0, v2, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerSharedPreferences;->putSystemCloneFingerUnlockSecureSettings(Landroid/content/Context;ZI)V

    :cond_3
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportIndependentChip()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->finger_enroll_added:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startEnrollSmallPromoteAnimation(Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->startFinishAnimation()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->showEnrollFinishUIWithAnim()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->showEnrollFinishUI()V

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p0, "handleEnrollCompleted exception"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private handleEnrollError(I)V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEnrollError errMsgId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewFingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    const/16 v1, 0x1f4

    if-eq p1, v1, :cond_3

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerStopOnce:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerStopOnce:Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->isEnrolling()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollError(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->stopEnroll()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->showTimeoutDialog()V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollError(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSlideEnrollFingerprint()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->slide_help_error_msg:I

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v6, Lcom/android/settings/R$string;->slide_help_error:I

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    goto :goto_0

    :cond_4
    iget-object v9, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v10, Lcom/android/settings/R$string;->try_again:I

    iget-object v11, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v12, Lcom/android/settings/R$string;->try_again_promote:I

    const/4 v13, 0x0

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->cancelAndRestart(Z)V

    :cond_5
    :goto_1
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollOtherFail(Landroid/content/Context;I)V

    return-void
.end method

.method private handleEnrollHelp(I)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleEnrollHelp helpMsgId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mRemain: = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mRemain:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NewFingerEnrollActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq p1, v1, :cond_c

    const/4 v3, 0x3

    if-eq p1, v3, :cond_9

    const/4 v3, 0x5

    const/4 v6, 0x0

    if-eq p1, v3, :cond_7

    const/16 v3, 0x67

    if-eq p1, v3, :cond_6

    const/16 v3, 0x515

    if-eq p1, v3, :cond_4

    const/16 v1, 0x3e9

    if-eq p1, v1, :cond_3

    const/16 v1, 0x3ea

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->slide_help_repeat_area:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->slide_help_repeat_area_msg:I

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollError(Landroid/content/Context;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->slide_help_dirty:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->slide_help_dirty_msg:I

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollError(Landroid/content/Context;)V

    goto/16 :goto_5

    :pswitch_2
    const-string v0, "ignore too slow msg"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->finger_slide_continue:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->finger_slide_slowly:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    goto/16 :goto_5

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->slide_help_too_fast:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->slide_help_too_fast_msg:I

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollError(Landroid/content/Context;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->slide_finger_title:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->slide_help_slide_msg:I

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollError(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_1
    sget v0, Lcom/android/settings/R$string;->fingerprint_use_another_finger:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->isEnrollSystemCloneFinger()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v0, Lcom/android/settings/R$string;->fingerprint_finger_added:I

    :cond_2
    move v4, v0

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->enroll_help_type_existed:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->cancelAndRestart(Z)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollError(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollDump(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->enroll_help_type_repeat_area:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->fingerprint_repeated_areas:I

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isUltrasonicFingerprintWithSlide(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollError(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->onEnrollEvent()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mDuplicateFingerEnrolling:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->stop()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerStopOnce:Z

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v6, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mDuplicateFingerEnrolling:Z

    goto/16 :goto_5

    :cond_6
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->enroll_error_protective_flim:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->enroll_error_suggestion:I

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollError(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->enroll_help_type_too_fast:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v1

    if-eqz v1, :cond_8

    sget v1, Lcom/android/settings/R$string;->press_sensor_uplift_after_vibrate:I

    goto :goto_0

    :cond_8
    sget v1, Lcom/android/settings/R$string;->fingerprint_feel_vibration:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->updatePromoteSmallTextColor(Z)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollTooFast(Landroid/content/Context;)V

    goto :goto_5

    :cond_9
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isUltrasonicFingerprintWithSlide(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_a

    sget v0, Lcom/android/settings/R$string;->enroll_help_type_slide_dirty:I

    :goto_1
    move v2, v0

    goto :goto_2

    :cond_a
    sget v0, Lcom/android/settings/R$string;->finger_slide_keep_clean:I

    goto :goto_1

    :goto_2
    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->enroll_help_type_dirty:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->fingerprint_enroll_after_wipe:I

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollError(Landroid/content/Context;)V

    :goto_3
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollDirty(Landroid/content/Context;)V

    goto :goto_5

    :cond_c
    :pswitch_5
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isUltrasonicFingerprintWithSlide(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->finger_slide_out_bounds:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    goto :goto_4

    :cond_d
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->enroll_help_type_edge:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->enroll_help_type_edge_msg:I

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerEnrollError(Landroid/content/Context;)V

    :goto_4
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollOffset(Landroid/content/Context;)V

    :cond_e
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x456
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method private handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewFingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz p1, :cond_2

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsPause:Z

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->start()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->getModeStatus()Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    move-result-object p1

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_COMPLETE:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    if-eq p1, v0, :cond_2

    sget p1, Lcom/android/settings/R$string;->enroll_again_because_timeout:I

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->exitByTimeout()V

    :cond_2
    :goto_0
    return-void
.end method

.method private init()V
    .locals 5

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$UIHandler;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$UIHandler;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const-string v0, "fingerprint"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "NewFingerEnrollActivity"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v3, "intent_from_bootreg"

    invoke-static {v0, v3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mBootReg:Z

    const-string v3, "enroll_multi_system_finger"

    invoke-static {v0, v3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    const-string v3, "from_settings_summary"

    invoke-static {v0, v3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFromSettingsSummary:Z

    const-string v3, "key_from_native"

    invoke-static {v0, v3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsFromNative:Z

    invoke-static {v0}, Lcom/google/android/setupcompat/util/WizardManagerHelper;->isAnySetupWizard(Landroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsFromWizard:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init: mBootReg="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mBootReg:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mFromSettingsSummary="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFromSettingsSummary:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsFromNative="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsFromNative:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsFromWizard="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsFromWizard:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mBootReg:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalOrUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {v0, v2}, Landroid/hardware/fingerprint/FingerprintManager;->getEnrolledFingerprints(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x5

    if-lt v0, v3, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mScanSystemCloneFinger:Z

    :cond_3
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mScanSystemCloneFinger:Z

    if-eqz v0, :cond_4

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-static {}, Lcom/oplus/multiuser/OplusMultiUserManager;->getInstance()Lcom/oplus/multiuser/OplusMultiUserManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/multiuser/OplusMultiUserManager;->getMultiSystemUserId()I

    move-result v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/r;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/r;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;->setSystemFingerScanListener(Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner$OnSystemFingerScanListener;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mToken:[B

    if-nez v3, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lcom/android/settings/biometrics/BiometricUtils;->containsGatekeeperPasswordHandle(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget v3, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mUserId:I

    new-instance v4, Lcom/oplus/settings/feature/fingerprint/s;

    invoke-direct {v4, p0, v0}, Lcom/oplus/settings/feature/fingerprint/s;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Z)V

    invoke-virtual {v2, v3, v4}, Landroid/hardware/fingerprint/FingerprintManager;->generateChallenge(ILandroid/hardware/fingerprint/FingerprintManager$GenerateChallengeCallback;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mToken:[B

    if-nez v0, :cond_6

    const-string/jumbo v0, "mToken == null finish"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->exitByCancel(Z)V

    return-void

    :cond_6
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startEnrollment(Z)V

    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsTalkbackEnabled:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerIconRect:Landroid/graphics/Rect;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->initFingerSizeProp(Landroid/app/Activity;Landroid/graphics/Rect;)V

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init -- mIsTalkbackEnabled = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsTalkbackEnabled:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mFingerIconRect = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerIconRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initEnrollListener()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mActivityEnrollListener:Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;

    return-void
.end method

.method private initToolbar()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsBackgroundBlack:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$color;->optical_fingerprint_enroll_bg:I

    goto :goto_0

    :cond_0
    const v0, 0x106000d

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    iget-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsBackgroundBlack:Z

    if-eqz v2, :cond_1

    sget v2, Lcom/android/settings/R$drawable;->menu_ic_cancel_light:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/android/settings/R$drawable;->menu_ic_cancel:I

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(I)V

    :cond_2
    sget v1, Lcom/android/settings/R$id;->enroll_appbar:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p0, :cond_3

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private initView()V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityManager;->getInstance(Landroid/content/Context;)Landroid/view/accessibility/AccessibilityManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    sget v0, Lcom/android/settings/R$id;->main_content:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mRootView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->prompt_text_large:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->prompt_text_small:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->prompt_text_large_animation:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLargeAnim:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->prompt_text_small_animation:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->enroll_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$3;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->setEnrollLayoutListener(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$EnrollLayoutListener;)V

    sget v0, Lcom/android/settings/R$id;->txt_enroll_another_fingerprint:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnotherFingerText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnotherFingerText:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->resetAccessbilityNodeInfo(Landroid/widget/TextView;)V

    sget v0, Lcom/android/settings/R$id;->enroll_done:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mNextButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->finger_print_sheild:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/LevelFontTextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mNoticeText:Lcom/oplus/settings/widget/LevelFontTextView;

    sget v0, Lcom/android/settings/R$id;->btn_start_enroll:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mStartEnrollButton:Lcom/coui/appcompat/button/COUIButton;

    sget v0, Lcom/support/appcompat/R$style;->Theme_COUI_Dark:I

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ThemeUtils;->getWrapperContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mStartEnrollButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mStartEnrollButton:Lcom/coui/appcompat/button/COUIButton;

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/p;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/p;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->finger_animate_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/q;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/q;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->accessibility_hint_text:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mAccessibilityTalkbackText:Landroid/widget/TextView;

    return-void
.end method

.method private isEnrollOutside()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->isEnrollingOutsidePart()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isEnrollStatus()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->getModeStatus()Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    move-result-object p0

    sget-object v1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_GUIDE:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    if-eq p0, v1, :cond_0

    sget-object v1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_COMPLETE:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private isEnrollSystemCloneFinger()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->isEnrollSystemCloneFinger()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isEnrollingState()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->getModeStatus()Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_ENROLL:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->lambda$showSpannableTips$6(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$init$4(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "on system clone finger scan finish, success = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NewFingerEnrollActivity"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->finishWithAnim()V

    return-void
.end method

.method private synthetic lambda$init$5(ZIIJ)V
    .locals 0

    iput-wide p4, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mChallenge:J

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mSensorId:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    iget p3, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mUserId:I

    invoke-static {p0, p2, p3, p4, p5}, Lcom/android/settings/biometrics/BiometricUtils;->requestGatekeeperHat(Landroid/content/Context;Landroid/content/Intent;IJ)[B

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mToken:[B

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string p3, "hw_auth_token"

    iget-object p4, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mToken:[B

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startEnrollment(Z)V

    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->resetPromoteTips(Z)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->showEnrollGuideView(ZZ)V

    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->isEnrollStatus()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->showTouchDialog()V

    :cond_0
    return p2
.end method

.method private synthetic lambda$showSpannableTips$6(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->gotoFilmServicePage(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$showSpannableTips$7(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->gotoFilmServicePage(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showTimeoutDialog$3(Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "NewFingerEnrollActivity"

    const-string v0, "TimeoutDialog onDismiss"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->exitByTimeout()V

    return-void
.end method

.method private static synthetic lambda$startPromoteAnimator$0(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->lambda$showTimeoutDialog$3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;ZIIJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->lambda$init$5(ZIIJ)V

    return-void
.end method

.method public static synthetic o(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->lambda$startPromoteAnimator$0(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private onEnrollAnotherFingerClick()V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnotherFingerText:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mNextButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mNoticeText:Lcom/oplus/settings/widget/LevelFontTextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->reset()V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->showEnrollGuideView(ZZ)V

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->resetPromoteTips(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->start()V

    :cond_0
    return-void
.end method

.method private onEnrollEvent()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->cancelGuideAnim()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->sendTimeoutMessage()V

    return-void
.end method

.method private onEnrollProgressChangeInternal(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onProgressChange: remain = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", total = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRemain = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mRemain:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mFingerOffsetCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerOffsetCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewFingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-ge p1, p2, :cond_2

    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mRemain:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-ltz p1, :cond_3

    if-ge p1, v0, :cond_3

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->updateProgressForFront(II)V

    goto :goto_1

    :cond_2
    :goto_0
    iget p2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerOffsetCount:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerOffsetCount:I

    const/16 v0, 0x14

    if-lt p2, v0, :cond_3

    const/16 p1, 0x1f4

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->handleEnrollError(I)V

    return-void

    :cond_3
    :goto_1
    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mRemain:I

    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->lambda$initView$2(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->lambda$showSpannableTips$7(Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->lambda$init$4(Z)V

    return-void
.end method

.method private resetAccessbilityNodeInfo(Landroid/widget/TextView;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$4;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$4;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method private resetPromoteTips(Z)V
    .locals 9

    sget-boolean v0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->IS_SLIDE_ENROLL:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->finger_slide_slowly:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->slide_finger_title:I

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->isEnrollOutside()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/android/settings/R$string;->enroll_finger_edge:I

    goto :goto_0

    :cond_2
    sget v1, Lcom/android/settings/R$string;->enroll_promote_place_finger:I

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->isEnrollingState()Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    sget v0, Lcom/android/settings/R$string;->finger_slide_tip:I

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->isEnrollingState()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/android/settings/R$string;->slide_help_slide_msg:I

    goto :goto_2

    :cond_5
    sget v0, Lcom/android/settings/R$string;->slide_finger_msg:I

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lcom/android/settings/R$string;->press_sensor_uplift_after_vibrate:I

    goto :goto_1

    :cond_7
    sget v0, Lcom/android/settings/R$string;->press_sensor_edge_uplift_after_vibrate:I

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->isEnrollOutside()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_2

    :cond_8
    sget v0, Lcom/android/settings/R$string;->press_sensor_uplift_after_vibrate:I

    :goto_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportFingerprintFour()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->isEnrollingPart()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isEnrollingPart--"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "NewFingerEnrollActivity"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    sget v0, Lcom/android/settings/R$string;->enroll_promote_place_finger:I

    :goto_3
    move v1, v0

    goto :goto_4

    :cond_9
    sget v0, Lcom/android/settings/R$string;->enroll_finger_edge_above:I

    goto :goto_3

    :cond_a
    sget v0, Lcom/android/settings/R$string;->enroll_finger_edge_bottom_right:I

    goto :goto_3

    :goto_4
    sget v0, Lcom/android/settings/R$string;->press_sensor_uplift_after_vibrate:I

    :cond_b
    move v7, v0

    move v5, v1

    if-eqz p1, :cond_c

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    goto :goto_5

    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->updatePromoteSmallTextColor(Z)V

    :cond_e
    :goto_5
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    if-eqz p0, :cond_f

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_f
    return-void
.end method

.method public static synthetic s(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method private sendTimeoutMessage()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const-wide/32 v2, 0xea60

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method private setViewsColor()V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->main_content:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsBackgroundBlack:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$color;->optical_fingerprint_enroll_bg:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$color;->white:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLargeAnim:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$color;->white:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral_dark:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral_dark:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mNoticeText:Lcom/oplus/settings/widget/LevelFontTextView;

    sget v1, Lcom/android/settings/R$color;->fingerprint_enroll_footer_tip_color_dark:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lcom/support/appcompat/R$style;->Theme_COUI_Dark:I

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/ThemeUtils;->getWrapperContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$attr;->couiColorContainerTheme:I

    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mNextButton:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnotherFingerText:Landroid/widget/TextView;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_primary_text_blue_dark:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private showEnrollAnother()Z
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->isEnrollSystemCloneFinger()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager;->getEnrolledFingerprints()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    const/4 v0, 0x5

    if-ge p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    return v1
.end method

.method private showEnrollFinishUI()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mNextButton:Lcom/coui/appcompat/button/COUIButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mNoticeText:Lcom/oplus/settings/widget/LevelFontTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnotherFingerText:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->showEnrollAnother()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private showEnrollFinishUIWithAnim()V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mNextButton:Lcom/coui/appcompat/button/COUIButton;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mNextButton:Lcom/coui/appcompat/button/COUIButton;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnotherFingerText:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->showEnrollAnother()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnotherFingerText:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Lcom/coui/appcompat/animation/COUIEaseInterpolator;

    invoke-direct {v4}, Lcom/coui/appcompat/animation/COUIEaseInterpolator;-><init>()V

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x693

    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mNextButton:Lcom/coui/appcompat/button/COUIButton;

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v1, [F

    fill-array-data v6, :array_0

    invoke-static {v4, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v6, v0, [Landroid/animation/Animator;

    aput-object v4, v6, v3

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnotherFingerText:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnotherFingerText:Landroid/widget/TextView;

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object p0, v0, v3

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_1
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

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

.method private showEnrollView()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->getModeStatus()Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_GUIDE:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->resetPromoteTips(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->showGuideToEnrollAnimation(Z)V

    :cond_0
    return-void
.end method

.method private showScreenCoverTips()Z
    .locals 6

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    const v2, 0x800003

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget v4, Lcom/android/settings/R$string;->protective_flim_tips:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->protective_flim_tips_subtitle:I

    sget v4, Lcom/android/settings/R$string;->protective_flim:I

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isFilmEffectFingerFeature()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->isJa()Z

    move-result v5

    if-eqz v5, :cond_1

    sget v5, Lcom/android/settings/R$string;->film_effect_for_special_enroll_finger:I

    goto :goto_0

    :cond_1
    sget v5, Lcom/android/settings/R$string;->protective_flim_tips_subtitle_normal:I

    :goto_0
    invoke-direct {p0, v0, v2, v4, v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->showSpannableTips(Landroid/widget/TextView;III)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mStartEnrollButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return v1

    :cond_4
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget v4, Lcom/android/settings/R$string;->ultrasonic_fingerprint:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->ultrasonic_fingerprint_description:I

    sget v4, Lcom/android/settings/R$string;->protective_flim:I

    invoke-direct {p0, v0, v2, v4, v3}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->showSpannableTips(Landroid/widget/TextView;III)V

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mStartEnrollButton:Lcom/coui/appcompat/button/COUIButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mStartEnrollButton:Lcom/coui/appcompat/button/COUIButton;

    sget v0, Lcom/android/settings/R$string;->start_enroll_ultrasonic:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    return v1

    :cond_8
    return v3
.end method

.method private showSpannableTips(Landroid/widget/TextView;III)V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->getScreenFilmIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance p4, Landroid/text/SpannableString;

    invoke-direct {p4, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/support/appcompat/R$style;->Theme_COUI_Dark:I

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/ThemeUtils;->getWrapperContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/clickablespan/R$color;->coui_clickable_text_color:I

    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setClickTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, p2

    const/16 v2, 0x21

    invoke-virtual {p4, v1, p2, p3, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p2, Lcom/oplus/settings/feature/fingerprint/t;

    invoke-direct {p2, p0, v0}, Lcom/oplus/settings/feature/fingerprint/t;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Landroid/content/Intent;)V

    invoke-virtual {v1, p2}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    sget-object p2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance p2, Lcom/oplus/settings/feature/fingerprint/u;

    invoke-direct {p2, p0, v0}, Lcom/oplus/settings/feature/fingerprint/u;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;Landroid/content/Intent;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private showTimeoutDialog()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->check_password_timeout:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->ok:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/n;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/n;-><init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mBootReg:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalOrUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_3
    return-void
.end method

.method private showTouchDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$style;->COUIAlertDialog_CenterDialog:I

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v1, Lcom/android/settings/R$string;->screen_touch_message:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    sget v1, Lcom/android/settings/R$string;->ok:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mBootReg:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalOrUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollTouchScreen(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method private startEnrollFingerEdge()V
    .locals 6

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->enroll_finger_edge:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->press_sensor_uplift_after_vibrate:I

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    sget v0, Lcom/android/settings/R$string;->press_sensor_edge_uplift_after_vibrate:I

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->showGuideToEnrollAnimation(Z)V

    return-void
.end method

.method private startEnrollFingerEdgeAbove()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->showGuideToEnrollAnimation(Z)V

    return-void
.end method

.method private startEnrollFingerEdgeBottomRight()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->showGuideToEnrollAnimation(Z)V

    return-void
.end method

.method private startEnrollFingerEdgeLowerLeft()V
    .locals 6

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->enroll_finger_edge_Lower_left:I

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->press_sensor_uplift_after_vibrate:I

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->showGuideToEnrollAnimation(Z)V

    return-void
.end method

.method private startEnrollment(Z)V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->initEnrollListener()V

    new-instance v6, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mToken:[B

    iget v4, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mUserId:I

    move-object v0, v6

    move-object v1, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;-><init>(Landroid/content/Context;Landroid/hardware/fingerprint/FingerprintManager;[BIZ)V

    iput-object v6, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    const/4 p1, 0x2

    invoke-virtual {v6, p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->setEnrollReason(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mActivityEnrollListener:Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->setListener(Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;)V

    return-void
.end method

.method private stopEnroll()V
    .locals 2

    const-string v0, "NewFingerEnrollActivity"

    const-string/jumbo v1, "stopEnroll!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->setListener(Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->stop()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFromSettingsSummary:Z

    return p0
.end method

.method private updateProgressForFront(II)V
    .locals 2

    const-string v0, "NewFingerEnrollActivity"

    const-string/jumbo v1, "updateProgressForFront"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->resetPromoteTips(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->updateProgress(II)V

    return-void
.end method

.method private updatePromoteSmallTextColor(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$color;->color_fingerprint_enrolled:I

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsBackgroundBlack:Z

    if-eqz p1, :cond_1

    sget p1, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral_dark:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsFromNative:Z

    return p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsFromWizard:Z

    return p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->checkDismissDialog()V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->handleEnrollCompleted()V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->handleEnrollError(I)V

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

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsTalkbackEnabled:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->isEnrolling()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTalkbackLastTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerIconRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    if-ge v0, v3, :cond_1

    sget v0, Lcom/android/settings/R$string;->accessibility_fingerprint_enroll_tip_move_right:I

    goto :goto_0

    :cond_1
    iget v3, v2, Landroid/graphics/Rect;->top:I

    if-ge v1, v3, :cond_2

    sget v0, Lcom/android/settings/R$string;->accessibility_fingerprint_enroll_tip_move_down:I

    goto :goto_0

    :cond_2
    iget v3, v2, Landroid/graphics/Rect;->right:I

    if-le v0, v3, :cond_3

    sget v0, Lcom/android/settings/R$string;->accessibility_fingerprint_enroll_tip_move_left:I

    goto :goto_0

    :cond_3
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_4

    sget v0, Lcom/android/settings/R$string;->accessibility_fingerprint_enroll_tip_move_up:I

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    :goto_0
    if-lez v0, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mAccessibilityTalkbackText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mAccessibilityTalkbackText:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mTalkbackLastTime:J

    :cond_5
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->sendTimeoutMessage()V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalOrUltrasonicFingerprint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getFinishIntent()Landroid/content/Intent;
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsFromWizard:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/settings/biometrics/fingerprint/SetupFingerprintEnrollFinish;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/android/settings/SetupWizardUtils;->copySetupExtras(Landroid/content/Intent;Landroid/content/Intent;)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollFinish;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xf0

    return p0
.end method

.method public launchFinish([B)V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->getFinishIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x26000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "hw_auth_token"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo p1, "sensor_id"

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mSensorId:I

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "challenge"

    iget-wide v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mChallenge:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "from_settings_summary"

    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFromSettingsSummary:Z

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mUserId:I

    const/16 v1, -0x2710

    if-eq p1, v1, :cond_0

    const-string v1, "android.intent.extra.USER_ID"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget p1, Lcom/google/android/setupdesign/R$anim;->sud_slide_next_in:I

    sget v0, Lcom/google/android/setupdesign/R$anim;->sud_slide_next_out:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper;->enrollComplete(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    const-string v0, "NewFingerEnrollActivity"

    const-string/jumbo v1, "onBackPressed"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "back_v2"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollCancel(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->exitByCancel(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->enroll_done:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->onCompleteClick()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->txt_enroll_another_fingerprint:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->onEnrollAnotherFingerClick()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCompleteClick()V
    .locals 2

    const-string v0, "NewFingerEnrollActivity"

    const-string/jumbo v1, "onCompleteClick"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->finishWithAnim()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->onConfigurationChanged()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsBackgroundBlack:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x500

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsBackgroundBlack:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget v2, Lcom/android/settings/R$color;->optical_fingerprint_enroll_bg:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showDisScreenResize(Landroid/app/Activity;Landroid/os/Bundle;)Z

    if-eqz p1, :cond_1

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->exitByCancel(Z)V

    return-void

    :cond_1
    sget p1, Lcom/android/settings/R$layout;->finger_optical_enroll_fingerprint:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->initView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->setViewsColor()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->init()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "can_back_to_settings"

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreate -- canBackToSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NewFingerEnrollActivity"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {p1, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->checkDismissDialog()V

    const-string v0, "NewFingerEnrollActivity"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndEqualMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->releaseGuideVideo()V

    :cond_1
    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mActivityEnrollListener:Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mToken:[B

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollProcessor:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->unregister()V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mOnBackInvokedCallback:Landroid/window/OnBackInvokedCallback;

    invoke-interface {v0, v1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onEnrollComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mSavedFingerprint:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerOffsetCount:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_boot_register_fingerprint"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "extra_allow_skip_enroll"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mBootReg:Z

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    const-string v0, "NewFingerEnrollActivity"

    const-string/jumbo v1, "onOptionsItemSelected finish for click cancel btn"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->exitByCancel(Z)V

    :goto_0
    const-string v0, "cancel_v2"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollCancel(Landroid/content/Context;Ljava/lang/String;)V

    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPause = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsPause:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewFingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsPause:Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mStartFilmPage:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mScanSystemCloneFinger:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;->stopScan()V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->stopEnroll()V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->stopAnimPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mDuplicateFingerEnrolling:Z

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForceFingerEnrolling(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForcePasswordEnrolling(Landroid/content/Context;Z)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->exitByCancel(Z)V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    sget v0, Lcom/android/settings/R$id;->menu_cancel:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->getModeStatus()Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    move-result-object v1

    sget-object v2, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;->MODE_COMPLETE:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$MODE;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 7

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const-string/jumbo v0, "onResume"

    const-string v1, "NewFingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mScanSystemCloneFinger:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-virtual {v0, v2, v2}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->showEnrollGuideView(ZZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;->startScan()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->sendTimeoutMessage()V

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->resetPromoteTips(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->showEnrollGuideView(ZZ)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->showScreenCoverTips()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v4, 0x65

    const-wide/16 v5, 0xc8

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    const-string/jumbo v0, "onResume end"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForceFingerEnrolling(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForcePasswordEnrolling(Landroid/content/Context;Z)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mStartFilmPage:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mIsPause:Z

    return-void
.end method

.method public startPromoteAnimator(Landroid/widget/TextView;ILandroid/widget/TextView;IZ)V
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLargeAnim:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLargeAnim:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startEnrollLargePromoteAnimation(Landroid/view/View;Landroid/view/View;)V

    move v1, v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz p3, :cond_3

    if-lez p4, :cond_2

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, ""

    :goto_1
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p5}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->updatePromoteSmallTextColor(Z)V

    iget-object p5, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    invoke-static {p3, p5}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startEnrollSmallPromoteAnimation(Landroid/view/View;Landroid/view/View;)V

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    if-nez v0, :cond_4

    return-void

    :cond_4
    const/4 p5, 0x0

    if-nez p1, :cond_5

    :goto_3
    move-object v4, p5

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextLargeAnim:Landroid/widget/TextView;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    :goto_4
    if-gtz p2, :cond_7

    :goto_5
    move-object v3, p5

    goto :goto_6

    :cond_7
    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    move-object v3, p2

    :goto_6
    if-nez p3, :cond_9

    :goto_7
    move-object v7, p5

    goto :goto_8

    :cond_9
    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    if-nez p2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    move-object v7, p2

    :goto_8
    if-gtz p4, :cond_b

    :goto_9
    move-object v6, p5

    goto :goto_a

    :cond_b
    if-nez p3, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p5

    goto :goto_9

    :goto_a
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    new-instance p2, Lcom/oplus/settings/feature/fingerprint/o;

    move-object v1, p2

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/fingerprint/o;-><init>(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const-wide/16 p3, 0xfa

    invoke-virtual {p0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
