.class public Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;
.super Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;
.implements Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;
.implements Lcom/android/settings/password/RemoteLockscreenValidationFragment$Listener;
.implements Lcom/android/settings/password/CredentialCheckResultTracker$Listener;
.implements Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;
    }
.end annotation


# static fields
.field private static final COUNTDOWN_TIME:I = 0x3e8

.field private static final FRAGMENT_TAG_CHECK_LOCK_RESULT:Ljava/lang/String; = "check_lock_result"

.field private static final FRAGMENT_TAG_SAVE_AND_FINISH:Ljava/lang/String; = "save_and_finish_worker"

.field private static final TAG:Ljava/lang/String; = "ConfirmLockPasswordFragment"


# instance fields
.field private mCountdownTimer:Landroid/os/CountDownTimer;

.field private mCredential:Lcom/android/internal/widget/LockscreenCredential;

.field private mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

.field private mDPM:Landroid/app/admin/DevicePolicyManager;

.field private mHeaderText:Landroid/widget/TextView;

.field private mHintText:Landroid/widget/TextView;

.field private mIsAlphaMode:Z

.field private mIsConfirmSimplePin:Z

.field private mIsLockScreenPasswordJump:Z

.field private mIsVerifyOldPwd:Z

.field private mLoading:Lcom/coui/appcompat/progressbar/COUILoadingView;

.field private mLockInput:Z

.field private mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

.field private mOldPasswordInfoLeftTryCount:I

.field private mOplusLockPatternUtils:Lcom/oplus/os/OplusLockPatternUtils;

.field private mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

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

.field private mSaveMenuItem:Landroid/view/MenuItem;

.field private mSecondsCountdown:I

.field private mStoredQuality:I

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mLockInput:Z

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mSecondsCountdown:I

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->fetchOldPwdToDisplayResetEntry()V

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->isInternalActivity()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;ZLandroid/content/Intent;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->onPasswordChecked(ZLandroid/content/Intent;II)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    return p0
.end method

.method private decideShowOldPasswordEntry(J)V
    .locals 4

    const-string v0, "ConfirmLockPasswordFragment"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr p1, v1

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOplusLockPatternUtils:Lcom/oplus/os/OplusLockPatternUtils;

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

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->fetchOldPwdToDisplayResetEntry()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPassword:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPassword:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPassword:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "decideShowOldPasswordEntry -- e: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    new-instance v0, Lcom/oplus/settings/feature/password/r;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/r;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private displayOldPasswordResetGuide(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V
    .locals 2

    const-string v0, "ConfirmLockPasswordFragment"

    const-string v1, "displayOldPasswordResetGuide, Prompt password reset."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPassword:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPassword:Landroid/widget/TextView;

    new-instance v1, Lcom/oplus/settings/feature/password/o;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/password/o;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private fetchOldPwdToDisplayResetEntry()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/password/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/k;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)V

    new-instance v1, Lcom/oplus/settings/feature/password/n;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/n;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private getCurrentPwdByOld(Lcom/android/internal/widget/LockscreenCredential;)Lcom/android/internal/widget/LockscreenCredential;
    .locals 11

    const-string v0, "getCurrentPwdByOld -- begin!"

    const-string v1, "ConfirmLockPasswordFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMddHHmm"

    sget-object v3, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget v6, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    iget v7, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mStoredQuality:I

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v0

    array-length v8, v0

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->retrieveCurrentPasswordByOld(III[BLjava/lang/String;)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCurrentPwdByOld -- pwdInfo: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->createLockscreenCredential()Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p0

    return-object p0
.end method

.method private getPasswordLength()I
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mStoredQuality:I

    const v0, 0x30001

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x6

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LockScreenUtils;->getNumericPasswordLength(Landroid/content/Context;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method private goToResetPassword(Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mDPM:Landroid/app/admin/DevicePolicyManager;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LockScreenUtils;->getPasswordMinimumLength(Landroid/app/admin/DevicePolicyManager;I)I

    move-result v4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mDPM:Landroid/app/admin/DevicePolicyManager;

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

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPwdSource:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "verified_old_password"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p1, "old_pwd_quality"

    iget v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mStoredQuality:I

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

.method public static synthetic h(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$fetchOldPwdToDisplayResetEntry$10(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V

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

    const-string p2, "ConfirmLockPasswordFragment"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, v4, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mLockInput:Z

    sget-object p1, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->LockedOut:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;)V

    new-instance p1, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;

    const-wide/16 v6, 0x3e8

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$2;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;JJ)V

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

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

.method public static synthetic i(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$displayOldPasswordResetGuide$7(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;Landroid/view/View;)V

    return-void
.end method

.method private initViews(Landroid/view/View;)V
    .locals 7

    sget v0, Lcom/android/settings/R$id;->header_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHeaderText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->hint_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->color_loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/progressbar/COUILoadingView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mLoading:Lcom/coui/appcompat/progressbar/COUILoadingView;

    sget v0, Lcom/android/settings/R$id;->reset_password:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPassword:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iget-object v4, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHeaderText:Landroid/widget/TextView;

    const/16 v5, 0x13

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v4, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/android/settings/R$id;->layout_with_anim:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_4

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->choose_lock_header_margin_top:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_0
    sget v0, Lcom/android/settings/R$id;->space:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget v4, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mStoredQuality:I

    const/high16 v5, 0x40000

    if-eq v5, v4, :cond_1

    const/high16 v5, 0x50000

    if-eq v5, v4, :cond_1

    const/high16 v5, 0x60000

    if-ne v5, v4, :cond_4

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/android/settings/R$id;->layout_with_anim:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_4

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->choose_lock_header_flod_margin_top:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->choose_lock_header_margin_top:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    invoke-virtual {v2, v5, v4, v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    sget v0, Lcom/android/settings/R$id;->security_sheild:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->ResetPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;)V

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->InputPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;)V

    :goto_2
    return-void
.end method

.method private isInternalActivity()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of p0, p0, Lcom/android/settings/password/ConfirmLockPassword$InternalActivity;

    return p0
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$updateUi$1()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$startVerifyOldPassword$3(I)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$fetchOldPwdToDisplayResetEntry$9()Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$deleteOldPasswordOnVerifyFailed$11()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->deleteTAOldPassword(I)Z

    const-string v0, "keyguard"

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPwdSource:Ljava/lang/String;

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

.method private synthetic lambda$displayOldPasswordResetGuide$7(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "event_old_password_verification"

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->gotoVerifyOldPassword(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V

    return-void
.end method

.method private synthetic lambda$fetchOldPwdToDisplayResetEntry$10(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftValidTime:I

    if-lez v0, :cond_0

    iget v0, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    if-lez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->displayOldPasswordResetGuide(Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$fetchOldPwdToDisplayResetEntry$9()Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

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

.method private synthetic lambda$startVerifyOldPassword$2()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->onOldPasswordCheckFailed(I)V

    return-void
.end method

.method private synthetic lambda$startVerifyOldPassword$3(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->onOldPasswordCheckFailed(I)V

    return-void
.end method

.method private synthetic lambda$startVerifyOldPassword$4(Landroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/VerifyCredentialResponse;I)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    invoke-virtual {p4}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startVerifyPassword, onVerified -- matched: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mReturnCredentials: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnCredentials:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfirmLockPasswordFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnCredentials:Z

    if-eqz v1, :cond_0

    invoke-virtual {p4}, Lcom/android/internal/widget/VerifyCredentialResponse;->getGatekeeperPasswordHandle()J

    move-result-wide v3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startVerifyOldPassword, onVerified: gatekeeperHandle: "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "gk_pw_handle"

    invoke-virtual {p1, p4, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-virtual {p2, p3, v0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->notifyTAVerifyOldPasswordResult(IZ)I

    move-result p2

    iput p2, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/oplus/settings/feature/password/m;

    invoke-direct {p2, p0, p5}, Lcom/oplus/settings/feature/password/m;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->goToResetPassword(Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$startVerifyOldPassword$5(Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->getCurrentPwdByOld(Lcom/android/internal/widget/LockscreenCredential;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "ConfirmLockPasswordFragment"

    const-string/jumbo v0, "startVerifyOldPassword -- get current pwd fail!"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->deleteOldPasswordOnVerifyFailed()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/internal/widget/LockscreenCredential;->isNone()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->notifyTAVerifyOldPasswordResult(IZ)I

    move-result v0

    iput v0, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/password/v;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/v;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Lcom/oplus/settings/feature/password/l;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/oplus/settings/feature/password/l;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Landroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;)V

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v3, v2}, Lcom/android/internal/widget/LockPatternChecker;->verifyCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/LockPatternChecker$OnVerifyCallback;)Landroid/os/AsyncTask;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    return-void
.end method

.method private synthetic lambda$startVerifyPassword$6(ILandroid/content/Intent;ILcom/android/internal/widget/VerifyCredentialResponse;I)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    invoke-virtual {p4}, Lcom/android/internal/widget/VerifyCredentialResponse;->isMatched()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startVerifyPassword, onVerified -- matched: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mReturnCredentials: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnCredentials:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ConfirmLockPasswordFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnCredentials:Z

    if-eqz v1, :cond_1

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Lcom/android/internal/widget/VerifyCredentialResponse;->getGatekeeperPasswordHandle()J

    move-result-wide v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "onVerified: gatekeeperHandle: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gk_pw_handle"

    invoke-virtual {p2, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string p1, "hw_auth_token"

    invoke-virtual {p4}, Lcom/android/internal/widget/VerifyCredentialResponse;->getGatekeeperHAT()[B

    move-result-object p4

    invoke-virtual {p2, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_1
    :goto_0
    invoke-direct {p0, v0, p2, p5, p3}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->onPasswordChecked(ZLandroid/content/Intent;II)V

    return-void
.end method

.method private synthetic lambda$updateUi$0()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->lockpassword_confirm_your_work_password_header:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->lockpassword_confirm_your_work_pin_header:I

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$updateUi$1()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->lockpassword_confirm_your_password_generic_profile:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->lockpassword_confirm_your_pin_generic_profile:I

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Landroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/VerifyCredentialResponse;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$startVerifyOldPassword$4(Landroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/VerifyCredentialResponse;I)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;ILandroid/content/Intent;ILcom/android/internal/widget/VerifyCredentialResponse;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$startVerifyPassword$6(ILandroid/content/Intent;ILcom/android/internal/widget/VerifyCredentialResponse;I)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$updateUi$0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private onOldPasswordCheckFailed(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onOldPasswordCheckFailed -- timeoutMs: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmLockPasswordFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    if-gtz v0, :cond_1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1, p1}, Lcom/android/internal/widget/LockPatternUtils;->setLockoutAttemptDeadline(II)J

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->deleteOldPasswordOnVerifyFailed()V

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->onPasswordVerifyWrong()V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v1, p1}, Lcom/android/internal/widget/LockPatternUtils;->setLockoutAttemptDeadline(II)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->handleAttemptLockout(J)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->onPasswordVerifyWrong()V

    sget-object p1, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->InputPasswordWrong:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;)V

    :goto_0
    return-void
.end method

.method private onPasswordChecked(ZLandroid/content/Intent;II)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPasswordChecked -- matched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mIsVerifyOldPwd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmLockPasswordFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    if-nez v0, :cond_1

    const-string/jumbo v0, "onPasswordChecked -- mCredential is null!"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p3, "force_report_success"

    const/4 p4, 0x0

    invoke-static {p1, p3, p4}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v8

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    iget p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-static {p1, p3}, Lcom/oplus/settings/utils/LockSettingsHelper;->savePassword(Lcom/android/internal/widget/LockscreenCredential;I)V

    const-string/jumbo p1, "password"

    iget-object p3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v2}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    iget-object v3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v4, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserManager:Landroid/os/UserManager;

    iget-object v5, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    iget v6, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    const/4 v7, 0x1

    invoke-static/range {v3 .. v8}, Lcom/android/settings/password/ConfirmDeviceCredentialUtils;->reportSuccessfulAttempt(Lcom/android/internal/widget/LockPatternUtils;Landroid/os/UserManager;Landroid/app/admin/DevicePolicyManager;IZZ)V

    const/4 p0, -0x1

    invoke-virtual {v2, p0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "android.intent.extra.INTENT"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/content/IntentSender;

    if-eqz v3, :cond_5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual/range {v2 .. v8}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isSellModeVersion()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LockScreenUtils;->showSellModeTipDialog(Landroid/app/Activity;Lcom/oplus/settings/feature/password/DialogCallback;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->onPasswordVerifyWrong()V

    if-lez p3, :cond_4

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p1, p4, p3}, Lcom/android/internal/widget/LockPatternUtils;->setLockoutAttemptDeadline(II)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->handleAttemptLockout(J)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->InputPasswordWrong:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;)V

    :catch_0
    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string p0, "activity is finished"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onPasswordCheckedRemoteValidation(ZLandroid/content/Intent;IIZ)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserManager:Landroid/os/UserManager;

    iget-object p4, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    iget p5, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    const/4 v0, 0x1

    invoke-static {p1, p3, p4, p5, v0}, Lcom/android/settings/password/ConfirmDeviceCredentialUtils;->reportSuccessfulAttempt(Lcom/android/internal/widget/LockPatternUtils;Landroid/os/UserManager;Landroid/app/admin/DevicePolicyManager;IZ)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settings/password/ConfirmDeviceCredentialUtils;->checkForPendingIntent(Landroid/app/Activity;)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->startDisappearAnimation(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    if-lez p3, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->refreshLockScreen()V

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p1, p4, p3}, Lcom/android/internal/widget/LockPatternUtils;->setLockoutAttemptDeadline(II)J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->handleAttemptLockout(J)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->InputPasswordWrong:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;)V

    :goto_0
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->reportFailedAttempt()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$startVerifyOldPassword$2()V

    return-void
.end method

.method public static synthetic q(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$onActivityResult$8(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic r(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$startVerifyOldPassword$5(Lcom/android/internal/widget/LockscreenCredential;)V

    return-void
.end method

.method public static synthetic s(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->lambda$deleteOldPasswordOnVerifyFailed$11()V

    return-void
.end method

.method private startCheckPassword(Lcom/android/internal/widget/LockscreenCredential;Landroid/content/Intent;)V
    .locals 3

    iget v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    iget-object v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    new-instance v2, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;

    invoke-direct {v2, p0, p2, p1, v0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$1;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Landroid/content/Intent;Lcom/android/internal/widget/LockscreenCredential;I)V

    invoke-static {v1, p1, v0, v2}, Lcom/android/internal/widget/LockPatternChecker;->checkCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    return-void
.end method

.method private startDisappearAnimation(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/password/ConfirmDeviceCredentialUtils;->hideImeImmediately(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    check-cast p0, Lcom/android/settings/password/ConfirmLockPassword;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;->getConfirmCredentialTheme()Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity$ConfirmCredentialTheme;

    move-result-object v0

    sget-object v1, Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity$ConfirmCredentialTheme;->DARK:Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity$ConfirmCredentialTheme;

    const-string v2, "ConfirmLockPasswordFragment"

    if-ne v0, v1, :cond_1

    const-string p0, "ConfirmLockPassword ConfirmLockPasswordFragment startDisappearAnimation DARK"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "ConfirmLockPassword ConfirmLockPasswordFragment startDisappearAnimation activity.finish() "

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/android/settings/password/ConfirmLockPassword;->finish()V

    :cond_2
    :goto_0
    return-void
.end method

.method private startSaveAndFinish()V
    .locals 7

    new-instance v0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;-><init>()V

    invoke-virtual {v0, p0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->setListener(Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const-string/jumbo v2, "save_and_finish_worker"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    const-string v1, "ConfirmLockPasswordFragment"

    const-string/jumbo v2, "startSaveAndFinish: will call worker start for save password."

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteLockscreenValidationFragment:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-virtual {v2}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->getLockscreenCredential()Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v3

    iget v5, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mStoredQuality:I

    iget v6, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->start(Lcom/android/internal/widget/LockPatternUtils;ZLcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;II)V

    return-void
.end method

.method private startVerifyOldPassword(Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 2

    const-string v0, "ConfirmLockPasswordFragment"

    const-string/jumbo v1, "startVerifyOldPassword -- begin!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/password/u;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/password/u;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Lcom/android/internal/widget/LockscreenCredential;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private startVerifyPassword(Lcom/android/internal/widget/LockscreenCredential;Landroid/content/Intent;I)V
    .locals 3

    iget v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    new-instance v2, Lcom/oplus/settings/feature/password/t;

    invoke-direct {v2, p0, p3, p2, v0}, Lcom/oplus/settings/feature/password/t;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;ILandroid/content/Intent;I)V

    if-ne v0, v1, :cond_0

    iget-object p2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {p2, p1, v1, p3, v2}, Lcom/android/internal/widget/LockPatternChecker;->verifyCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/LockPatternChecker$OnVerifyCallback;)Landroid/os/AsyncTask;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {p2, p1, v1, p3, v2}, Lcom/android/internal/widget/LockPatternChecker;->verifyTiedProfileChallenge(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/LockPatternChecker$OnVerifyCallback;)Landroid/os/AsyncTask;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHeaderText:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    return-object p0
.end method

.method private updateUi(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const-string v2, "ConfirmLockPasswordFragment"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_7

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateUi stage = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p1, v3}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->setKeyboardEnabled(Z)V

    .line 4
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHeaderText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->input_old_password_reset:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 8
    iget v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfoLeftTryCount:I

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-eqz v0, :cond_2

    .line 10
    iget v0, v0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    goto :goto_0

    .line 11
    :cond_2
    const-string/jumbo v0, "old_pwd_left_try_count"

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    .line 12
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateUi -- ResetPassword, leftTryCount= "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$plurals;->invalidate_old_password_warn:I

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 15
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p1, v4}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->setKeyboardEnabled(Z)V

    .line 17
    iget p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mSecondsCountdown:I

    if-lez p1, :cond_5

    .line 18
    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->failed_attempts_five_times_countdown:I

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 21
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 24
    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHeaderText:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->failed_attempts_five_times_countdown:I

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 26
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-nez p1, :cond_6

    .line 28
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :cond_6
    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsLockScreenPasswordJump:Z

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPasswordRetrieve()Z

    move-result p1

    if-eqz p1, :cond_10

    .line 30
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPassword:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPassword:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    .line 32
    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-eqz p1, :cond_8

    .line 35
    iget p1, p1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    .line 36
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$plurals;->old_password_verify_fail:I

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 38
    invoke-virtual {p0, v1, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 39
    :cond_8
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->lockpassword_invalid_password:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_5

    .line 40
    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p1, v3}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->setKeyboardEnabled(Z)V

    .line 41
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserManager:Landroid/os/UserManager;

    iget v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p1, v0}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result p1

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.android.settings.ConfirmCredentials.header"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 45
    const-string/jumbo p1, "updateUi -- get header from HEADER_TEXT!"

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHeaderText:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_a
    if-eqz p1, :cond_b

    .line 47
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHeaderText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/password/p;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/p;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)V

    const-string v2, "Settings.CONFIRM_WORK_PROFILE_PASSWORD_HEADER"

    invoke-virtual {v0, v2, v1}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->getResources()Landroid/app/admin/DevicePolicyResourcesManager;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/password/q;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/q;-><init>(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)V

    const-string v2, "Settings.WORK_PROFILE_CONFIRM_PASSWORD"

    invoke-virtual {v0, v2, v1}, Landroid/app/admin/DevicePolicyResourcesManager;->getString(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 50
    :cond_b
    sget p1, Lcom/android/settings/R$string;->input_lockscreen_password:I

    .line 51
    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz v0, :cond_e

    .line 52
    sget p1, Lcom/android/settings/R$string;->lockpassword_remote_validation_header:I

    .line 53
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz v1, :cond_c

    .line 55
    sget v1, Lcom/android/settings/R$string;->lockpassword_remote_validation_password_details:I

    goto :goto_2

    .line 56
    :cond_c
    sget v1, Lcom/android/settings/R$string;->lockpassword_remote_validation_pin_details:I

    .line 57
    :goto_2
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mCheckBox:Landroid/widget/CheckBox;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz v1, :cond_d

    .line 60
    sget v1, Lcom/android/settings/R$string;->lockpassword_remote_validation_set_password_as_screenlock:I

    goto :goto_3

    .line 61
    :cond_d
    sget v1, Lcom/android/settings/R$string;->lockpassword_remote_validation_set_pin_as_screenlock:I

    .line 62
    :goto_3
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 63
    :cond_e
    iget v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    invoke-static {v0}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser(I)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 64
    sget p1, Lcom/android/settings/R$string;->confirm_system_cloner_pwd:I

    .line 65
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mHeaderText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v2, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->PasswordOld:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    invoke-static {v1, p0, p1, v2}, Lcom/oplus/settings/utils/LockScreenUtils;->getHeaderTextString(Landroid/content/Intent;Landroid/content/res/Resources;ILcom/oplus/settings/utils/LockScreenUtils$LockType;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    :goto_5
    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsLockScreenPasswordJump:Z

    return p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    return p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mSecondsCountdown:I

    return p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mLockInput:Z

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;Landroid/os/AsyncTask;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    return-void
.end method


# virtual methods
.method public authenticationSucceeded()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v2, 0x0

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2, p0}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    :cond_0
    return-void
.end method

.method public getLastTryDefaultErrorMessage(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getLastTryDefaultErrorMessage userType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ConfirmLockPasswordFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz p0, :cond_2

    sget p0, Lcom/android/settings/R$string;->lock_last_password_attempt_before_wipe_user:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->lock_last_pin_attempt_before_wipe_user:I

    :goto_0
    return p0

    :cond_3
    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz p0, :cond_4

    sget p0, Lcom/android/settings/R$string;->lock_last_password_attempt_before_wipe_profile:I

    goto :goto_1

    :cond_4
    sget p0, Lcom/android/settings/R$string;->lock_last_pin_attempt_before_wipe_profile:I

    :goto_1
    return p0

    :cond_5
    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz p0, :cond_6

    sget p0, Lcom/android/settings/R$string;->lock_last_password_attempt_before_wipe_device:I

    goto :goto_2

    :cond_6
    sget p0, Lcom/android/settings/R$string;->lock_last_pin_attempt_before_wipe_device:I

    :goto_2
    return p0
.end method

.method public getLastTryOverrideErrorMessageId(I)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz p0, :cond_0

    const-string p0, "Settings.WORK_PROFILE_LAST_PASSWORD_ATTEMPT_BEFORE_WIPE"

    goto :goto_0

    :cond_0
    const-string p0, "Settings.WORK_PROFILE_LAST_PIN_ATTEMPT_BEFORE_WIPE"

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getLastTryOverrideErrorMessageId userType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ConfirmLockPasswordFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "UNDEFINED"

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x1e

    return p0
.end method

.method public handleNext(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "ConfirmLockPasswordFragment"

    if-eqz v0, :cond_0

    const-string p0, "handleNext: input password is null!"

    invoke-static {v2, p0, v1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPassword(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPin(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->startVerifyOldPassword(Lcom/android/internal/widget/LockscreenCredential;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->validateGuess(Lcom/android/internal/widget/LockscreenCredential;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mLoading:Lcom/coui/appcompat/progressbar/COUILoadingView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mCancel:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleNext -- mReturnGatekeeperPassword = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnGatekeeperPassword:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mForceVerifyPath= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mForceVerifyPath:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mReturnGatekeeperPassword:Z

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->isInternalActivity()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    invoke-direct {p0, v0, p1, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->startVerifyPassword(Lcom/android/internal/widget/LockscreenCredential;Landroid/content/Intent;I)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mForceVerifyPath:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->isInternalActivity()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    invoke-direct {p0, v0, p1, v3}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->startVerifyPassword(Lcom/android/internal/widget/LockscreenCredential;Landroid/content/Intent;I)V

    return-void

    :cond_6
    iget v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-direct {p0, v3, p1, v3, v0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->onPasswordChecked(ZLandroid/content/Intent;II)V

    return-void

    :cond_7
    const-string/jumbo v0, "startCheckPassword only"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredential:Lcom/android/internal/widget/LockscreenCredential;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->startCheckPassword(Lcom/android/internal/widget/LockscreenCredential;Landroid/content/Intent;)V

    return-void
.end method

.method public isOtherLockTypeShow()Z
    .locals 0

    const/4 p0, 0x0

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

    const-string p3, "ConfirmLockPasswordFragment"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    if-ne p2, p1, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPassword:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPassword:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPassword:Landroid/widget/TextView;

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

    new-instance v0, Lcom/oplus/settings/feature/password/s;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/s;-><init>()V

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

.method public onChosenLockSaveFinished(ZLandroid/content/Intent;)V
    .locals 4

    const-string p1, "ConfirmLockPasswordFragment"

    const-string v0, "Device lockscreen has been set to remote device\'s lockscreen."

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteLockscreenValidationFragment:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-virtual {p1}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->clearLockscreenCredential()V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-static {p2}, Lcom/android/settings/biometrics/GatekeeperPasswordProvider;->containsGatekeeperPasswordHandle(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gk_pw_handle"

    invoke-static {p2}, Lcom/android/settings/biometrics/GatekeeperPasswordProvider;->getGatekeeperPasswordHandle(Landroid/content/Intent;)J

    move-result-wide v2

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    const/4 v0, 0x0

    iget p0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p2, v1, p1, v0, p0}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    :cond_1
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsConfirmSimplePin:Z

    if-eqz v0, :cond_0

    sget p0, Lcom/android/settings/R$menu;->actionbar_cancel_menu_text:I

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$menu;->user_create_settings_menu_text:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget p2, Lcom/android/settings/R$id;->user_create_add:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mSaveMenuItem:Landroid/view/MenuItem;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_verify_old_password"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    const-string v1, "is_lock_screen_password_jump"

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsLockScreenPasswordJump:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v3, "reset_password_source"

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPwdSource:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v3, "device_policy"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/admin/DevicePolicyManager;

    iput-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mDPM:Landroid/app/admin/DevicePolicyManager;

    new-instance v1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    new-instance v1, Lcom/oplus/os/OplusLockPatternUtils;

    invoke-direct {v1}, Lcom/oplus/os/OplusLockPatternUtils;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOplusLockPatternUtils:Lcom/oplus/os/OplusLockPatternUtils;

    if-eqz p3, :cond_0

    const-string v1, "OLD_PWD_SCREEN_LOCK_PWD_INFO_LEFT_TRY_COUNT"

    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfoLeftTryCount:I

    :cond_0
    iget-boolean p3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    if-eqz p3, :cond_1

    const-string p3, "confirm_old_pwd_quality"

    invoke-static {v0, p3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mStoredQuality:I

    goto :goto_0

    :cond_1
    const-string p3, "lockscreen.confirm_quality"

    invoke-static {v0, p3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mStoredQuality:I

    :goto_0
    iget-boolean p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteLockscreenValidationSession:Landroid/app/RemoteLockscreenValidationSession;

    invoke-virtual {p3}, Landroid/app/RemoteLockscreenValidationSession;->getLockType()I

    move-result p3

    if-nez p3, :cond_2

    move p3, p2

    goto :goto_1

    :cond_2
    move p3, v2

    :goto_1
    iput-boolean p3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    goto :goto_4

    :cond_3
    iget p3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mStoredQuality:I

    const/high16 v0, 0x40000

    if-eq v0, p3, :cond_5

    const/high16 v0, 0x50000

    if-eq v0, p3, :cond_5

    const/high16 v0, 0x60000

    if-eq v0, p3, :cond_5

    const/high16 v0, 0x80000

    if-ne v0, p3, :cond_4

    goto :goto_2

    :cond_4
    move p3, v2

    goto :goto_3

    :cond_5
    :goto_2
    move p3, p2

    :goto_3
    iput-boolean p3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCreateView -- storedQuality = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mStoredQuality:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsAlphaMode = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsAlphaMode:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mIsVerifyOldPwd: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mResetPwdSource: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPwdSource:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ConfirmLockPasswordFragment"

    invoke-static {v0, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p3, Lcom/android/settings/R$layout;->choose_lock_password_oplus:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iget v6, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mStoredQuality:I

    const p3, 0x30001

    if-eq v6, p3, :cond_7

    const p3, 0x30002

    if-ne v6, p3, :cond_6

    goto :goto_5

    :cond_6
    move p2, v2

    :cond_7
    :goto_5
    iput-boolean p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsConfirmSimplePin:Z

    if-eqz p2, :cond_8

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->getPasswordLength()I

    move-result p2

    new-instance p3, Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-direct {p3, p0, p0, p2}, Lcom/oplus/settings/feature/password/SimplePinUi;-><init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;I)V

    iput-object p3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    goto :goto_6

    :cond_8
    new-instance p2, Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    iget-boolean v8, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    move-object v3, p2

    move-object v4, p0

    move-object v5, p0

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;-><init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;ILcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;Z)V

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    :goto_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iget p3, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mUserId:I

    iget v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-static {p2, p3, v0}, Lcom/oplus/settings/utils/LockScreenUtils;->setConfirmLockPasswordTitle(Landroid/app/Activity;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string p3, "check_lock_result"

    invoke-virtual {p2, p3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    check-cast p2, Lcom/android/settings/password/CredentialCheckResultTracker;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    if-nez p2, :cond_9

    new-instance p2, Lcom/android/settings/password/CredentialCheckResultTracker;

    invoke-direct {p2}, Lcom/android/settings/password/CredentialCheckResultTracker;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p2

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    invoke-virtual {p2, p0, p3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_9
    return-object p1
.end method

.method public onCredentialChecked(ZLandroid/content/Intent;IIZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCredentialChecked matched = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " newResult = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmLockPasswordFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteValidation:Z

    if-eqz v0, :cond_0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->onPasswordCheckedRemoteValidation(ZLandroid/content/Intent;IIZ)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "ConfirmLockPasswordFragment"

    const-string/jumbo v1, "onDestroy: begin!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onDestroy()V

    return-void
.end method

.method public onInputStarted()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->triggerPasswordChannelOpen()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->menu_cancel:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    return v1

    :cond_0
    sget v0, Lcom/android/settings/R$id;->user_create_add:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    instance-of v0, p1, Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->getPswContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->handleNext(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$id;->user_crate_cancel:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    instance-of p1, p1, Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v0, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_3
    :goto_0
    return v1
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iput-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCountdownTimer:Landroid/os/CountDownTimer;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPendingLockCheck:Landroid/os/AsyncTask;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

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

    const-string v1, " onRemoteLockscreenValidationResult  result.getResultCode() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/app/RemoteLockscreenValidationResult;->getResultCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmLockPasswordFragment"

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

    const-string/jumbo p1, "onRemoteLockscreenValidationResult default."

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/app/RemoteLockscreenValidationResult;->getTimeoutMillis()J

    move-result-wide v4

    long-to-int p1, v4

    iget v4, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {v0, v2, v1, p1, v4}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mEffectiveUserId:I

    invoke-virtual {p1, v2, v0, v2, v1}, Lcom/android/settings/password/CredentialCheckResultTracker;->setResult(ZLandroid/content/Intent;II)V

    :goto_0
    iget-object p1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteLockscreenValidationFragment:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    invoke-virtual {p1}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->clearLockscreenCredential()V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mLoading:Lcom/coui/appcompat/progressbar/COUILoadingView;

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

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->startSaveAndFinish()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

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

    const-string/jumbo v3, "onResume -- deadline="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", mLockInput="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mLockInput:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", mIsVerifyOldPwd = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConfirmLockPasswordFragment"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPasswordRetrieve()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsLockScreenPasswordJump:Z

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->decideShowOldPasswordEntry(J)V

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->handleAttemptLockout(J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    invoke-virtual {v0}, Lcom/android/settings/password/CredentialCheckResultTracker;->clearResult()V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mLockInput:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mLockInput:Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->ResetPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->InputPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    :goto_0
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mCredentialCheckResultTracker:Lcom/android/settings/password/CredentialCheckResultTracker;

    invoke-virtual {v0, p0}, Lcom/android/settings/password/CredentialCheckResultTracker;->setListener(Lcom/android/settings/password/CredentialCheckResultTracker$Listener;)V

    iget-object v0, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mRemoteLockscreenValidationFragment:Lcom/android/settings/password/RemoteLockscreenValidationFragment;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1}, Lcom/android/settings/password/RemoteLockscreenValidationFragment;->setListener(Lcom/android/settings/password/RemoteLockscreenValidationFragment$Listener;Landroid/os/Handler;)V

    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-nez v0, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfoLeftTryCount:I

    if-eqz v1, :cond_2

    :cond_0
    if-nez v0, :cond_1

    iget p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mOldPasswordInfoLeftTryCount:I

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

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mIsVerifyOldPwd:Z

    if-eqz v0, :cond_0

    const-string v0, "keyguard"

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mResetPwdSource:Ljava/lang/String;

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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->onViewCreated(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->initViews(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ConfirmDeviceCredentialBaseFragment;->setupEmergencyCallButtonIfManagedSubscription(Landroid/view/View;)V

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->initLockPasswordToolbar(Landroid/app/Activity;Landroid/view/View;)V

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->setAnimLayoutMarginTop(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public setPwdInputLengthListener(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mSaveMenuItem:Landroid/view/MenuItem;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public updateUi(Ljava/lang/CharSequence;)V
    .locals 1

    .line 66
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 67
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x4

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->setNextEnabled(Z)V

    :cond_1
    return-void
.end method
