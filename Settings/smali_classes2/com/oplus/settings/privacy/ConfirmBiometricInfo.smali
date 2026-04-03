.class public Lcom/oplus/settings/privacy/ConfirmBiometricInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;,
        Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FingerprintAuthCallback;,
        Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceAuthCallback;
    }
.end annotation


# static fields
.field private static final FACE_AUTHENTICATION_DELAY:I = 0x1f4

.field private static final FACE_DETECT_RETRY_INTERVAL:I = 0x12c

.field private static final FACE_DETECT_TIMEOUT_THRESHOLD:I = 0x1388

.field private static final FACE_FAILED_TIMES:I = 0x5

.field private static final FACE_UNLOCK_TIMEOUT_MSG:I = 0x79

.field private static final STATE_FACE_ERROR:I = 0x3

.field private static final STATE_FINGER_ERROR:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ConfirmBiometricInfo"


# instance fields
.field private FACE_UNLOCK_APP_HIDDEN_URI:Landroid/net/Uri;

.field private FACE_UNLOCK_APP_URI:Landroid/net/Uri;

.field private FACE_UNLOCK_FILE_URI:Landroid/net/Uri;

.field private FINGERPRINT_UNLOCK_APP_HIDDEN_URI:Landroid/net/Uri;

.field private FINGERPRINT_UNLOCK_APP_URI:Landroid/net/Uri;

.field private FINGERPRINT_UNLOCK_FILE_URI:Landroid/net/Uri;

.field private PALM_UNLOCK_APP_URI:Landroid/net/Uri;

.field private PALM_UNLOCK_FILE_URI:Landroid/net/Uri;

.field private mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

.field private mAuthenticationCallback:Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;

.field protected mConfirmType:I

.field protected mFaceAllow:Z

.field private mFaceAuthCallback:Landroid/hardware/face/FaceManager$AuthenticationCallback;

.field private mFaceCancellationSignal:Landroid/os/CancellationSignal;

.field private mFaceCheckPrevRetryTimeStamp:J

.field protected mFaceDisable:Z

.field private mFaceHandler:Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;

.field private mFaceManager:Landroid/hardware/face/FaceManager;

.field private mFaceUnlockFillLightCtrl:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

.field private mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

.field private mFaceUnlockMotorControl:Lcom/oplus/settings/privacy/FaceUnlockMotorControl;

.field protected mFingerAllow:Z

.field private mFingerNeed:Z

.field protected mFingerTypeCode:I

.field private mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

.field private mFpCancelSignal:Landroid/os/CancellationSignal;

.field private mHasFaceDetected:Z

.field private mHasWindowFocus:Z

.field protected mOnlyPrivacyConfirm:Z

.field protected mOnlyPrivacyOnCreate:Z

.field protected mPalmLock:Z

.field private mPaused:Z

.field private mRootView:Landroid/view/View;

.field private mSettingsObserver:Landroid/database/ContentObserver;

.field private mSubTitle:Landroid/widget/TextView;

.field private mTitle:Landroid/widget/TextView;

.field private mUsePwdBtn:Lcom/coui/appcompat/button/COUIButton;

.field private mUserId:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;-><init>(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceHandler:Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;

    const-string/jumbo v0, "oplus_customize_fingerprint_file_encryption_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FINGERPRINT_UNLOCK_FILE_URI:Landroid/net/Uri;

    const-string/jumbo v0, "oplus_customize_fingerprint_app_encryption_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FINGERPRINT_UNLOCK_APP_URI:Landroid/net/Uri;

    const-string/jumbo v0, "oplus_customize_fingerprint_app_hide_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FINGERPRINT_UNLOCK_APP_HIDDEN_URI:Landroid/net/Uri;

    const-string/jumbo v0, "oplus_customize_face_unlock_file_encryption_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FACE_UNLOCK_FILE_URI:Landroid/net/Uri;

    const-string/jumbo v0, "oplus_customize_face_unlock_app_encryption_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FACE_UNLOCK_APP_URI:Landroid/net/Uri;

    const-string/jumbo v0, "oplus_customize_face_unlock_app_hide_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FACE_UNLOCK_APP_HIDDEN_URI:Landroid/net/Uri;

    const-string/jumbo v0, "oplus_customize_palm_unlock_file_encryption_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->PALM_UNLOCK_FILE_URI:Landroid/net/Uri;

    const-string/jumbo v0, "oplus_customize_palm_unlock_app_encryption_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->PALM_UNLOCK_APP_URI:Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->lambda$onCreate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->lambda$initFaceUnlockLayout$1(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->faceAuthenticationError(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->faceAuthenticationFailed()V

    return-void
.end method

.method private faceAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 10

    const/4 p2, 0x5

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    const/4 v4, 0x7

    const/16 v5, 0x79

    if-eq p1, v4, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->getFaceFailedAttempts()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceHandler:Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;

    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    if-lt v0, p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->faceDisable()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->fingerDisadle()V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    const-string v6, "ConfirmBiometricInfo"

    if-eqz v4, :cond_3

    const-string/jumbo v0, "onAuthenticationError stopListening Face "

    invoke-static {v6, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v2}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopFaceCheck(ZZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->getFaceLockoutAttemptCountDownTime()J

    move-result-wide v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "face time = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v7, v0

    if-lez v0, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceHandler:Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;

    invoke-virtual {p1, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/4 p1, -0x1

    invoke-virtual {p0, v2, v3, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateCount(ZZI)V

    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-gez v6, :cond_6

    iget-wide p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceCheckPrevRetryTimeStamp:J

    const-wide/16 v2, 0x12c

    add-long/2addr p1, v2

    sub-long/2addr p1, v4

    cmp-long v0, p1, v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceHandler:Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;

    new-instance v1, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$2;-><init>(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->startFaceCheck()V

    :goto_0
    return-void

    :cond_6
    :goto_1
    if-eq p1, p2, :cond_7

    invoke-virtual {p0, v2, v3}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopFaceCheck(ZZ)V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->vibratorLinearmotor(Landroid/content/Context;I)Z

    :cond_8
    return-void
.end method

.method private faceAuthenticationFailed()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopFaceCheck(ZZ)V

    return-void
.end method

.method private faceAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->getFaceFailedAttempts()I

    move-result p2

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    const/4 p1, 0x5

    if-lt p2, p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->faceDisable()V

    :cond_0
    return-void
.end method

.method private faceAuthenticationSucceeded(Landroid/hardware/face/FaceManager$AuthenticationResult;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mHasFaceDetected:Z

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->finish()V

    return-void
.end method

.method private faceDisable()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->privacy_use_finger:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->forbidden_tip_with_new_palm_face:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->forbidden_tip_new_with_palm:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->privacy_face_disable:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->showLockImg()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->switchToPasswordVerify(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateConfirmState(II)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceDisable:Z

    return-void
.end method

.method private fingerDisadle()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->switchToPasswordVerify(Z)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/4 v0, 0x5

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateConfirmState(II)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->faceAuthenticationHelp(ILjava/lang/CharSequence;)V

    return-void
.end method

.method private getFingerFailMessage(I)I
    .locals 0

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    sget p0, Lcom/android/settings/R$string;->lockpattern_unlock_fingerprint_tips_4:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->lockpattern_unlock_fingerprint_tips_3:I

    goto :goto_0

    :cond_1
    sget p0, Lcom/android/settings/R$string;->lockpattern_unlock_fingerprint_tips_2:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->lockpattern_unlock_fingerprint_tips_1:I

    :goto_0
    return p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;Landroid/hardware/face/FaceManager$AuthenticationResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->faceAuthenticationSucceeded(Landroid/hardware/face/FaceManager$AuthenticationResult;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initBiometricAllow(Z)V

    return-void
.end method

.method private initBiometricAllow(Z)V
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initFingerAllow()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initFaceAllow()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initFaceFillLight()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initPalmLockAllow()V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    sget v0, Lcom/android/settings/R$id;->biometric_title:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    sget v0, Lcom/android/settings/R$id;->biometric_sub_title:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    iget-boolean p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_use_palm_finger_and_face:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_use_finger_and_face:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_use_palm_face:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_use_palm_finger:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_use_palm:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_use_face:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_5
    iget-boolean p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_use_finger:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz p1, :cond_8

    :cond_7
    iget-boolean p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mRootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->dimen_50:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    iget v3, p1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mRootView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    sget v1, Lcom/android/settings/R$color;->monochrome_color_white_default:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    sget v1, Lcom/android/settings/R$color;->privacy_forgetpwd_text_drakbg:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mUsePwdBtn:Lcom/coui/appcompat/button/COUIButton;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    sget v1, Lcom/android/settings/R$color;->privacy_btn_text_dark_mode_color:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mUsePwdBtn:Lcom/coui/appcompat/button/COUIButton;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    sget v0, Lcom/android/settings/R$color;->privacy_forgetpwd_bg_darkbg:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    return-void
.end method

.method private initFaceAllow()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mOnlyPrivacyConfirm:Z

    const-string v2, "ConfirmBiometricInfo"

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->supportFace(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->hasFaceData(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mConfirmType:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceFileEncryptEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceAppEncryptEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    if-ne v1, v4, :cond_3

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFaceAppHiddenEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFaceAllow -- mConfirmType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mConfirmType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFaceAllow = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string v0, "initFaceAllow -- face confirm not supported!"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    return-void
.end method

.method private initFaceFillLight()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->isBrightenScreenLightStateOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockFillLightCtrl:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    if-nez v0, :cond_2

    new-instance v0, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    iget-boolean v2, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;-><init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;Z)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockFillLightCtrl:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    :cond_2
    return-void
.end method

.method private initFingerAllow()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mOnlyPrivacyConfirm:Z

    const-string v2, "ConfirmBiometricInfo"

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintSupport(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->hasFingerprints(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mConfirmType:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerFileEncryptEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerAppEncryptEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    if-ne v1, v4, :cond_3

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerAppHiddenEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFingerAllow -- mConfirmType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mConfirmType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFingerAllow = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string v0, "initFingerAllow -- finger confirm not supported!"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    return-void
.end method

.method private initFingerprintAuthCallback()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mAuthenticationCallback:Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;

    if-nez v0, :cond_1

    new-instance v0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FingerprintAuthCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FingerprintAuthCallback;-><init>(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;Lcom/oplus/settings/privacy/w;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mAuthenticationCallback:Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;

    :cond_1
    return-void
.end method

.method private initPalmLockAllow()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mOnlyPrivacyConfirm:Z

    const-string v2, "ConfirmBiometricInfo"

    const/4 v3, 0x0

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/PalmLockUtils;->isEmptyPalmData(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isPalmUnLockSupported()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mConfirmType:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/PalmLockUtils;->isPalmFileEncryptEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne v1, v4, :cond_2

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/PalmLockUtils;->isPalmAppEncryptEnabled(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initFaceAllow -- mConfirmType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mConfirmType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPalmLock = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string v0, "initFaceAllow -- Palm confirm not supported!"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    return-void
.end method

.method private isAuthenticateFace()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceCancellationSignal:Landroid/os/CancellationSignal;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isAuthenticateFinger()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFpCancelSignal:Landroid/os/CancellationSignal;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mRootView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->onFingerAuthError(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->onFingerAuthSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V

    return-void
.end method

.method private synthetic lambda$initFaceUnlockLayout$1(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->startFaceCheck()V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->switchToPasswordVerify(Z)V

    return-void
.end method

.method private onFingerAuthError(ILjava/lang/CharSequence;)V
    .locals 5

    iget-object p2, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    const-string v0, "ConfirmBiometricInfo"

    if-eqz p2, :cond_0

    const-string/jumbo p1, "onFingerAuthError stopListening Fingerprint "

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopAuthenticateFinger()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->getFingerLockoutAttemptDeadline()J

    move-result-wide v1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onFingerAuthError FingerLockout time = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "; mFingerNeed = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerNeed:Z

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    const/4 v0, 0x1

    const/16 v1, 0x9

    if-lez p2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->fingerDisadle()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/4 p1, 0x0

    const/4 p2, -0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateCount(ZZI)V

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerNeed:Z

    if-eqz p2, :cond_6

    if-eq p1, v0, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x7

    if-ne p1, p2, :cond_4

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->startAuthenticateFinger()V

    :cond_4
    if-ne p1, v1, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->fingerDisadle()V

    :cond_5
    const/4 p2, 0x5

    if-ne p1, p2, :cond_6

    iget-boolean p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mHasWindowFocus:Z

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopAuthenticateFinger()V

    :cond_6
    :goto_0
    return-void
.end method

.method private onFingerAuthSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 1

    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getFingerprint()Landroid/hardware/fingerprint/Fingerprint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/fingerprint/Fingerprint;->getBiometricId()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isInPrivacyFingerprintPool(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->verifyPasswordForFinger(I)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->finish()V

    return-void
.end method

.method private startAuthenticateFinger()V
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopAuthenticateFinger()V

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFpCancelSignal:Landroid/os/CancellationSignal;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    if-eqz v0, :cond_1

    const-string v0, "ConfirmBiometricInfo"

    const-string/jumbo v1, "startAuthenticateFinger"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object v4, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFpCancelSignal:Landroid/os/CancellationSignal;

    iget-object v5, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mAuthenticationCallback:Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;

    const/4 v6, 0x0

    iget v7, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mUserId:I

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public fingerAndFaceError(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz v3, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceDisable:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_use_finger:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->forbidden_tip_with_new_palm_face:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->privacy_use_palm_finger_and_face:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setChecking(Z)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->forbidden_tip_with_palm_face_new_fingerprint:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {v0, v2}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setChecking(Z)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_2
    if-eqz v0, :cond_5

    iget-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-eqz v3, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceDisable:Z

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_use_finger:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_face_disable:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setChecking(Z)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->privacy_use_finger_and_face:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setChecking(Z)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->privacy_finger_and_face_disable:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {v0, v2}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setChecking(Z)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz v0, :cond_8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceDisable:Z

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->privacy_use_finger:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->forbidden_tip_new_with_palm:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->privacy_use_palm_finger:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setChecking(Z)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->forbidden_tip_with_palm_new_fingerprint:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {v0, v2}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setChecking(Z)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->privacy_use_finger:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->privacy_finger_disable:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public getBiometricView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public getConfirmType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mConfirmType:I

    return p0
.end method

.method public getFaceFailedAttempts()I
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/hardware/face/OplusFaceManager;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-direct {v0, p0}, Landroid/hardware/face/OplusFaceManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/hardware/face/OplusFaceManager;->getFailedAttempts()I

    move-result p0

    return p0
.end method

.method public getFaceLockoutAttemptCountDownTime()J
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    new-instance v0, Landroid/hardware/face/OplusFaceManager;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-direct {v0, p0}, Landroid/hardware/face/OplusFaceManager;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/hardware/face/OplusFaceManager;->getLockoutAttemptDeadline(I)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getFingerLockoutAttemptDeadline()J
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getFingerLockoutAttemptDeadline(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public handleMsg(I)V
    .locals 1

    const/16 v0, 0x79

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopFaceCheck(ZZ)V

    :goto_0
    return-void
.end method

.method public hideLayout()V
    .locals 2

    const-string v0, "ConfirmBiometricInfo"

    const-string v1, "hideLayout"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mRootView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopBiometrics()V

    return-void
.end method

.method public initBiometrics()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->isVisible()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initBiometrics -- visible = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfirmBiometricInfo"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initFingerprintAuthCallback()V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initFaceUnlockLayout()V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initFaceUnlock()V

    return-void
.end method

.method public initFaceUnlock()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAuthCallback:Landroid/hardware/face/FaceManager$AuthenticationCallback;

    if-nez v0, :cond_1

    new-instance v0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceAuthCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceAuthCallback;-><init>(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;Lcom/oplus/settings/privacy/v;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAuthCallback:Landroid/hardware/face/FaceManager$AuthenticationCallback;

    :cond_1
    return-void
.end method

.method public initFaceUnlockLayout()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->initLockImg()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->changeDarkMode()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->initLayout()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    iget-boolean v2, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    iget-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setLockStatus(ZZZ)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->changeDarkMode()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    new-instance v1, Lcom/oplus/settings/privacy/u;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/u;-><init>(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setOnFaceClickListener(Lcom/oplus/settings/privacy/FaceUnlockLayout$OnFaceClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->startAnimation()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setChecking(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public isBiometricAllow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isOnlyPrivacyOnCreate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mOnlyPrivacyOnCreate:Z

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "only_privacy_confirm"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mOnlyPrivacyConfirm:Z

    const-string/jumbo v0, "only_privacy_settings_check_on_create"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mOnlyPrivacyOnCreate:Z

    const-string v0, "confirm_password_type"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mConfirmType:I

    new-instance p1, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-direct {p1, v0}, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockMotorControl:Lcom/oplus/settings/privacy/FaceUnlockMotorControl;

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "fingerprint"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/fingerprint/FingerprintManager;

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "face"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/face/FaceManager;

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceManager:Landroid/hardware/face/FaceManager;

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p1}, Landroid/app/Activity;->getUserId()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mUserId:I

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    sget v0, Lcom/android/settings/R$id;->biometric_layout:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mRootView:Landroid/view/View;

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    sget v0, Lcom/android/settings/R$id;->face_layout:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/privacy/FaceUnlockLayout;

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    sget v0, Lcom/android/settings/R$id;->use_password:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/button/COUIButton;

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mUsePwdBtn:Lcom/coui/appcompat/button/COUIButton;

    new-instance v0, Lcom/oplus/settings/privacy/t;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/t;-><init>(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mConfirmType:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance p1, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$1;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo$1;-><init>(Lcom/oplus/settings/privacy/ConfirmBiometricInfo;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSettingsObserver:Landroid/database/ContentObserver;

    :cond_1
    invoke-direct {p0, v1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initBiometricAllow(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->registerObserver(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceHandler:Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSettingsObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    iput-object v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAuthCallback:Landroid/hardware/face/FaceManager$AuthenticationCallback;

    iput-object v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mAuthenticationCallback:Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ConfirmBiometricInfo"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerNeed:Z

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopBiometrics()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPaused:Z

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->isVisible()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResume -- visible = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfirmBiometricInfo"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPaused:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initBiometricAllow(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->onBiometricsAllowChanged()V

    iput-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPaused:Z

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mHasFaceDetected:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerNeed:Z

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->startAuthenticateFinger()V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->startFaceCheck()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->isVisible()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onWindowFocusChanged -- visible = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfirmBiometricInfo"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mHasWindowFocus:Z

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->isAuthenticateFinger()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->startAuthenticateFinger()V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->isAuthenticateFace()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->startFaceCheck()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockFillLightCtrl:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->isFillLightViewShow()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopBiometrics()V

    iget-boolean p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz p1, :cond_5

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->showLockImg()V

    :cond_5
    :goto_0
    return-void
.end method

.method public registerObserver(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mConfirmType:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FINGERPRINT_UNLOCK_FILE_URI:Landroid/net/Uri;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FACE_UNLOCK_FILE_URI:Landroid/net/Uri;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->PALM_UNLOCK_FILE_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FINGERPRINT_UNLOCK_APP_URI:Landroid/net/Uri;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FACE_UNLOCK_APP_URI:Landroid/net/Uri;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->PALM_UNLOCK_APP_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FINGERPRINT_UNLOCK_APP_HIDDEN_URI:Landroid/net/Uri;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->FACE_UNLOCK_APP_HIDDEN_URI:Landroid/net/Uri;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mSettingsObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public sendFaceCmd()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x2

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/fingerprint/utils/PalmLockUtils;->sendFaceCmd(Landroid/content/Context;I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/fingerprint/utils/PalmLockUtils;->sendFaceCmd(Landroid/content/Context;I)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->isSupportMultipleFaces()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mConfirmType:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->sendMultiFaceConfirmType(Landroid/content/Context;I)V

    :cond_2
    return-void
.end method

.method public startFaceCheck()V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startFaceCheck \uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmBiometricInfo"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->sendFaceCmd()V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockFillLightCtrl:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->startListeningFillLight()V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->getFaceLockoutAttemptCountDownTime()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->getFaceFailedAttempts()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startFaceCheck time = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",count = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->faceDisable()V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceCheckPrevRetryTimeStamp:J

    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v4, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceCancellationSignal:Landroid/os/CancellationSignal;

    iget-object v2, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceManager:Landroid/hardware/face/FaceManager;

    iget-object v5, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAuthCallback:Landroid/hardware/face/FaceManager$AuthenticationCallback;

    const/4 v6, 0x0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v7

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/hardware/face/FaceManager;->authenticate(Landroid/hardware/biometrics/CryptoObject;Landroid/os/CancellationSignal;Landroid/hardware/face/FaceManager$AuthenticationCallback;Landroid/os/Handler;I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockMotorControl:Lcom/oplus/settings/privacy/FaceUnlockMotorControl;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->upMotor()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setChecking(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->startAnimation()V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceHandler:Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;

    const/16 v1, 0x79

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceHandler:Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public stopAuthenticateFinger()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->isAuthenticateFinger()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ConfirmBiometricInfo"

    const-string/jumbo v1, "stopAuthenticateFinger"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFpCancelSignal:Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFpCancelSignal:Landroid/os/CancellationSignal;

    :cond_1
    return-void
.end method

.method public stopBiometrics()V
    .locals 2

    const-string v0, "ConfirmBiometricInfo"

    const-string/jumbo v1, "stopBiometrics"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopAuthenticateFinger()V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mHasFaceDetected:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopFaceCheck(ZZ)V

    return-void
.end method

.method public stopFaceCheck(ZZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockFillLightCtrl:Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/PrivacyFaceUnlockFillLightController;->stopFaceFillLight()V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stopFaceCheck detected = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",showFailAnim = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmBiometricInfo"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceCancellationSignal:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockMotorControl:Lcom/oplus/settings/privacy/FaceUnlockMotorControl;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/FaceUnlockMotorControl;->downMotor()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceHandler:Lcom/oplus/settings/privacy/ConfirmBiometricInfo$FaceHandler;

    const/16 p2, 0x79

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->stopAnimation()V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->startFailRotationAnimation()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->stopAnimation()V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceUnlockLayout:Lcom/oplus/settings/privacy/FaceUnlockLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/FaceUnlockLayout;->setChecking(Z)V

    :cond_5
    return-void
.end method

.method public updateFaceFingerView(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainSeconds = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ConfirmBiometricInfo"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->vibrateByUser()V

    :goto_0
    return-void
.end method

.method public vibrateByUser()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mActivity:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->vibrateOnFingerAuthError(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
