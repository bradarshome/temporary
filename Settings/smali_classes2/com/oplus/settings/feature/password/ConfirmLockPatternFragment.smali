.class public Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;
.super Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/password/CredentialCheckResultTracker$Listener;
.implements Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;
.implements Lcom/android/settings/password/RemoteLockscreenValidationFragment$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;
    }
.end annotation


# static fields
.field private static final COUNTDOWN_TIME:I = 0x3e8

.field private static final EXTRA_CHOSEN_PATTERN:Ljava/lang/String; = "extra_chosen_pattern"

.field private static final FRAGMENT_TAG_CHECK_LOCK_RESULT:Ljava/lang/String; = "check_lock_result"

.field private static final FRAGMENT_TAG_SAVE_AND_FINISH:Ljava/lang/String; = "save_and_finish_worker"

.field private static final TAG:Ljava/lang/String; = "ConfirmLockPatternFragment"

.field private static final WRONG_PATTERN_CLEAR_TIMEOUT_MS:I = 0x7d0


# instance fields
.field private mChosenPattern:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;"
        }
    .end annotation
.end field

.field private mClearPatternRunnable:Ljava/lang/Runnable;

.field private mConfirmExistingLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

.field private mCountdownTimer:Landroid/os/CountDownTimer;

.field private mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

.field private mDPM:Landroid/app/admin/DevicePolicyManager;

.field private mFingerCountdown:Z

.field private mFingerCountdownTimer:Landroid/os/CountDownTimer;

.field private mHasFinished:Z

.field private mHeaderSubTextView:Landroid/widget/TextView;

.field private mHeaderTextView:Landroid/widget/TextView;

.field private mIsLockScreenPasswordJump:Z

.field private mIsVerifyOldPassword:Z

.field private mLoading:Lcom/coui/appcompat/progressbar/COUILoadingView;

.field private mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

.field private mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

.field private mOldPasswordInfoLeftTryCount:I

.field private mOplusLockPatternUtils:Lcom/oplus/os/OplusLockPatternUtils;

.field private mPendingLockCheck:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "***>;"
        }
    .end annotation
.end field

.field private mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

.field private mResetPassword:Landroid/widget/TextView;

.field private mResetPwdSource:Ljava/lang/String;

.field private mSecondsCountdown:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$1;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$4;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mConfirmExistingLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/progressbar/COUILoadingView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLoading:Lcom/coui/appcompat/progressbar/COUILoadingView;

    return-object p0
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    return-object p0
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/os/AsyncTask;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    return-object p0
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mSecondsCountdown:I

    return p0
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mChosenPattern:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mFingerCountdown:Z

    return-void
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Landroid/os/AsyncTask;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    return-void
.end method

.method public static bridge synthetic H(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mSecondsCountdown:I

    return-void
.end method

.method public static bridge synthetic I(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->fetchOldPwdToDisplayResetEntry()V

    return-void
.end method

.method public static bridge synthetic J(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->onCountDownFinish()V

    return-void
.end method

.method public static bridge synthetic K(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;ZLandroid/content/Intent;IIZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->onPatternChecked(ZLandroid/content/Intent;IIZ)V

    return-void
.end method

.method public static bridge synthetic L(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->postClearPatternRunnable()V

    return-void
.end method

.method public static bridge synthetic M(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->refreshFingerprintState()V

    return-void
.end method

.method public static bridge synthetic N(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->startVerifyOldPattern(Lcom/android/internal/widget/LockscreenCredential;)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    return p0
.end method

.method public static synthetic access$1000(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/android/internal/widget/LockPatternUtils;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/android/internal/widget/LockPatternUtils;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    return p0
.end method

.method public static synthetic access$1300(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    return p0
.end method

.method public static synthetic access$1400(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/android/internal/widget/LockPatternUtils;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnCredentials:Z

    return p0
.end method

.method public static synthetic access$1600(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnCredentials:Z

    return p0
.end method

.method public static synthetic access$1700(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    return p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->validateGuess(Lcom/android/internal/widget/LockscreenCredential;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mCheckBox:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/coui/appcompat/button/COUIButton;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mCancel:Lcom/coui/appcompat/button/COUIButton;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnGatekeeperPassword:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mForceVerifyPath:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    return p0
.end method

.method public static synthetic access$800(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    return p0
.end method

.method public static synthetic access$900(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    return p0
.end method

.method private countdownForFingerprint(J)V
    .locals 7

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mFingerCountdown:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->unLockFailedAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->input_lockscreen_pattern:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mFingerCountdown:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mFingerCountdownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$2;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;JJ)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mFingerCountdownTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method private decideShowOldPasswordEntry(J)V
    .locals 4

    const-string v0, "ConfirmLockPatternFragment"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr p1, v1

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOplusLockPatternUtils:Lcom/oplus/os/OplusLockPatternUtils;

    iget v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-virtual {v1, v2}, Lcom/oplus/os/OplusLockPatternUtils;->getFailedAttempts(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decideShowOldPasswordEntry failedAttempts: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-gtz p1, :cond_1

    const/4 p1, 0x5

    if-lt v1, p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->fetchOldPwdToDisplayResetEntry()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPassword:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPassword:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPassword:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "decideShowOldPasswordEntry -- e:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private deleteOldPasswordOnVerifyFailed()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    new-instance v0, Lcom/oplus/settings/feature/password/d0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/d0;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private displayOldPasswordResetGuide(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V
    .locals 2

    const-string v0, "ConfirmLockPatternFragment"

    const-string v1, "displayOldPasswordResetGuide, Prompt password reset."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPassword:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPassword:Landroid/widget/TextView;

    new-instance v1, Lcom/oplus/settings/feature/password/b0;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/password/b0;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private fetchOldPwdToDisplayResetEntry()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/password/f0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/f0;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    new-instance v1, Lcom/oplus/settings/feature/password/g0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/g0;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private getCurrentPwdByOldPattern(Lcom/android/internal/widget/LockscreenCredential;)Lcom/android/internal/widget/LockscreenCredential;
    .locals 12

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->isNone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "getCurrentPwdByOldPattern -- begin!"

    const-string v2, "ConfirmLockPatternFragment"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyyMMddHHmm"

    sget-object v4, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget v7, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v0

    array-length v9, v0

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v10

    const/high16 v8, 0x10000

    invoke-virtual/range {v6 .. v11}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->retrieveCurrentPasswordByOld(III[BLjava/lang/String;)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCurrentPwdByOldPattern -- mOldPasswordInfo: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->createLockscreenCredential()Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p0

    return-object p0
.end method

.method private getDefaultDetails()I
    .locals 2

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFrp:Z

    if-eqz v0, :cond_0

    sget p0, Lcom/android/settings/R$string;->lockpassword_confirm_your_pattern_details_frp:I

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->isStrongAuthRequired()Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v1

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v1, p0}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz v0, :cond_1

    sget p0, Lcom/android/settings/R$string;->lockpassword_strong_auth_required_reason_restart_work_pattern:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/android/settings/R$string;->lockpassword_confirm_your_pattern_generic_profile:I

    :goto_0
    return p0

    :cond_2
    if-eqz v0, :cond_3

    sget p0, Lcom/android/settings/R$string;->lockpassword_strong_auth_required_reason_restart_device_pattern:I

    goto :goto_1

    :cond_3
    sget p0, Lcom/android/settings/R$string;->lockpassword_confirm_your_pattern_generic:I

    :goto_1
    return p0
.end method

.method private goToResetPassword(Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mDPM:Landroid/app/admin/DevicePolicyManager;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LockScreenUtils;->getPasswordMinimumLength(Landroid/app/admin/DevicePolicyManager;I)I

    move-result v4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mDPM:Landroid/app/admin/DevicePolicyManager;

    const v1, 0x30002

    invoke-virtual {v0, v1}, Landroid/app/admin/DevicePolicyManager;->getPasswordMaximumLength(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v6, 0x0

    iget v8, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    const v3, 0x30002

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getLockPasswordIntent(Landroid/content/Context;IIIZLcom/android/internal/widget/LockscreenCredential;I)Landroid/content/Intent;

    move-result-object p2

    const-string/jumbo v0, "start_type"

    const-string/jumbo v1, "retrieve"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "reset_password_source"

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPwdSource:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "verified_old_password"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p1, "old_pwd_quality"

    const/high16 v0, 0x10000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private gotoVerifyOldPassword(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V
    .locals 4

    new-instance v0, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setUserId(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestGatekeeperPasswordHandle(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setReturnCredentials(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    invoke-direct {v2}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;-><init>()V

    const-string v3, "change"

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->setOplusTitleType(Ljava/lang/String;)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    move-result-object v2

    const-string/jumbo v3, "password_and_security"

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->setResetPasswordSource(Ljava/lang/String;)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->setVerifyOldPassword(Z)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    move-result-object v1

    iget v2, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mPasswordQuality:I

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->setOldPasswordQuality(I)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    move-result-object v1

    iget p1, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->setOldPasswordLeftTryCount(I)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->build()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setOplusExtras(Ljava/util/Map;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/android/settings/R$anim;->push_up_enter:I

    sget v0, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$startVerifyOldPattern$2(I)V

    return-void
.end method

.method private handleAttemptLockout(J)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v4, p1, v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handleAttemptLockout "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ConfirmLockPatternFragment"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, v4, v0

    if-lez p1, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;->LockedOut:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->stopListening()V

    new-instance p1, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;

    const-wide/16 v6, 0x3e8

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$5;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;JJ)V

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "handleAttemptLockout invalid mills "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$fetchOldPwdToDisplayResetEntry$9()Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$deleteOldPasswordOnVerifyFailed$11()V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/VerifyCredentialResponse;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$startVerifyOldPattern$3(Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/VerifyCredentialResponse;I)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$startVerifyOldPattern$1()V

    return-void
.end method

.method private synthetic lambda$deleteOldPasswordOnVerifyFailed$11()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->deleteTAOldPassword(I)Z

    const-string v0, "keyguard"

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPwdSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ConfirmLockOldPasswordUtils;->notifyKeyguardVerifyFail(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$displayOldPasswordResetGuide$5(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "event_old_password_verification"

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->gotoVerifyOldPassword(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V

    return-void
.end method

.method private synthetic lambda$fetchOldPwdToDisplayResetEntry$10(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftValidTime:I

    if-lez v0, :cond_0

    iget v0, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    if-lez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->displayOldPasswordResetGuide(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$fetchOldPwdToDisplayResetEntry$9()Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-virtual {v0, p0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->retrieveOldPasswordInfoInTA(I)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onActivityResult$8(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private static synthetic lambda$onCreateView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$startVerifyOldPattern$1()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->onOldPatternCheckFailed(I)V

    return-void
.end method

.method private synthetic lambda$startVerifyOldPattern$2(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->onOldPatternCheckFailed(I)V

    return-void
.end method

.method private synthetic lambda$startVerifyOldPattern$3(Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/VerifyCredentialResponse;I)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    invoke-virtual {p3}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startVerifyOldPattern: matched: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mReturnCredentials: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnCredentials:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfirmLockPatternFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnCredentials:Z

    if-eqz v3, :cond_0

    invoke-virtual {p3}, Lcom/android/internal/widget/VerifyCredentialResponse;->getGatekeeperPasswordHandle()J

    move-result-wide v3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startVerifyOldPattern: gatekeeperHandle: "

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "gk_pw_handle"

    invoke-virtual {v1, p3, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-virtual {p2, p3, v0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->notifyTAVerifyOldPasswordResult(IZ)I

    move-result p2

    iput p2, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/oplus/settings/feature/password/c0;

    invoke-direct {p2, p0, p4}, Lcom/oplus/settings/feature/password/c0;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->goToResetPassword(Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$startVerifyOldPattern$4(Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->getCurrentPwdByOldPattern(Lcom/android/internal/widget/LockscreenCredential;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->deleteOldPasswordOnVerifyFailed()V

    const-string p0, "ConfirmLockPatternFragment"

    const-string/jumbo p1, "startVerifyOldPattern -- get current pwd fail!"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/internal/widget/LockscreenCredential;->isNone()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->notifyTAVerifyOldPasswordResult(IZ)I

    move-result v0

    iput v0, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/password/h0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/h0;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance v1, Lcom/oplus/settings/feature/password/x;

    invoke-direct {v1, p0, p1, v0}, Lcom/oplus/settings/feature/password/x;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;)V

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    const/4 v3, 0x1

    invoke-static {p1, v0, v2, v3, v1}, Lcom/android/internal/widget/LockPatternChecker;->verifyCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/LockPatternChecker$OnVerifyCallback;)Landroid/os/AsyncTask;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    return-void
.end method

.method private synthetic lambda$updateUi$6()Ljava/lang/String;
    .locals 1

    sget v0, Lcom/android/settings/R$string;->lockpassword_confirm_your_work_pattern_header:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$updateUi$7()Ljava/lang/String;
    .locals 1

    sget v0, Lcom/android/settings/R$string;->lockpassword_confirm_your_pattern_generic_profile:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$fetchOldPwdToDisplayResetEntry$10(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$updateUi$6()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$displayOldPasswordResetGuide$5(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;Landroid/view/View;)V

    return-void
.end method

.method private onCountDownFinish()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsVerifyOldPassword:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;->ResetPassword:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;->NeedToUnlock:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->hasFingerprint()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mAllowFpAuthentication:Z

    if-eqz v0, :cond_1

    const-string v0, "ConfirmLockPatternFragment"

    const-string/jumbo v1, "onCountDownFinish startListening"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->startListening()V

    :cond_1
    return-void
.end method

.method private onOldPatternCheckFailed(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onOldPatternCheckFailed -- timeoutMs = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmLockPatternFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    if-gtz v0, :cond_1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1, p1}, Lcom/android/internal/widget/LockPatternUtils;->setLockoutAttemptDeadline(II)J

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->deleteOldPasswordOnVerifyFailed()V

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1, p1}, Lcom/android/internal/widget/LockPatternUtils;->setLockoutAttemptDeadline(II)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->handleAttemptLockout(J)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;->NeedToUnlockWrong:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->postClearPatternRunnable()V

    :goto_0
    return-void
.end method

.method private onPatternChecked(ZLandroid/content/Intent;IIZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onPatternChecked matched = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " newResult = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmLockPatternFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p3, "force_report_success"

    const/4 p4, 0x0

    invoke-static {p1, p3, p4}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p5, :cond_2

    iget-boolean p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserManager:Landroid/os/UserManager;

    iget-object p4, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    iget p5, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-static {p1, p3, p4, p5, v2}, Lcom/android/settings/password/ConfirmDeviceCredentialUtils;->reportSuccessfulAttempt(Lcom/android/internal/widget/LockPatternUtils;Landroid/os/UserManager;Landroid/app/admin/DevicePolicyManager;IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->reportSuccessfulAttempt(Z)V

    :cond_2
    :goto_0
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->startDisappearAnimation(Landroid/content/Intent;)V

    iget-boolean p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialUtils;->checkForPendingIntent(Landroid/app/Activity;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->checkForPendingIntent()V

    goto :goto_2

    :cond_4
    if-lez p3, :cond_5

    invoke-virtual {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->refreshLockScreen()V

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p1, p4, p3}, Lcom/android/internal/widget/LockPatternUtils;->setLockoutAttemptDeadline(II)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->handleAttemptLockout(J)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;->NeedToUnlockWrong:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->postClearPatternRunnable()V

    :goto_1
    if-eqz p5, :cond_6

    invoke-virtual {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->reportFailedAttempt()V

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    const-string/jumbo p0, "onPasswordChecked, activity is finished"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$onCreateView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private postClearPatternRunnable()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$startVerifyOldPattern$4(Lcom/android/internal/widget/LockscreenCredential;)V

    return-void
.end method

.method public static synthetic r(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$updateUi$7()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private refreshFingerprintState()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->getLockoutAttemptCountDownTime()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshFingerprintState time "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfirmLockPatternFragment"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mFingerCountdown:Z

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->unLockFailedAnimation()V

    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->countdownForFingerprint(J)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mFingerCountdown:Z

    :goto_0
    return-void
.end method

.method public static synthetic s(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->lambda$onActivityResult$8(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private startDisappearAnimation(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/settings/password/ConfirmLockPattern;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->getConfirmCredentialTheme()Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity$ConfirmCredentialTheme;

    move-result-object v1

    sget-object v2, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity$ConfirmCredentialTheme;->DARK:Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity$ConfirmCredentialTheme;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/android/settings/password/ConfirmLockPattern;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method private startSaveAndFinish()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mChosenPattern:Ljava/util/List;

    if-nez v0, :cond_0

    const-string p0, "ConfirmLockPatternFragment"

    const-string/jumbo v0, "startSaveAndFinish null chosen pattern in stage \'need to confirm"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    invoke-direct {v1}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;-><init>()V

    invoke-virtual {v1, p0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->setListener(Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string/jumbo v2, "save_and_finish_worker"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    iget-object v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v4, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mChosenPattern:Ljava/util/List;

    const/4 v5, 0x0

    iget v6, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    const/4 v3, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->start(Lcom/android/internal/widget/LockPatternUtils;ZLjava/util/List;Lcom/android/internal/widget/LockscreenCredential;I)V

    return-void
.end method

.method private startVerifyOldPattern(Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 2

    const-string v0, "ConfirmLockPatternFragment"

    const-string/jumbo v1, "startVerifyOldPattern -- begin!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/password/e0;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/password/e0;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;Lcom/android/internal/widget/LockscreenCredential;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Lcom/android/settings/password/CredentialCheckResultTracker;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    return-object p0
.end method

.method private unLockFailedAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->FingerprintNoMatch:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->getFailAnimator()Landroid/animation/Animator;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$3;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private updateStage(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    sget-object v1, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->Wrong:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    sget-object v2, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->Wrong:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->enableInput()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserManager:Landroid/os/UserManager;

    iget v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v2}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v2}, Lcom/android/internal/widget/LockPatternUtils;->getCurrentFailedPasswordAttempts(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->updateErrorMessage(I)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->enableInput()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->updateUi(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mFingerCountdown:Z

    return p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsLockScreenPasswordJump:Z

    return p0
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsVerifyOldPassword:Z

    return p0
.end method


# virtual methods
.method public authenticationSucceeded()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v2, 0x0

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    return-void
.end method

.method public getLastTryDefaultErrorMessage(I)I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->lock_profile_wipe_warning_content_pattern:I

    return p0
.end method

.method public getLastTryOverrideErrorMessageId(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    const-string p0, "Settings.WORK_PROFILE_LAST_PATTERN_ATTEMPT_BEFORE_WIPE"

    return-object p0

    :cond_0
    const-string p0, "UNDEFINED"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x1f

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActivityResult requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", resultCode = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; data = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ConfirmLockPatternFragment"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPassword:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPassword:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPassword:Landroid/widget/TextView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget p3, Lcom/android/settings/R$string;->reset_screen_lock_password_fail:I

    sget v0, Lcom/android/settings/R$string;->reset_screen_lock_password_fail_message:I

    invoke-static {p1, p3, v0}, Lcom/oplus/settings/feature/password/ConfirmLockOldPasswordUtils;->getCOUIAlertDialogBuilder(Landroid/content/Context;II)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p3, Lcom/android/settings/R$string;->oplus_ok:I

    new-instance v0, Lcom/oplus/settings/feature/password/y;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/y;-><init>()V

    invoke-virtual {p1, p3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method

.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onAuthenticationError(ILjava/lang/CharSequence;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onAuthenticationError "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ConfirmLockPatternFragment"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHasFinished:Z

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->isListening()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "onAuthenticationError stopListening"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->stopListening()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->getLockoutAttemptCountDownTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_1

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->countdownForFingerprint(J)V

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mFingerCountdown:Z

    if-nez p2, :cond_2

    const-string/jumbo p2, "onAuthenticationError stopListening startListening"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->stopListening()V

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->startListening()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onAuthenticationFailed(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onAuthenticationFailed(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->lockpattern_unlock_fingerprint_wrong:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFingerprintHelper:Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUiHelper;->getFailMessage(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->unLockFailedAnimation()V

    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onAuthenticationHelp(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public onChosenLockSaveFinished(ZLandroid/content/Intent;)V
    .locals 4

    const-string p1, "ConfirmLockPatternFragment"

    const-string v0, "Device lockscreen has been set to remote device\'s lockscreen."

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteLockscreenValidationFragment:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-virtual {p1}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->clearLockscreenCredential()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/android/settings/biometrics/GatekeeperPasswordProvider;->containsGatekeeperPasswordHandle(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gk_pw_handle"

    invoke-static {p2}, Lcom/android/settings/biometrics/GatekeeperPasswordProvider;->getGatekeeperPasswordHandle(Landroid/content/Intent;)J

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    const/4 v0, 0x0

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p2, v1, p1, v0, p0}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "extra_chosen_pattern"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/LockScreenUtils;->byteArrayToPattern([B)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mChosenPattern:Ljava/util/List;

    const-string v1, "OLD_PWD_SCREEN_LOCK_PWD_INFO_LEFT_TRY_COUNT"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfoLeftTryCount:I

    :cond_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHasFinished:Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/settings/password/ConfirmLockPattern;

    sget v1, Lcom/android/settings/R$layout;->navigation_choose_lock_pattern:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/android/settings/R$id;->security_sheild:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->initLockPasswordToolbar(Landroid/app/Activity;Landroid/view/View;)V

    iget p2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    iget v3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-static {v0, p2, v3}, Lcom/oplus/settings/utils/LockScreenUtils;->setConfirmLockPasswordTitle(Landroid/app/Activity;II)V

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->setAnimLayoutMarginTop(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "is_verify_old_password"

    invoke-static {p2, v0, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsVerifyOldPassword:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "is_lock_screen_password_jump"

    invoke-static {p2, v0, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsLockScreenPasswordJump:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string/jumbo v0, "reset_password_source"

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPwdSource:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "device_policy"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/admin/DevicePolicyManager;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mDPM:Landroid/app/admin/DevicePolicyManager;

    new-instance p2, Lcom/oplus/os/OplusLockPatternUtils;

    invoke-direct {p2}, Lcom/oplus/os/OplusLockPatternUtils;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOplusLockPatternUtils:Lcom/oplus/os/OplusLockPatternUtils;

    new-instance p2, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    sget p2, Lcom/android/settings/R$id;->headerText:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->reset_password:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPassword:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->color_loading_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/progressbar/COUILoadingView;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLoading:Lcom/coui/appcompat/progressbar/COUILoadingView;

    sget p2, Lcom/android/settings/R$id;->lockPattern:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/coui/appcompat/lockview/COUILockPatternView;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    sget p2, Lcom/android/settings/R$id;->headerSubTitle:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget p2, Lcom/android/settings/R$id;->topLayout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/internal/widget/LinearLayoutWithDefaultTouchRecepient;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p2, v0}, Lcom/android/internal/widget/LinearLayoutWithDefaultTouchRecepient;->setDefaultTouchRecepient(Landroid/view/View;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v3}, Lcom/android/internal/widget/LockPatternUtils;->isVisiblePatternEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/password/controller/ShowPatternPreferenceController;->isPatternVisible(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p2, v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setInStealthMode(Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mConfirmExistingLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setOnPatternListener(Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    new-instance v0, Lcom/oplus/settings/feature/password/a0;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/a0;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget p2, Lcom/android/settings/R$id;->lockPatternRelativeLayout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v3, Lcom/android/settings/R$id;->other_lock:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-boolean v5, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz v5, :cond_4

    sget v5, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v6, Lcom/android/settings/R$id;->checkbox:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mCheckBox:Landroid/widget/CheckBox;

    sget v6, Lcom/android/settings/R$id;->space_center:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Space;

    sget v7, Lcom/android/settings/R$id;->space_top:I

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Space;

    iget-object v8, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    const/16 v9, 0x13

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v8, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mCheckBox:Landroid/widget/CheckBox;

    sget v5, Lcom/android/settings/R$string;->lockpassword_remote_validation_set_pattern_as_screenlock:I

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setInStealthMode(Z)V

    sget v1, Lcom/android/settings/R$id;->layout_with_anim:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/android/settings/R$dimen;->choose_lock_header_margin_top:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v8

    invoke-virtual {v5, v6, v7, v8, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/android/settings/R$dimen;->keyboard_container_margin_bottom:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-virtual {v0, v1, v2, v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    instance-of p2, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_7

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 p2, 0x3

    sget v0, Lcom/android/settings/R$id;->headerText:I

    invoke-virtual {v4, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->password_other_choose_margin_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {v4, p2, v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_6

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->keyboard_container_swan_margin_top:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/android/settings/R$dimen;->keyboard_container_swan_margin_bottom:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v7

    invoke-virtual {v0, v1, v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    instance-of p2, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p2, :cond_7

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->password_other_lock_choose_folded_margin_top:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {v4, p2, v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_6
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->keyboard_container_pattern_margin_bottom:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_2
    invoke-virtual {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->setupEmergencyCallButtonIfManagedSubscription(Landroid/view/View;)V

    if-nez p3, :cond_8

    iget-boolean p2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mFrp:Z

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-nez p2, :cond_8

    iget-object p2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p2, p3}, Lcom/android/internal/widget/LockPatternUtils;->isLockPatternEnabled(I)Z

    move-result p2

    if-nez p2, :cond_8

    iget-boolean p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsVerifyOldPassword:Z

    if-nez p2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_8
    iget-boolean p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsVerifyOldPassword:Z

    if-eqz p2, :cond_9

    sget-object p2, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;->ResetPassword:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;

    goto :goto_3

    :cond_9
    sget-object p2, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;->NeedToUnlock:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;

    :goto_3
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string p3, "check_lock_result"

    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    check-cast p2, Lcom/android/settings/password/CredentialCheckResultTracker;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    if-nez p2, :cond_a

    new-instance p2, Lcom/android/settings/password/CredentialCheckResultTracker;

    invoke-direct {p2}, Lcom/android/settings/password/CredentialCheckResultTracker;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    invoke-virtual {p2, p0, p3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_a
    return-object p1
.end method

.method public onCredentialChecked(ZLandroid/content/Intent;IIZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->onPatternChecked(ZLandroid/content/Intent;IIZ)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHasFinished:Z

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mFingerCountdownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mFingerCountdown:Z

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settings/password/CredentialCheckResultTracker;->setListener(Lcom/android/settings/password/CredentialCheckResultTracker$Listener;)V

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteLockscreenValidationFragment:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1, v1}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->setListener(Lcom/android/settings/password/RemoteLockscreenValidationFragment$Listener;Landroid/os/Handler;)V

    :cond_2
    return-void
.end method

.method public onRemoteLockscreenValidationResult(Landroid/app/RemoteLockscreenValidationResult;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRemoteLockscreenValidationResult result.getResultCode() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/RemoteLockscreenValidationResult;->getResultCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmLockPatternFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/RemoteLockscreenValidationResult;->getResultCode()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const-string/jumbo p1, "onRemoteLockscreenValidationResult default"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/RemoteLockscreenValidationResult;->getResultCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Cannot continue remote lockscreen validation. ResultCode=%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onRemoteLockscreenValidationFailure(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/app/RemoteLockscreenValidationResult;->getTimeoutMillis()J

    move-result-wide v4

    long-to-int p1, v4

    iget v4, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v2, v1, p1, v4}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p1, v2, v0, v2, v1}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    :goto_0
    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteLockscreenValidationFragment:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-virtual {p1}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->clearLockscreenCredential()V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLoading:Lcom/coui/appcompat/progressbar/COUILoadingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mCancel:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteLockscreenValidationFragment:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-virtual {p1}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->getLockscreenCredential()Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p1, "Setting device screen lock to the other device\'s screen lock."

    invoke-static {v1, p1, v3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->startSaveAndFinish()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p1, v3, v0, v2, p0}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onResume()V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->getLockoutAttemptDeadline(I)J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onResume -- deadline = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfirmLockPatternFragment"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPasswordRetrieve()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsVerifyOldPassword:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsLockScreenPasswordJump:Z

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->decideShowOldPasswordEntry(J)V

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    invoke-virtual {v2}, Lcom/android/settings/password/CredentialCheckResultTracker;->clearResult()V

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->handleAttemptLockout(J)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsVerifyOldPassword:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;->ResetPassword:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;->NeedToUnlock:Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    invoke-virtual {v0, p0}, Lcom/android/settings/password/CredentialCheckResultTracker;->setListener(Lcom/android/settings/password/CredentialCheckResultTracker$Listener;)V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteLockscreenValidationFragment:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->setListener(Lcom/android/settings/password/RemoteLockscreenValidationFragment$Listener;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteLockscreenValidationFragment:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-virtual {v0}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->isRemoteValidationInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mChosenPattern:Ljava/util/List;

    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToByteArray(Ljava/util/List;)[B

    move-result-object v0

    const-string v1, "extra_chosen_pattern"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-nez v0, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfoLeftTryCount:I

    if-eqz v1, :cond_2

    :cond_0
    if-nez v0, :cond_1

    iget p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfoLeftTryCount:I

    goto :goto_0

    :cond_1
    iget p0, v0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    :goto_0
    const-string v0, "OLD_PWD_SCREEN_LOCK_PWD_INFO_LEFT_TRY_COUNT"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public onShowError()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableFragment;->onStart()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsVerifyOldPassword:Z

    if-eqz v0, :cond_0

    const-string v0, "keyguard"

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPwdSource:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    :cond_0
    return-void
.end method

.method public prepareEnterAnimation()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->prepareEnterAnimation()V

    return-void
.end method

.method public reportSuccessfulAttempt(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserManager:Landroid/os/UserManager;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p1, v0}, Lcom/android/internal/widget/LockPatternUtils;->reportSuccessfulPasswordAttempt(I)V

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p1, p0}, Lcom/android/internal/widget/LockPatternUtils;->userPresent(I)V

    :cond_1
    return-void
.end method

.method public updateUi(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment$Stage;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v0, ""

    const-string v1, "ConfirmLockPatternFragment"

    if-eqz p1, :cond_c

    const/4 v2, 0x1

    if-eq p1, v2, :cond_8

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->input_old_password_reset:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfoLeftTryCount:I

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "old_pwd_left_try_count"

    const/4 v2, -0x1

    invoke-static {p1, v0, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateUi -- ResetPassword, leftTryCount= "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$plurals;->invalidate_old_password_warn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_4
    iget-boolean p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->lockpassword_remote_validation_pattern_details:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mSecondsCountdown:I

    if-lez p1, :cond_7

    iget-boolean p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->failed_attempts_five_times_countdown:I

    iget v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mSecondsCountdown:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsLockScreenPasswordJump:Z

    if-eqz p1, :cond_13

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPasswordRetrieve()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPassword:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mResetPassword:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_8
    iget-boolean p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsVerifyOldPassword:Z

    if-eqz p1, :cond_a

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mIsVerifyOldPassword:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-eqz p1, :cond_b

    iget p1, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$plurals;->old_password_verify_fail:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_b
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->lockpattern_need_to_unlock_wrong:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_c
    iget p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-static {p1}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser(I)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->confirm_system_cloner_pwd:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "com.android.settings.ConfirmCredentials.header"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string/jumbo v2, "updateUi -- get header from HEADER_TEXT!"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz v1, :cond_e

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->lockpassword_remote_validation_header:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_e
    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_f
    iget-boolean p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->lockpassword_remote_validation_header:I

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_10
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->input_lockscreen_pattern:I

    sget-object v4, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->PatternOld:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    invoke-static {v1, v2, v3, v4}, Lcom/oplus/settings/utils/LockScreenUtils;->getHeaderTextString(Landroid/content/Intent;Landroid/content/res/Resources;ILcom/oplus/settings/utils/LockScreenUtils$LockType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p1, v1}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderTextView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/password/w;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/w;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    const-string v2, "Settings.CONFIRM_WORK_PROFILE_PATTERN_HEADER"

    invoke-virtual {v0, v2, v1}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/password/z;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/z;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;)V

    const-string p0, "Settings.WORK_PROFILE_CONFIRM_PATTERN"

    invoke-virtual {v0, p0, v1}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_11
    iget-boolean p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->lockpassword_remote_validation_pattern_details:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    :cond_12
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_3
    return-void
.end method
