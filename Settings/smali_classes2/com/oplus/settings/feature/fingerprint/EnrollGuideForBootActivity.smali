.class public Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;
.super Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;
.source "SourceFile"


# static fields
.field private static final CHOOSE_LOCK_GENERIC_REQUEST:I = 0x66

.field private static final CONFIRM_REQUEST:I = 0x65

.field private static final KEY_PASSWORD_CUSTOMIZE_HEAD_STR:Ljava/lang/String; = "password_customize_head_str"

.field private static final OPEN_SMART_LOCK:I = 0xbbe

.field private static final OPEN_UNLOCK_FACE_ENROLL:I = 0xbba

.field private static final START_ENROLL_FINGERPRINT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "EnrollGuideForBootActivity"


# instance fields
.field private mBootReg:Z

.field private mChallenge:J

.field private mEnrollSystemCloneFinger:Z

.field private mFaceChallenge:J

.field private mFaceManager:Landroid/hardware/face/FaceManager;

.field private mFaceSensorId:I

.field private mFaceToken:[B

.field private mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

.field private mIsStartFaceActivity:Z

.field private mIsStartFingerprintActivity:Z

.field private mNeedEnrollFace:Z

.field private mNeedJumpSmartLock:Z

.field private mOpenFingerprintUnlock:Z

.field private mPwdCustomHeadStr:Ljava/lang/String;

.field private mScreenLockTitle:Ljava/lang/String;

.field private mSensorId:I

.field private mSupportFingerprint:Z

.field private mToken:[B

.field private mUserId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mEnrollSystemCloneFinger:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mPwdCustomHeadStr:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mScreenLockTitle:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->startFingerEnrollOrSmartLock(I)V

    return-void
.end method

.method private doWhenChallengeGenerated(IILandroid/content/Intent;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doWhenChallengeGenerated: requestCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", resultCode: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", data is null: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "EnrollGuideForBootActivity"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mToken:[B

    if-nez p1, :cond_1

    const-string/jumbo p1, "mToken == null finish"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->startEnrollGuideActivity(I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    :goto_1
    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mChallenge:J

    return-wide v0
.end method

.method private launchConfirmLock()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mPwdCustomHeadStr:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mScreenLockTitle:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "customize_head"

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->setOplusTitleType(Ljava/lang/String;)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mPwdCustomHeadStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->setOplusCustomizeHead(Ljava/lang/String;)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mScreenLockTitle:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mScreenLockTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->setOplusScreenLockTitle(Ljava/lang/String;)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    :cond_1
    new-instance v1, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    invoke-direct {v1, p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;)V

    const/16 v2, 0x65

    invoke-virtual {v1, v2}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setReturnCredentials(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestGatekeeperPasswordHandle(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v1

    iget v2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    invoke-virtual {v1, v2}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setUserId(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->build()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setOplusExtras(Ljava/util/Map;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->pushUpTransition()V

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launchChooseOrConfirmLock launched = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EnrollGuideForBootActivity"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceChallenge:J

    return-wide v0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceSensorId:I

    return p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)[B
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceToken:[B

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedEnrollFace:Z

    return p0
.end method

.method private postEnroll()V
    .locals 9

    iget-wide v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mChallenge:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    const-string v4, "EnrollGuideForBootActivity"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    if-nez v0, :cond_0

    const-string v0, "fingerprint"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/fingerprint/FingerprintManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    :cond_0
    const-string/jumbo v0, "postEnroll"

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "postEnroll failed: result = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mChallenge:J

    :cond_1
    iget-wide v5, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceChallenge:J

    cmp-long v0, v5, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceManager:Landroid/hardware/face/FaceManager;

    if-nez v0, :cond_2

    const-string v0, "face"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/face/FaceManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceManager:Landroid/hardware/face/FaceManager;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceManager:Landroid/hardware/face/FaceManager;

    iget v5, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mSensorId:I

    iget v6, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    iget-wide v7, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceChallenge:J

    invoke-virtual {v0, v5, v6, v7, v8}, Landroid/hardware/face/FaceManager;->revokeChallenge(IIJ)V

    const-string/jumbo v0, "postFaceEnroll"

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "face postEnroll failed: result = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceChallenge:J

    :cond_3
    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mSensorId:I

    return p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)[B
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mToken:[B

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    return p0
.end method

.method private setPassword(IILandroid/content/Intent;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/android/settings/biometrics/BiometricUtils;->containsGatekeeperPasswordHandle(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;-><init>(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;Landroid/content/Intent;II)V

    const/4 p1, 0x1

    iget p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    invoke-static {v0, p1, p0, p2}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getChallenge(Lcom/android/settings/biometrics/BiometricEnrollIntroduction$GenerateChallengeCallback;ILandroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const-string p1, "EnrollGuideForBootActivity"

    const-string p2, "gatekeeperPassword is error, finish"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    :goto_0
    return-void
.end method

.method private showWakeUpArouseDialog(I)V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->wakeup_arouse_message:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$5;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$5;-><init>(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$4;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$4;-><init>(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;I)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->wakeup_arouse_confirm:I

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$3;-><init>(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->cancel:I

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$2;-><init>(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mBootReg:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_0
    return-void
.end method

.method private startEnrollGuideActivity(I)V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mSupportFingerprint:Z

    const-string v1, "EnrollGuideForBootActivity"

    if-nez v0, :cond_0

    const-string v0, "donot need face enroll"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    iget v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    invoke-virtual {p1, v3}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints(I)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mEnrollSystemCloneFinger:Z

    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    const-string p1, "hasEnrolledFingerprints"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mToken:[B

    if-nez v3, :cond_3

    const-string/jumbo p1, "mToken == null finish"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    return-void

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startEnrollActivity "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mIsStartFingerprintActivity:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mIsStartFingerprintActivity:Z

    if-eqz v1, :cond_4

    return-void

    :cond_4
    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mIsStartFingerprintActivity:Z

    new-instance v1, Landroid/content/Intent;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getEnrollClass(Landroid/content/Context;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "extra_allow_skip_enroll"

    iget-boolean v4, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedJumpSmartLock:Z

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mEnrollSystemCloneFinger:Z

    const-string v4, "has_fingerprint"

    if-nez v3, :cond_5

    const-string p1, "extra_boot_register_fingerprint"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "intent_from_bootreg"

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mBootReg:Z

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "enroll_multi_system_finger"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_1
    const-string p1, "hw_auth_token"

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mToken:[B

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p1, "android.intent.extra.USER_ID"

    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mEnrollSystemCloneFinger:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mOpenFingerprintUnlock:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x4

    goto :goto_2

    :cond_6
    const/4 p1, 0x7

    :goto_2
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onAddFinger(Landroid/content/Context;I)V

    :cond_7
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private startFaceEnroll()V
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mIsStartFaceActivity:Z

    const-string v1, "EnrollGuideForBootActivity"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startFaceEnroll mIsStartFaceActivity "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mIsStartFaceActivity:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mIsStartFaceActivity:Z

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->isFace3DSupport(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    iget-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mSupportFingerprint:Z

    const/4 v4, 0x0

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedJumpSmartLock:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v0

    :goto_2
    const-string v5, "extra_allow_skip_register"

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "extra_boot_register_face"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "android.intent.extra.USER_ID"

    iget v5, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "intent_from_bootreg"

    iget-boolean v5, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mBootReg:Z

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "face_hw_auth__token"

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceToken:[B

    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "startFaceEnroll mFaceToken "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceToken:[B

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    invoke-virtual {v0, v1}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints(I)Z

    move-result v0

    const-string v1, "has_fingerprint"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5
    const/16 v0, 0xbba

    invoke-virtual {p0, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private startFaceEnrollOrFinish()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceToken:[B

    const-string v1, "EnrollGuideForBootActivity"

    if-nez v0, :cond_0

    const-string v0, "mFaceToken == null finish"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceManager:Landroid/hardware/face/FaceManager;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    invoke-virtual {v0, v2}, Landroid/hardware/face/FaceManager;->hasEnrolledTemplates(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "hasEnrolledFaces"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->startFaceEnroll()V

    return-void
.end method

.method private startFingerActivity(Landroid/content/Intent;)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private startFingerEnrollOrSmartLock(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mSupportFingerprint:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->startEnrollGuideActivity(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->startSmartLock(I)V

    :goto_0
    return-void
.end method

.method private startSmartLock(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedJumpSmartLock:Z

    if-eqz v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.oplus.smartlock.SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "fromBootReg"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "com.coloros.smartlock"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.oplus.smartlock"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const/16 v0, 0xbbe

    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    :goto_0
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mChallenge:J

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceChallenge:J

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceSensorId:I

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;[B)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceToken:[B

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mSensorId:I

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;[B)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mToken:[B

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->doWhenChallengeGenerated(IILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 2

    const-string v0, "EnrollGuideForBootActivity"

    const-string v1, "finish"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->postEnroll()V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActivityResult requestCode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EnrollGuideForBootActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x66

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0xbba

    if-ne p1, v0, :cond_4

    if-ne p2, v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_gesture_wake_up_arouse"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-static {}, Lcom/oplus/settings/feature/face/FaceUtils;->supportMotorCamera()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hasWakeUpArouseFeature(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->hasFaceData(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mBootReg:Z

    if-nez v0, :cond_2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->showWakeUpArouseDialog(I)V

    goto :goto_3

    :cond_2
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->startSmartLock(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    goto :goto_3

    :cond_4
    if-ne p1, v3, :cond_7

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mEnrollSystemCloneFinger:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedEnrollFace:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->hasFaceData(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->startFaceEnrollOrFinish()V

    goto :goto_3

    :cond_6
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->startEnrollGuideActivity(I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    goto :goto_3

    :cond_7
    const/16 v0, 0xbbe

    if-ne p1, v0, :cond_b

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    goto :goto_3

    :cond_8
    :goto_1
    if-eq p2, v3, :cond_a

    if-ne p2, v2, :cond_9

    goto :goto_2

    :cond_9
    const-string v0, "confirm not success, finish"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    goto :goto_3

    :cond_a
    :goto_2
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->setPassword(IILandroid/content/Intent;)V

    :cond_b
    :goto_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ScreencaptureDetector"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerFaceBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.extra.USER_ID"

    const-string v1, "EnrollGuideForBootActivity"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v3, "password_customize_head_str"

    invoke-static {p1, v3}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mPwdCustomHeadStr:Ljava/lang/String;

    const-string v3, "enroll_multi_system_finger"

    invoke-static {p1, v3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mEnrollSystemCloneFinger:Z

    const-string/jumbo v3, "screen_lock_title"

    invoke-static {p1, v3}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mScreenLockTitle:Ljava/lang/String;

    const-string/jumbo v3, "open_fingerprint_unlock"

    invoke-static {p1, v3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mOpenFingerprintUnlock:Z

    iget-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mEnrollSystemCloneFinger:Z

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "extra_face_enroll"

    invoke-static {p1, v4, v3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedEnrollFace:Z

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-static {p1, v0, v3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    const-string v3, "intent_from_bootreg"

    invoke-static {p1, v3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mBootReg:Z

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mEnrollSystemCloneFinger:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedEnrollFace:Z

    if-eqz p1, :cond_0

    const-string p1, "ignore face enroll request, because enrolling multi-sys-finger"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedEnrollFace:Z

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/face/FaceUtils;->supportFace(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/face/FaceUtils;->supportMotorCamera()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedEnrollFace:Z

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v3, "sensor_id"

    const/4 v4, -0x1

    invoke-static {p1, v3, v4}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mSensorId:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-static {p1, v0, v3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedEnrollFace:Z

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_3

    const-string p1, "face"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/face/FaceManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceManager:Landroid/hardware/face/FaceManager;

    iput-wide v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceChallenge:J

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCreate mOpenFingerprintUnlock "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mOpenFingerprintUnlock:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mNeedEnrollFace="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedEnrollFace:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mFaceChallenge"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceChallenge:J

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintSupport(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mSupportFingerprint:Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedJumpSmartLock:Z

    if-eqz p1, :cond_4

    const-string p1, "fingerprint"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/fingerprint/FingerprintManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFingerprintManager:Landroid/hardware/fingerprint/FingerprintManager;

    iput-wide v3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mChallenge:J

    :cond_4
    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string/jumbo p1, "onCreate FingerprintUtils.isSecure() false"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mUserId:I

    iget-boolean v5, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mNeedEnrollFace:Z

    iget-wide v6, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mFaceChallenge:J

    iget-boolean v8, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mBootReg:Z

    const/16 v3, 0x66

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setPasswordForResult(Landroid/app/Activity;IIZJZ)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mEnrollSystemCloneFinger:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->mOpenFingerprintUnlock:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x4

    goto :goto_0

    :cond_5
    const/4 p1, 0x7

    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onOpenPassword(Landroid/content/Context;I)V

    goto :goto_1

    :cond_6
    const-string/jumbo p1, "onCreate FingerprintUtils.isSecure() true"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->launchConfirmLock()V

    :cond_7
    :goto_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->finish()V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->startFingerActivity(Landroid/content/Intent;)V

    return-void
.end method
