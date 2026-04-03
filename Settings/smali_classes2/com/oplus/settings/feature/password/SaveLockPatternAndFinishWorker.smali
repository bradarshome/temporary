.class public Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;
.super Lcom/android/settings/password/SaveChosenLockWorkerBase;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "com.oplus.settings.feature.password.SaveLockPatternAndFinishWorker"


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

.field private mCurrentPattern:Lcom/android/internal/widget/LockscreenCredential;

.field private mOldPattern:Lcom/android/internal/widget/LockscreenCredential;

.field private mOldPwdQuality:I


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

.method public static synthetic access$000(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    return p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    return p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;)I
    .locals 0

    iget p0, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    return p0
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->lambda$saveAndVerifyInBackground$0(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->recordScreenLockPassword()V

    return-void
.end method

.method public static bridge synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private synthetic lambda$saveAndVerifyInBackground$0(Landroid/content/Intent;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->saveScreenLockInRpmb(Landroid/content/Intent;)V

    sget-object p1, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "save_rpmb_success"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPasswordRetrieve()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mOldPattern:Lcom/android/internal/widget/LockscreenCredential;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->isNone()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mOldPattern:Lcom/android/internal/widget/LockscreenCredential;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mCurrentPattern:Lcom/android/internal/widget/LockscreenCredential;

    :goto_0
    iget v0, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mOldPwdQuality:I

    iget-object v1, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mChosenPattern:Ljava/util/List;

    iget v2, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->storeOldPasswordOnModify(Lcom/android/internal/widget/LockscreenCredential;ILjava/util/List;I)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->recordScreenLockPassword()V

    return-void
.end method

.method private recordScreenLockPassword()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "recordScreenLockPassword -- begin!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mCurrentPattern:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {v0}, Lcom/android/internal/widget/LockscreenCredential;->isNone()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    const/high16 v2, 0x10000

    invoke-static {v1, p0, v2, v0}, Lcom/oplus/settings/feature/password/PasswordAndBiometricSettingsRecorder;->recordScreenLockPassword(Landroid/content/Context;III)V

    return-void
.end method

.method private saveScreenLockInRpmb(Landroid/content/Intent;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mChosenPattern:Ljava/util/List;

    new-instance v1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToByteArray(Ljava/util/List;)[B

    move-result-object v0

    invoke-static {p1}, Lcom/android/settings/biometrics/BiometricUtils;->containsGatekeeperPasswordHandle(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;-><init>(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;Landroid/content/Intent;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;[B)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    iget p0, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    const/4 v0, 0x1

    invoke-static {v2, v0, p1, p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getChallenge(Lcom/android/settings/biometrics/BiometricEnrollIntroduction$GenerateChallengeCallback;ILandroid/content/Context;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveScreenLockInRpmb, error: "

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

.method private storeOldPasswordOnModify(Lcom/android/internal/widget/LockscreenCredential;ILjava/util/List;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/internal/widget/LockscreenCredential;",
            "I",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;I)V"
        }
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "storeOldPasswordOnModify -- begin!"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->isNone()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "storeOldPasswordOnModify -- oldPassword is none, no need to store!"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p3}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToByteArray(Ljava/util/List;)[B

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object p3

    array-length v3, p3

    new-instance v0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {v0, p3}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;-><init>(Landroid/content/Context;)V

    new-instance p3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMddHHmm"

    sget-object v2, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-direct {p3, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v1, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "storeOldPasswordOnModify -- curTime:"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", oldPwdQuality="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", oldPwdLength="

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v1

    array-length v6, v4

    const/high16 v5, 0x10000

    move v2, p2

    move v7, p4

    invoke-virtual/range {v0 .. v8}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->storeOldPasswordOnModify([BII[BIIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public finish(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->finish(Landroid/content/Intent;)V

    return-void
.end method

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

    iget v0, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    iget-object v1, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mChosenPattern:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v1}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToCredential(Ljava/util/List;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v1

    new-instance v3, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v6, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mCurrentPattern:Lcom/android/internal/widget/LockscreenCredential;

    iget v7, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isCheckSuccess(Landroid/content/Context;Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;I)Z

    sget-object v3, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->TAG:Ljava/lang/String;

    const-string/jumbo v4, "saveLockPattern_start"

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mCurrentPattern:Lcom/android/internal/widget/LockscreenCredential;

    if-nez v4, :cond_1

    invoke-static {}, Lcom/android/internal/widget/LockscreenCredential;->createNone()Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v4

    iput-object v4, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mCurrentPattern:Lcom/android/internal/widget/LockscreenCredential;

    :cond_1
    :try_start_0
    iget-object v4, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v5, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mCurrentPattern:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {v4, v1, v5, v0}, Lcom/android/internal/widget/LockPatternUtils;->setLockCredential(Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;I)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "saveAndVerifyInBackground: success: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LockSettingsHelper;->savePattern(Lcom/android/internal/widget/LockscreenCredential;I)V

    :cond_2
    const/4 v5, 0x0

    if-eqz v4, :cond_5

    iget-boolean v6, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mRequestGatekeeperPassword:Z

    if-eqz v6, :cond_5

    iget-object v2, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUtils:Lcom/android/internal/widget/LockPatternUtils;

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v0, v6}, Lcom/android/internal/widget/LockPatternUtils;->verifyCredential(Lcom/android/internal/widget/LockscreenCredential;II)Lcom/android/internal/widget/VerifyCredentialResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/internal/widget/VerifyCredentialResponse;->containsGatekeeperPasswordHandle()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "critical: bad response or missing GK PW handle for known good pattern: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/android/internal/widget/VerifyCredentialResponse;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v6

    :cond_4
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    if-nez v5, :cond_5

    invoke-virtual {v0}, Lcom/android/internal/widget/VerifyCredentialResponse;->getGatekeeperPasswordHandle()J

    move-result-wide v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "saveAndVerifyInBackground: getGatekeeperHandle: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v6, "gk_pw_handle"

    invoke-virtual {v2, v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_5
    if-eqz v2, :cond_6

    if-nez v5, :cond_6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v1, Lcom/oplus/settings/feature/password/o1;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/password/o1;-><init>(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;Landroid/content/Intent;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "to saveScreenLockInRpmb -- result is null or response is not matched!"

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/password/p1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/p1;-><init>(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveLockPattern  error, need finish! exception:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public start(Lcom/android/internal/widget/LockPatternUtils;ZLjava/util/List;Lcom/android/internal/widget/LockscreenCredential;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/internal/widget/LockPatternUtils;",
            "Z",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;",
            "Lcom/android/internal/widget/LockscreenCredential;",
            "I)V"
        }
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->start(Lcom/android/internal/widget/LockPatternUtils;ZLjava/util/List;Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockscreenCredential;I)V

    return-void
.end method

.method public start(Lcom/android/internal/widget/LockPatternUtils;ZLjava/util/List;Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockscreenCredential;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/internal/widget/LockPatternUtils;",
            "Z",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;",
            "Lcom/android/internal/widget/LockscreenCredential;",
            "I",
            "Lcom/android/internal/widget/LockscreenCredential;",
            "I)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p7}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->prepare(Lcom/android/internal/widget/LockPatternUtils;ZI)V

    .line 3
    iput-object p4, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mCurrentPattern:Lcom/android/internal/widget/LockscreenCredential;

    .line 4
    iput-object p3, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mChosenPattern:Ljava/util/List;

    .line 5
    iput p5, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mOldPwdQuality:I

    .line 6
    iput-object p6, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->mOldPattern:Lcom/android/internal/widget/LockscreenCredential;

    .line 7
    iput p7, p0, Lcom/android/settings/password/SaveChosenLockWorkerBase;->mUserId:I

    .line 8
    invoke-virtual {p0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->start()V

    return-void
.end method
