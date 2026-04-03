.class Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;
.super Landroid/hardware/fingerprint/FingerprintManager$RemovalCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BatchRemoveCallback"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mManager:Landroid/hardware/fingerprint/FingerprintManager;

.field private mThreadHandler:Landroid/os/Handler;

.field private mUserId:I


# direct methods
.method public constructor <init>(Landroid/hardware/fingerprint/FingerprintManager;Landroid/content/Context;ILandroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$RemovalCallback;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mManager:Landroid/hardware/fingerprint/FingerprintManager;

    iput-object p4, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mThreadHandler:Landroid/os/Handler;

    new-instance p1, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {p1, p2}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iput p3, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mUserId:I

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->lambda$onRemovalSucceeded$0(Z)V

    return-void
.end method

.method private synthetic lambda$onRemovalSucceeded$0(Z)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p1}, Lcom/oplus/settings/feature/password/PasswordAndBiometricSettingsRecorder;->recordFingerprintModify(Landroid/content/Context;IIZ)V

    return-void
.end method


# virtual methods
.method public onRemovalError(Landroid/hardware/fingerprint/Fingerprint;ILjava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRemovalError"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", error = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "FingprintSwitchHelper"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/fingerprint/Fingerprint;->getBiometricId()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mContext:Landroid/content/Context;

    iget p3, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mUserId:I

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mThreadHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {p1, p2, p3, v0, v1}, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper;->b(Landroid/hardware/fingerprint/FingerprintManager;Landroid/content/Context;ILandroid/os/Handler;Lcom/android/internal/widget/LockPatternUtils;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mThreadHandler:Landroid/os/Handler;

    if-eqz p0, :cond_1

    const/16 p1, 0x3f7

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public onRemovalSucceeded(Landroid/hardware/fingerprint/Fingerprint;I)V
    .locals 5

    const-string/jumbo p2, "onRemovalSucceeded"

    const-string v0, "FingprintSwitchHelper"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/hardware/fingerprint/Fingerprint;->getBiometricId()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mManager:Landroid/hardware/fingerprint/FingerprintManager;

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mUserId:I

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mThreadHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {p1, p2, v1, v2, v3}, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper;->b(Landroid/hardware/fingerprint/FingerprintManager;Landroid/content/Context;ILandroid/os/Handler;Lcom/android/internal/widget/LockPatternUtils;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onRemovalSucceeded "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mThreadHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mThreadHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/16 p2, 0x3f2

    invoke-virtual {p1, p2, v2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper;->deleteAllComplete(Landroid/content/Context;)V

    new-instance p1, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-direct {p1}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;-><init>()V

    iget p2, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mUserId:I

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->hasSystemCloneUser()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p1}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->getSystemCloneUserId()I

    move-result v3

    const-string/jumbo v4, "oplus_customize_fingerprint_unlock_switch"

    invoke-static {p2, v4, v0, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p2

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->getSystemCloneUserId()I

    move-result p1

    invoke-static {p2, v1, p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerSharedPreferences;->putSystemCloneFingerUnlockSecureSettings(Landroid/content/Context;ZI)V

    move v1, v2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->updatePrivacyFingerprintPool(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/safetycenter/BiometricsSafetySource;->onBiometricsChanged(Landroid/content/Context;)V

    new-instance p1, Lcom/oplus/settings/feature/fingerprint/utils/b;

    invoke-direct {p1, p0, v1}, Lcom/oplus/settings/feature/fingerprint/utils/b;-><init>(Lcom/oplus/settings/feature/fingerprint/utils/FingprintSwitchHelper$BatchRemoveCallback;Z)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
