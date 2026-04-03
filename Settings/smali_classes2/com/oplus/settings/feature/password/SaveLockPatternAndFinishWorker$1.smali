.class Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/BiometricEnrollIntroduction$GenerateChallengeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->saveScreenLockInRpmb(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

.field final synthetic val$controller:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

.field final synthetic val$patternBytes:[B

.field final synthetic val$result:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;Landroid/content/Intent;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->this$0:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->val$result:Landroid/content/Intent;

    iput-object p3, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->val$controller:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iput-object p4, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->val$patternBytes:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;[B)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->lambda$onChallengeGenerated$1(Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;[B)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;[BZ[B)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->lambda$onChallengeGenerated$0(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;[BZ[B)V

    return-void
.end method

.method private synthetic lambda$onChallengeGenerated$0(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;[BZ[B)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "matched = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", challenge1 =  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->this$0:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    invoke-static {p3}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->access$100(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;)I

    move-result p3

    const/high16 v0, 0x10000

    invoke-virtual {p1, p4, v0, p2, p3}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->modifyPasswordInTeeByChallenge([BI[BI)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->this$0:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->access$200(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;)I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->setLockScreenPasswordType(II)Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$onChallengeGenerated$1(Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;[B)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->this$0:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    invoke-static {v1}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->access$000(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;)I

    move-result v1

    invoke-static {v0, p1, v1, p2, p3}, Lcom/android/settings/biometrics/BiometricUtils;->requestGatekeeperHat(Landroid/content/Context;Landroid/content/Intent;IJ)[B

    move-result-object p1
    :try_end_0
    .catch Lcom/android/settings/biometrics/BiometricUtils$GatekeeperCredentialNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "can\'t get fingerprint token after save lock pattern"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lcom/oplus/settings/feature/password/q1;

    invoke-direct {p2, p0, p4, p5}, Lcom/oplus/settings/feature/password/q1;-><init>(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;[B)V

    invoke-virtual {p4, p1, p2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->checkToken([BLcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenCallback;)V

    return-void
.end method


# virtual methods
.method public onChallengeGenerated(IIJ)V
    .locals 7

    iget-object v2, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->val$result:Landroid/content/Intent;

    iget-object v5, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->val$controller:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget-object v6, p0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;->val$patternBytes:[B

    new-instance p1, Lcom/oplus/settings/feature/password/r1;

    move-object v0, p1

    move-object v1, p0

    move-wide v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/password/r1;-><init>(Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker$1;Landroid/content/Intent;JLcom/oplus/settings/privacy/sdk/ScreenLockResetController;[B)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
