.class public Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;
.super Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;,
        Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$UIHandler;
    }
.end annotation


# static fields
.field private static final DELAY_TIME:I = 0x7d0

.field private static final ERROR_DELAY_TIME:I = 0x12c

.field private static final FINGERPRINT_ERROR_OFFSET_TOO_MANY:I = 0x1f4

.field private static final FINISH_DELAY:I = 0x64

.field private static final HINT_TIMEOUT_DURATION:I = 0x9c4

.field private static final ICON_TOUCH_COUNT_SHOW_UNTIL_DIALOG_SHOWN:I = 0x3

.field private static final ICON_TOUCH_DURATION_UNTIL_DIALOG_SHOWN:J = 0x1f4L

.field private static final MAX_OFFSET_COUNT:I = 0x14

.field private static final MAX_STEP_COUNT:I = 0x14

.field private static final MESSAGE_FINISH_ACTIVITY_PAUSE:I = 0x68

.field private static final MESSAGE_PUT_FINGER:I = 0x66

.field private static final MESSAGE_TAP_UP_FINGER:I = 0x67

.field private static final MSG_START_ENROLL:I = 0x65

.field private static final PROGRESS_BAR_MAX:I = 0x2710

.field private static final PROGRESS_DELAY_TIME:I = 0x64

.field public static final RESULT_SAVED_FINGERPRINT:I = 0x2

.field private static final SET_UNLOCK_PASSWORD_REQUEST:I = 0x4

.field private static final TAG:Ljava/lang/String; = "FingerEnrollActivity"

.field private static final TAG_ENROLL:Ljava/lang/String; = "enroll"


# instance fields
.field private mActivityEnrollListener:Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;

.field private mBootReg:Z

.field private mContinueButton:Landroid/widget/Button;

.field private volatile mContinueButtonShown:Z

.field private mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

.field mEnrollSystemCloneFinger:Z

.field private mFingerOffset:Z

.field private mFingerOffsetCount:I

.field private mFingerStopOnce:Z

.field private mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

.field private mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

.field private mFromSettingsSummary:Z

.field private mGotoSetPassWord:Z

.field private mHasDumpFinger:Z

.field private mHasFingerprint:Z

.field private mIsEnrollingShow:Z

.field private mIsFromNative:Z

.field private mIsPause:Z

.field private mIsShowDialog:Z

.field private mIsTimeout:Z

.field private mMultiSystemUserId:I

.field private mNextButton:Landroid/widget/Button;

.field private mNoticeText:Lcom/oplus/settings/widget/LevelFontTextView;

.field private mOpticalColor:I

.field private mPressHomeDialog:Landroidx/appcompat/app/AlertDialog;

.field private mPromoteTextLarge:Landroid/widget/TextView;

.field private mPromoteTextLargeAnim:Landroid/widget/TextView;

.field private mPromoteTextSmall:Landroid/widget/TextView;

.field private mPromoteTextSmallAnim:Landroid/widget/TextView;

.field private mRemain:I

.field private mRestoring:Z

.field private mSavedFingerprint:Z

.field private mScanSystemCloneFinger:Z

.field private mSetResultCalled:Z

.field private mShowTapUpFinger:Z

.field private mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

.field private mStepStatus:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

.field private mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

.field private mTouchDialog:Landroidx/appcompat/app/AlertDialog;

.field private mTouchListener:Landroid/view/View$OnTouchListener;

.field private mUIHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;-><init>()V

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->NONE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mStepStatus:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$4;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$4;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchListener:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->handleEnrollHelp(I)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->isEnrollStatus()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;ZII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->onEnrollProgressChangeInternal(ZII)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->showEnrollFingerEdge()V

    return-void
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->showEnrollView()V

    return-void
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->showTouchDialog()V

    return-void
.end method

.method private cancelAndRestart(Z)V
    .locals 7

    const-string v0, "FingerEnrollActivity"

    const-string v1, "handleEnrollError cancelAndRestart cancelEnroll"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->removeTapupFingerMsg()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffsetCount:I

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mRemain:I

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffset:Z

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->try_again:I

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v6, Lcom/android/settings/R$string;->try_again_promote:I

    move-object v1, p0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->resetTips(Z)V

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->reset()V

    :cond_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->stop()V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerStopOnce:Z

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 p1, 0x65

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_3
    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mHasDumpFinger:Z

    :goto_1
    return-void
.end method

.method private checkDismissDialog()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPressHomeDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPressHomeDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPressHomeDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_2
    return-void
.end method

.method private finishWithAnim()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private guideToEnrollView()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->getModeStatus()Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$MODE;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$MODE;->MODE_GUIDE:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$MODE;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mHasFingerprint:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->enroll_promote_place_finger:I

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v6, Lcom/android/settings/R$string;->enroll_promote:I

    move-object v1, p0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->showGuideToEnrollAnimation(Z)V

    :cond_1
    return-void
.end method

.method private handleEnrollCompleted()V
    .locals 8

    const-string v0, "FingerEnrollActivity"

    const-string v1, "handleEnrollCompleted"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v5, Lcom/android/settings/R$string;->done:I

    iget-object v6, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->enroll_done_front:I

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    sget v0, Lcom/android/settings/R$string;->enroll_done:I

    goto :goto_0

    :goto_1
    move-object v2, p0

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->enrollCompleted()V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mNextButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mNoticeText:Lcom/oplus/settings/widget/LevelFontTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportIndependentChip()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mNoticeText:Lcom/oplus/settings/widget/LevelFontTextView;

    sget v1, Lcom/android/settings/R$string;->finger_enroll_security_chip_hint:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->stop()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->isEnrollSystemCloneFinger()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "system_clone_fingerprint_enrolled"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper;->enrollComplete(Landroid/content/Context;Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->onEnrollComplete()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mMultiSystemUserId:I

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerSharedPreferences;->putSystemCloneFingerUnlockSecureSettings(Landroid/content/Context;ZI)V

    :cond_4
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mBootReg:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void
.end method

.method private handleEnrollError(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->cancelAlreadyExitedFingerText()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleEnrollError errMsgId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FingerEnrollActivity"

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

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerStopOnce:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerStopOnce:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->isEnrolling()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->removeTapupFingerMsg()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->stopSideCar()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->showTimeoutDialog()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->cancelAndRestart(Z)V

    :cond_4
    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollOtherFail(Landroid/content/Context;I)V

    return-void
.end method

.method private handleEnrollHelp(I)V
    .locals 7

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->cancelAlreadyExitedFingerText()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleEnrollHelp helpMsgId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FingerEnrollActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_b

    const/4 v3, 0x3

    if-eq p1, v3, :cond_a

    const/4 v3, 0x5

    if-eq p1, v3, :cond_8

    const/16 v3, 0x515

    const/4 v6, 0x0

    if-eq p1, v3, :cond_5

    const/16 v3, 0x3e9

    if-eq p1, v3, :cond_2

    const/16 v1, 0x3ea

    if-eq p1, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    sget v0, Lcom/android/settings/R$string;->duplicate_finger:I

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->isEnrollSystemCloneFinger()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v0, Lcom/android/settings/R$string;->fingerprint_finger_added:I

    :cond_1
    move v5, v0

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$string;->enroll_promote_place_finger:I

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    invoke-direct {p0, v6}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->cancelAndRestart(Z)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollDump(Landroid/content/Context;)V

    goto/16 :goto_7

    :cond_2
    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffset:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    sget v0, Lcom/android/settings/R$string;->finger_acquired_too_similar_front:I

    :goto_0
    move v3, v0

    goto :goto_1

    :cond_3
    sget v0, Lcom/android/settings/R$string;->finger_acquired_too_similar:I

    goto :goto_0

    :goto_1
    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    sget v0, Lcom/android/settings/R$string;->finger_acquired_too_similar_tip_front:I

    :goto_2
    move v5, v0

    goto :goto_3

    :cond_4
    sget v0, Lcom/android/settings/R$string;->finger_acquired_too_similar_tip:I

    goto :goto_2

    :goto_3
    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    goto/16 :goto_7

    :cond_5
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mShowTapUpFinger:Z

    if-eqz v0, :cond_6

    iput-boolean v6, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mShowTapUpFinger:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->removeTapupFingerMsg()V

    :goto_4
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mHasDumpFinger:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->stop()V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerStopOnce:Z

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v6, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mHasDumpFinger:Z

    goto :goto_7

    :cond_8
    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffset:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$string;->finger_eroll_fast:I

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    sget v0, Lcom/android/settings/R$string;->finger_eroll_fast_promote_front:I

    :goto_5
    move v5, v0

    goto :goto_6

    :cond_9
    sget v0, Lcom/android/settings/R$string;->finger_eroll_fast_promote:I

    goto :goto_5

    :goto_6
    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollTooFast(Landroid/content/Context;)V

    goto :goto_7

    :cond_a
    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffset:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$string;->enroll_image_dirty:I

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v5, Lcom/android/settings/R$string;->enroll_image_dirty_promote:I

    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollDirty(Landroid/content/Context;)V

    goto :goto_7

    :cond_b
    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffset:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$string;->finger_offset:I

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v5, Lcom/android/settings/R$string;->finger_offset_promote:I

    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollOffset(Landroid/content/Context;)V

    :cond_c
    :goto_7
    return-void
.end method

.method private handleMessage(Landroid/os/Message;)V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mGotoSetPassWord:Z

    xor-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->setEnrollReslut(ZZ)V

    goto :goto_0

    :pswitch_1
    const-string p1, "handleMessage: msg.what = MESSAGE_TAP_UP_FINGER"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->isEnrollStatus()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mShowTapUpFinger:Z

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->enroll_promote_lift_finger:I

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v1, p0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    goto :goto_0

    :pswitch_2
    const-string p1, "handleMessage: msg.what = MESSAGE_PUT_FINGER"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->isEnrollStatus()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$string;->enroll_promote_place_finger:I

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->start()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private init()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "has_fingerprint"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mHasFingerprint:Z

    const-string v2, "intent_from_bootreg"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mBootReg:Z

    const-string v2, "enroll_multi_system_finger"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    const-string v2, "from_settings_summary"

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFromSettingsSummary:Z

    const-string v2, "key_from_native"

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsFromNative:Z

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mBootReg:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mToken:[B

    const-string v2, "FingerEnrollActivity"

    if-nez v0, :cond_2

    const-string/jumbo v0, "mToken == null finish"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const-string/jumbo v0, "mToken not null"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fingerprint"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iput-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSavedFingerprint:Z

    iput-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSetResultCalled:Z

    iget-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/hardware/fingerprint/FingerprintManager;->getEnrolledFingerprints(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mScanSystemCloneFinger:Z

    :cond_3
    invoke-static {}, Lcom/oplus/multiuser/OplusMultiUserManager;->getInstance()Lcom/oplus/multiuser/OplusMultiUserManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/multiuser/OplusMultiUserManager;->getMultiSystemUserId()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mMultiSystemUserId:I

    :cond_4
    new-instance v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$UIHandler;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$UIHandler;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mScanSystemCloneFinger:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    iget v3, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mMultiSystemUserId:I

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/a;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;->setSystemFingerScanListener(Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner$OnSystemFingerScanListener;)V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->initEnrollListener()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollSystemCloneFinger:Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->initSideCar(Z)V

    return-void
.end method

.method private initEnrollListener()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mActivityEnrollListener:Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;

    return-void
.end method

.method private initSideCar(Z)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mToken:[B

    iget v5, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mUserId:I

    move-object v1, v0

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;-><init>(Landroid/content/Context;Landroid/hardware/fingerprint/FingerprintManager;[BIZ)V

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->setEnrollReason(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mActivityEnrollListener:Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->setListener(Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;)V

    return-void
.end method

.method private initToolbar(Z)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mOpticalColor:I

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    return-void
.end method

.method private initView()V
    .locals 5

    sget v0, Lcom/android/settings/R$id;->prompt_text_large:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->prompt_text_small:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->prompt_text_large_animation:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLargeAnim:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->prompt_text_small_animation:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->enroll_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$2;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->setEnrollLayoutListener(Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$EnrollLayoutListener;)V

    sget v0, Lcom/android/settings/R$id;->enroll_done:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mNextButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->btn_continue:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mContinueButton:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSideFingerPrint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget v0, Lcom/android/settings/R$id;->finger_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->finger_print_sheild:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/LevelFontTextView;

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mNoticeText:Lcom/oplus/settings/widget/LevelFontTextView;

    sget v1, Lcom/android/settings/R$id;->security_sheild:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchListener:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$dimen;->TD29:I

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLargeAnim:Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$dimen;->TD29:I

    invoke-static {v0, v2, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$dimen;->TD07:I

    invoke-static {v0, v2, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$dimen;->TD07:I

    invoke-static {v0, v2, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mNextButton:Landroid/widget/Button;

    sget v3, Lcom/android/settings/R$dimen;->TD10:I

    invoke-static {v0, v2, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mContinueButton:Landroid/widget/Button;

    sget v3, Lcom/android/settings/R$dimen;->TD10:I

    invoke-static {v0, v2, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$dimen;->TD04:I

    invoke-static {v0, v1, v2, v4}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mNoticeText:Lcom/oplus/settings/widget/LevelFontTextView;

    sget v2, Lcom/android/settings/R$dimen;->TD04:I

    invoke-static {v0, v1, v2, v4}, Lcom/oplus/settings/utils/SettingsUtils;->setSuitableFontSize(Landroid/content/res/Resources;Landroid/widget/TextView;II)V

    :goto_1
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$3;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    return-void
.end method

.method private isEnrollStatus()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->getModeStatus()Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$MODE;

    move-result-object p0

    sget-object v1, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$MODE;->MODE_GUIDE:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$MODE;

    if-eq p0, v1, :cond_0

    sget-object v1, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$MODE;->MODE_COMPLETE:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$MODE;

    if-eq p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->lambda$init$3(Z)V

    return-void
.end method

.method private synthetic lambda$init$3(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic lambda$showPressHomeDialog$2(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsShowDialog:Z

    return-void
.end method

.method private synthetic lambda$showTouchDialog$1(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsShowDialog:Z

    return-void
.end method

.method private static synthetic lambda$startPromoteAnimator$0(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->sendAccessEventVisibility(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->lambda$showTouchDialog$1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->lambda$showPressHomeDialog$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic o(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->lambda$startPromoteAnimator$0(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private onEnrollProgressChangeInternal(ZII)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onProgressChange: remain = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", total = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRemain = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mRemain:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mFingerOffsetCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffsetCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromResume = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->onFingerInputCompleted()V

    :cond_0
    const/4 p1, 0x0

    if-ge p2, p3, :cond_3

    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mRemain:I

    if-ne v0, p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-lez p2, :cond_4

    if-ge p2, v0, :cond_4

    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->updateProgressForFront(II)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->resetTips(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffsetCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffsetCount:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_4

    const/16 p1, 0x1f4

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->handleEnrollError(I)V

    return-void

    :cond_4
    :goto_1
    if-nez p2, :cond_5

    if-lez p3, :cond_5

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffset:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->handleEnrollCompleted()V

    :cond_5
    iput p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mRemain:I

    return-void
.end method

.method private onFingerInputCompleted()V
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v0, 0x67

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mContinueButtonShown:Z

    return p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFromSettingsSummary:Z

    return p0
.end method

.method private removeTapupFingerMsg()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private resetTips(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffset:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerOffset:Z

    sget v0, Lcom/android/settings/R$string;->enroll_promote:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mStepStatus:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    sget-object v1, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->OUTSIDE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    if-ne p1, v1, :cond_0

    sget v0, Lcom/android/settings/R$string;->enroll_edge_promote:I

    :cond_0
    move v6, v0

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->enroll_promote_place_finger:I

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    move-object v1, p0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    :cond_1
    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsFromNative:Z

    return p0
.end method

.method private setEnrollReslut(ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnrollReslut : finish = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSavedFingerprint "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSavedFingerprint:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", byUser = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSetResultCalled:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSetResultCalled:Z

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSavedFingerprint:Z

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    if-nez p2, :cond_1

    const-string/jumbo p1, "other_v2"

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollCancel(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->finishWithAnim()V

    :cond_2
    return-void
.end method

.method private showEnrollFingerEdge()V
    .locals 7

    const-string v0, "FingerEnrollActivity"

    const-string/jumbo v1, "showEnrollFingerEdge"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->showGuideView2()V

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->adjust_hand:I

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v6, Lcom/android/settings/R$string;->adjust_hand_message:I

    move-object v1, p0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mContinueButton:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/fingerprint/view/FingerAnimator;->startTranslationAnimation(Landroid/view/View;Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mContinueButtonShown:Z

    return-void
.end method

.method private showEnrollView()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSetResultCalled:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mHasFingerprint:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->showFingerView()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->guideToEnrollView()V

    :cond_1
    :goto_0
    return-void
.end method

.method private showPressHomeDialog()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPressHomeDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$string;->home_press_message:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    sget v2, Lcom/android/settings/R$string;->ok:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v2, Lcom/oplus/settings/feature/fingerprint/c;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/fingerprint/c;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPressHomeDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsShowDialog:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPressHomeDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mBootReg:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPressHomeDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollClickHome(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method private showTimeoutDialog()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsTimeout:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v1, :cond_0

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$string;->check_password_timeout:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/android/settings/R$string;->ok:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v2, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$5;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$5;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsShowDialog:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mBootReg:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTimeoutDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_1
    return-void
.end method

.method private showTouchDialog()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/android/settings/R$style;->COUIAlertDialog_CenterDialog:I

    invoke-direct {v0, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/android/settings/R$string;->screen_touch_message:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    sget v2, Lcom/android/settings/R$string;->ok:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v2, Lcom/oplus/settings/feature/fingerprint/d;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/fingerprint/d;-><init>(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsShowDialog:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mBootReg:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mTouchDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollTouchScreen(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method private stopSideCar()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->setListener(Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->stop()V

    :cond_0
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsShowDialog:Z

    return p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    return-object p0
.end method

.method private updateProgressForFront(II)V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->cancelAlreadyExitedFingerText()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateProgressForFront : remain - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", total - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    mul-int/lit8 v0, p2, 0x32

    div-int/lit8 v0, v0, 0x64

    sub-int v2, p2, v0

    sub-int/2addr p2, p1

    if-ge p2, v0, :cond_0

    sget-object p2, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->INSIDE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mStepStatus:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->updateProgress1(II)V

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mStepStatus:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->INSIDE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    if-ne p2, v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->removeTapupFingerMsg()V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->pauseEnroll()V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "updateProgressForFront mFingerEnrollLogic is null"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->OUTSIDE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mStepStatus:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->inSidePartCompleted()V

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->OUTSIDE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mStepStatus:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-virtual {p0, p1, v2}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->updateEnrollProgress(II)V

    :goto_1
    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    return-object p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsShowDialog:Z

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSetResultCalled:Z

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->checkDismissDialog()V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->handleEnrollError(I)V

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

.method public cancelAlreadyExitedFingerText()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mUserId:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->hasFingerprints(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "\n"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    sget v2, Lcom/android/settings/R$string;->enroll_promote_place_finger:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/android/settings/R$string;->enroll_promote:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/android/settings/R$string;->finger_eroll_repeat_promote_front:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->enroll_promote:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    sget v2, Lcom/android/settings/R$string;->enroll_fingerprint_title:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/android/settings/R$string;->enroll_promote_front:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/android/settings/R$string;->finger_eroll_repeat_promote_front:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSideFingerPrint(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_6

    sget p0, Lcom/android/settings/R$string;->enroll_guide_no_pay_promote:I

    goto :goto_1

    :cond_6
    sget p0, Lcom/android/settings/R$string;->enroll_guide_promote:I

    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xf0

    return p0
.end method

.method public launchFinish([B)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/android/settings/biometrics/fingerprint/FingerprintEnrollFinish;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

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

    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFromSettingsSummary:Z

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

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->setEnrollReslut(ZZ)V

    const-string v0, "back_v2"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollCancel(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->enroll_done:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->onCompleteClick()V

    goto :goto_1

    :cond_0
    sget v0, Lcom/android/settings/R$id;->btn_continue:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mContinueButton:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mContinueButtonShown:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v3, Lcom/android/settings/R$string;->enroll_promote_place_finger:I

    iget-object v4, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v5, Lcom/android/settings/R$string;->enroll_edge_promote:I

    move-object v0, p0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->showGuideToEnrollAnimation(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->isEnrolling()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->continueEnroll()V

    goto :goto_0

    :cond_1
    const-string p1, "FingerEnrollActivity"

    const-string/jumbo v0, "onClick btn_continue mFingerEnrollLogic is null"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollContinue(Landroid/content/Context;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onCompleteClick()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSetResultCalled:Z

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->zoomFadeTransition()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ScreencaptureDetector"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSideFingerPrint(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/16 v1, 0x500

    if-eqz v0, :cond_2

    sget v4, Lcom/android/settings/R$color;->optical_fingerprint_enroll_bg:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mOpticalColor:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    iget v5, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mOpticalColor:I

    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    iget v5, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mOpticalColor:I

    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget v1, Lcom/android/settings/R$layout;->finger_optical_enroll_fingerprint:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    sget v5, Lcom/android/settings/R$color;->fingerprint_enroll_navi_background:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    sget v1, Lcom/android/settings/R$layout;->finger_enroll_fingerprint:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    :goto_2
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->initToolbar(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->initView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->init()V

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mRestoring:Z

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showDisScreenResize(Landroid/app/Activity;Landroid/os/Bundle;)Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mRestoring:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_5

    if-eq p1, v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSideFingerPrint(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$menu;->actionbar_cancel_menu:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$menu;->actionbar_cancel_light_menu:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "extra_allow_skip_enroll"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mBootReg:Z

    if-eqz v0, :cond_3

    :cond_2
    sget v0, Lcom/android/settings/R$id;->menu_cancel:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->skip_this_step:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->checkDismissDialog()V

    const-string v0, "FingerEnrollActivity"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mActivityEnrollListener:Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mToken:[B

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onEnrollComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSavedFingerprint:Z

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->menu_cancel:I

    if-ne v0, v1, :cond_1

    const-string v0, "FingerEnrollActivity"

    const-string/jumbo v1, "onOptionsItemSelected: R.id.enroll_cancel"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_boot_register_fingerprint"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "extra_allow_skip_enroll"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mBootReg:Z

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->setEnrollReslut(ZZ)V

    :goto_0
    const-string v0, "cancel_v2"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onEnrollCancel(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const-string v0, "FingerEnrollActivity"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsPause:Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mScanSystemCloneFinger:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;->stopScan()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->stopSideCar()V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x65

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mHasDumpFinger:Z

    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSetResultCalled:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsTimeout:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsTimeout:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->checkDismissDialog()V

    :cond_2
    :goto_0
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForceFingerEnrolling(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForcePasswordEnrolling(Landroid/content/Context;Z)V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    sget v0, Lcom/android/settings/R$id;->menu_cancel:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSavedFingerprint:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const-string/jumbo v0, "onResume"

    const-string v1, "FingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsPause:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onResume but mIsPause = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mIsPause:Z

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x68

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mGotoSetPassWord:Z

    xor-int/2addr v0, v3

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->setEnrollReslut(ZZ)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mScanSystemCloneFinger:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->showGuideView1()V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mFingerprintScanner:Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/SystemCloneFingerprintScanner;->startScan()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_2

    iget v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mUserId:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->hasFingerprints(I)Z

    move-result v2

    :cond_2
    const-string v0, "\n"

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->enroll_promote_place_finger:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/android/settings/R$string;->enroll_promote:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/android/settings/R$string;->finger_eroll_repeat_promote_front:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->enroll_promote:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->hideFingerView()V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLarge:Landroid/widget/TextView;

    sget v4, Lcom/android/settings/R$string;->enroll_fingerprint_title:I

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isOpticalFingerPrint(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/android/settings/R$string;->enroll_promote_front:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/android/settings/R$string;->finger_eroll_repeat_promote_front:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmall:Landroid/widget/TextView;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSideFingerPrint(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    sget v2, Lcom/android/settings/R$string;->enroll_guide_no_pay_promote:I

    goto :goto_1

    :cond_6
    sget v2, Lcom/android/settings/R$string;->enroll_guide_promote:I

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mEnrollAnimationView:Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout;->showGuideView1()V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mSidecar:Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;->start()V

    :cond_7
    const-string/jumbo v0, "onResume end"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForceFingerEnrolling(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForcePasswordEnrolling(Landroid/content/Context;Z)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    const-string v0, "key_ui_mode"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public startPromoteAnimator(Landroid/content/Context;Landroid/widget/TextView;ILandroid/widget/TextView;I)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLargeAnim:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez p3, :cond_0

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLargeAnim:Landroid/widget/TextView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {p1, v1, v3}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    new-array v2, v0, [Landroid/view/View;

    aput-object p2, v2, v1

    invoke-static {p1, v0, v2}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    :cond_1
    if-eqz p4, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez p5, :cond_2

    invoke-virtual {p4, p5}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    new-array v3, v0, [Landroid/view/View;

    aput-object v2, v3, v1

    invoke-static {p1, v1, v1, v3}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;ZZ[Landroid/view/View;)V

    new-array v2, v0, [Landroid/view/View;

    aput-object p4, v2, v1

    invoke-static {p1, v0, v1, v2}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;ZZ[Landroid/view/View;)V

    :cond_3
    const/4 p1, 0x0

    if-nez p2, :cond_4

    :goto_0
    move-object v4, p1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextLargeAnim:Landroid/widget/TextView;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    move-object v4, v0

    :goto_1
    if-gtz p3, :cond_6

    :goto_2
    move-object v3, p1

    goto :goto_3

    :cond_6
    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    move-object v3, p3

    :goto_3
    if-nez p4, :cond_8

    :goto_4
    move-object v7, p1

    goto :goto_5

    :cond_8
    iget-object p3, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mPromoteTextSmallAnim:Landroid/widget/TextView;

    if-nez p3, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    move-object v7, p3

    :goto_5
    if-gtz p5, :cond_a

    :goto_6
    move-object v6, p1

    goto :goto_7

    :cond_a
    if-nez p4, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_6

    :goto_7
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->mUIHandler:Landroid/os/Handler;

    new-instance p1, Lcom/oplus/settings/feature/fingerprint/b;

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/fingerprint/b;-><init>(Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/TextView;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const-wide/16 p2, 0x19d

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
