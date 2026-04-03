.class public Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;
.super Lcom/android/settings/password/SaveChosenLockWorkerBase;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "LockSaveAndFinishWorker"


# instance fields
.field private mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

.field private mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

.field private mOldPassword:Lcom/android/internal/widget/LockscreenCredential;

.field private mOldPwdQuality:I

.field private mRequestedQuality:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->recordScreenLockPassword()V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Landroid/content/Intent;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;IIJ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->lambda$saveScreenLockInRpmb$3(Landroid/content/Intent;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;IIJ)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->lambda$saveAndVerifyInBackground$0(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;Z[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->lambda$saveScreenLockInRpmb$1(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;Z[B)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->lambda$saveScreenLockInRpmb$2(Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;)V

    return-void
.end method

.method private synthetic lambda$saveAndVerifyInBackground$0(Landroid/content/Intent;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->saveScreenLockInRpmb(Landroid/content/Intent;)V

    sget-object p1, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "save_rpmb_success"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPasswordRetrieve()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mOldPassword:Lcom/android/internal/widget/LockscreenCredential;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->isNone()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mOldPassword:Lcom/android/internal/widget/LockscreenCredential;

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    goto :goto_0

    :goto_1
    iget v2, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mOldPwdQuality:I

    iget-object v3, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget v4, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mRequestedQuality:I

    iget v5, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->storeOldPasswordOnModify(Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockscreenCredential;II)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->recordScreenLockPassword()V

    return-void
.end method

.method private synthetic lambda$saveScreenLockInRpmb$1(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;Z[B)V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onChecked -- matched = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", challenge1 = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget p2, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mRequestedQuality:I

    iget-object v0, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {v0}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v0

    iget v1, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    invoke-virtual {p1, p3, p2, v0, v1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->modifyPasswordInTeeByChallenge([BI[BI)V

    iget p2, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mRequestedQuality:I

    iget p0, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    invoke-virtual {p1, p2, p0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->setLockScreenPasswordType(II)Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$saveScreenLockInRpmb$2(Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    invoke-static {v0, p1, v1, p2, p3}, Lcom/android/settings/biometrics/BiometricUtils;->requestGatekeeperHat(Landroid/content/Context;Landroid/content/Intent;IJ)[B

    move-result-object p1
    :try_end_0
    .catch Lcom/android/settings/biometrics/BiometricUtils$GatekeeperCredentialNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->TAG:Ljava/lang/String;

    const-string p2, "can\'t get token after save password"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lcom/oplus/settings/feature/password/r0;

    invoke-direct {p2, p0, p4}, Lcom/oplus/settings/feature/password/r0;-><init>(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;)V

    invoke-virtual {p4, p1, p2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->checkToken([BLcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenCallback;)V

    return-void
.end method

.method private synthetic lambda$saveScreenLockInRpmb$3(Landroid/content/Intent;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;IIJ)V
    .locals 6

    new-instance p3, Lcom/oplus/settings/feature/password/n0;

    move-object v0, p3

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p5

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/password/n0;-><init>(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;)V

    invoke-static {p3}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method private recordScreenLockPassword()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "recordScreenLockPassword -- begin!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {v0}, Lcom/android/internal/widget/LockscreenCredential;->isNone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    iget p0, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mRequestedQuality:I

    invoke-static {v1, v2, p0, v0}, Lcom/oplus/settings/feature/password/PasswordAndBiometricSettingsRecorder;->recordScreenLockPassword(Landroid/content/Context;III)V

    return-void
.end method

.method private saveScreenLockInRpmb(Landroid/content/Intent;)V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/android/settings/biometrics/BiometricUtils;->containsGatekeeperPasswordHandle(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/password/q0;

    invoke-direct {v1, p0, p1, v0}, Lcom/oplus/settings/feature/password/q0;-><init>(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Landroid/content/Intent;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    iget p0, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    const/4 v0, 0x1

    invoke-static {v1, v0, p1, p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getChallenge(Lcom/android/settings/biometrics/BiometricEnrollIntroduction$GenerateChallengeCallback;ILandroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveScreenLockInRpmb = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private storeOldPasswordOnModify(Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockscreenCredential;II)V
    .locals 10

    sget-object p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "storeOldPasswordOnModify -- begin!"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->isNone()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "storeOldPasswordOnModify -- oldPassword is none, no need to store!"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v0

    array-length v4, v0

    invoke-virtual {p3}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v0

    array-length v7, v0

    new-instance v1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMddHHmm"

    sget-object v3, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "storeOldPasswordOnModify -- curTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", userId = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", oldPwdQuality="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", oldPwdLength="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", newPwdQuality="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", newPwdLength="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v2

    invoke-virtual {p3}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v5

    move v3, p2

    move v6, p4

    move v8, p5

    invoke-virtual/range {v1 .. v9}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->storeOldPasswordOnModify([BII[BIIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public saveAndVerifyInBackground()Landroid/util/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v4, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget v5, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isCheckSuccess(Landroid/content/Context;Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;I)Z

    sget-object v0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "saveAndVerifyInBackground_start"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    if-nez v2, :cond_1

    invoke-static {}, Lcom/android/internal/widget/LockscreenCredential;->createNone()Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    :cond_1
    :try_start_0
    iget-object v2, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v3, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget-object v4, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget v5, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    invoke-virtual {v2, v3, v4, v5}, Lcom/android/internal/widget/LockPatternUtils;->setLockCredential(Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "saveAndVerifyInBackground_end. success: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mUserId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget v4, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LockSettingsHelper;->savePassword(Lcom/android/internal/widget/LockscreenCredential;I)V

    :cond_2
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-boolean v4, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mRequestGatekeeperPassword:Z

    if-eqz v4, :cond_6

    iget-object v1, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v4, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget v5, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    const/4 v6, 0x1

    invoke-virtual {v1, v4, v5, v6}, Lcom/android/internal/widget/LockPatternUtils;->verifyCredential(Lcom/android/internal/widget/LockscreenCredential;II)Lcom/android/internal/widget/VerifyCredentialResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/android/internal/widget/VerifyCredentialResponse;->containsGatekeeperPasswordHandle()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "critical: bad response or missing GK PW handle for known good password: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/internal/widget/VerifyCredentialResponse;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v6

    :cond_4
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lcom/android/internal/widget/VerifyCredentialResponse;->getGatekeeperPasswordHandle()J

    move-result-wide v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "saveAndVerifyInBackground: getGatekeeperHandle: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "gk_pw_handle"

    invoke-virtual {v4, v1, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_5
    const-string/jumbo v1, "password"

    iget-object v5, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-object v1, v4

    :cond_6
    if-eqz v1, :cond_7

    if-nez v3, :cond_7

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v3, Lcom/oplus/settings/feature/password/o0;

    invoke-direct {v3, p0, v0}, Lcom/oplus/settings/feature/password/o0;-><init>(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;Landroid/content/Intent;)V

    invoke-static {v3}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_7
    const-string/jumbo v3, "to saveScreenLockInRpmb -- result is null or response is not matched!"

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/password/p0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/p0;-><init>(Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveAndVerifyInBackground  error, need finish ! "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public start(Lcom/android/internal/widget/LockPatternUtils;ZLcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;II)V
    .locals 9

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v8, p6

    .line 1
    invoke-virtual/range {v0 .. v8}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->start(Lcom/android/internal/widget/LockPatternUtils;ZLcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/LockscreenCredential;I)V

    return-void
.end method

.method public start(Lcom/android/internal/widget/LockPatternUtils;ZLcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/LockscreenCredential;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p8}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->prepare(Lcom/android/internal/widget/LockPatternUtils;ZI)V

    .line 3
    sget-object p1, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "saveLockPassword_prepare  end"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p3, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    .line 5
    iput-object p4, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    .line 6
    iput p5, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mRequestedQuality:I

    .line 7
    iput p6, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mOldPwdQuality:I

    .line 8
    iput-object p7, p0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->mOldPassword:Lcom/android/internal/widget/LockscreenCredential;

    .line 9
    iput p8, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    .line 10
    invoke-virtual {p0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->start()V

    return-void
.end method
