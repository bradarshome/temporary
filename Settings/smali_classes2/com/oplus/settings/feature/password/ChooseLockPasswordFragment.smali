.class public Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;
.super Lcom/android/settings/core/InstrumentedFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;
.implements Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;
.implements Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;
    }
.end annotation


# static fields
.field private static final EXTRA_REQUIRE_PASSWORD:Ljava/lang/String; = "extra_require_password"

.field private static final FRAGMENT_TAG_PROTECT:Ljava/lang/String; = "fragment_protect"

.field private static final FRAGMENT_TAG_SAVE_AND_FINISH:Ljava/lang/String; = "save_and_finish_worker"

.field private static final KEY_FIRST_PASSWORD:Ljava/lang/String; = "first_password"

.field private static final KEY_UI_STAGE:Ljava/lang/String; = "ui_stage"

.field private static final KEY_WARN_MESSAGE_AT_INTRO:Ljava/lang/String; = "warn_message_at_intro"

.field private static final PASSWORD_MAX_PIN:I = 0x8

.field private static final RESULT_FINISHED:I = 0x1

.field private static final TAG:Ljava/lang/String; = "OplusChooseLockPasswordFragment"


# instance fields
.field private mAlphaKeyboard:I

.field private mBootReg:Z

.field private mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

.field private mCurrentCredential:Lcom/android/internal/widget/LockscreenCredential;

.field private mCustomizeConfirmTitle:Ljava/lang/String;

.field private mCustomizeTitle:Ljava/lang/String;

.field private mDevicePolicyRestricted:Z

.field private mFirstPassword:Lcom/android/internal/widget/LockscreenCredential;

.field private mHeaderTitle:Landroid/widget/TextView;

.field private mHintText:Landroid/widget/TextView;

.field private mHintTextAnimation:Landroid/widget/TextView;

.field private mIllegalSetPassword:Z

.field private mInputView:Landroid/view/View;

.field private mInputViewAnim:Landroid/view/View;

.field private mIntroductionWarnText:Ljava/lang/String;

.field private mIsAlphaMode:Z

.field private mIsFromSystemClone:Z

.field private mIsLowQualityDialogEnable:Z

.field private mIsSimplePin:Z

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mLowQualityDialog:Landroidx/appcompat/app/AlertDialog;

.field private mMinComplexity:I

.field private mMinMetrics:Landroid/app/admin/PasswordMetrics;

.field private mOldCredential:Lcom/android/internal/widget/LockscreenCredential;

.field private mOldPwdQuality:I

.field private mOptionsMenu:Landroid/view/Menu;

.field private mOtherLock:Landroid/widget/TextView;

.field private mOtherTypeDialog:Landroid/app/Dialog;

.field private mPasswordHistoryHashFactor:[B

.field private mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

.field private mPasswordRepeatMaxLength:I

.field private mPasswordSequenceMaxLength:I

.field private mRequestGatekeeperPassword:Z

.field private mRequestedQuality:I

.field private mResetPwdSource:Ljava/lang/String;

.field private mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

.field private mSaveMenuItem:Landroid/view/MenuItem;

.field private mScreenWidth:F

.field private mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

.field private mTextHeadAnimation:Landroid/widget/TextView;

.field private mTitleType:Ljava/lang/String;

.field private mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

.field private mUserId:I

.field private mUserManager:Landroid/os/UserManager;

.field private mValidationErrors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/internal/widget/PasswordValidationError;",
            ">;"
        }
    .end annotation
.end field

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/core/InstrumentedFragment;-><init>()V

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->getPasswordRepeatMaxLength()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordRepeatMaxLength:I

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->getPasswordNumSequenceMaxLength()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordSequenceMaxLength:I

    const v0, 0x30002

    iput v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinComplexity:I

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsLowQualityDialogEnable:Z

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->lambda$showLowQualityDialog$3(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/internal/widget/PasswordValidationError;Lcom/android/internal/widget/PasswordValidationError;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->lambda$convertErrorCodeToMessages$2(Lcom/android/internal/widget/PasswordValidationError;Lcom/android/internal/widget/PasswordValidationError;)I

    move-result p0

    return p0
.end method

.method private cancelAllDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherTypeDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherTypeDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLowQualityDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLowQualityDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private checkPasswordLegality(Ljava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/utils/LockSettingsHelper;->isPasswordRepeated(Landroid/content/Context;Lcom/android/internal/widget/LockscreenCredential;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-direct {p0, v1, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->getRepeatedWarnString(ZI)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->showWarnHintAtIntroduction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->clearInputPassword()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->hasSystemCloneUser()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->getSystemCloneUserId()I

    move-result v0

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->checkRepeatedAcrossUser(ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-virtual {v3}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->getSystemCloneUserId()I

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-direct {p0, v1, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->checkRepeatedAcrossUser(ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->checkPasswordQuality(Ljava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V

    :goto_0
    move v1, v2

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserManager:Landroid/os/UserManager;

    invoke-static {v0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->hasStudyUser(Landroid/os/UserManager;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserManager:Landroid/os/UserManager;

    invoke-static {v0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->getStudyUserId(Landroid/os/UserManager;)I

    move-result v0

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->checkRepeatedAcrossUser(ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserManager:Landroid/os/UserManager;

    invoke-static {v1}, Lcom/oplus/settings/multiuser/MultiUserUtils;->getStudyUserId(Landroid/os/UserManager;)I

    move-result v1

    if-ne v0, v1, :cond_5

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->checkRepeatedAcrossUser(ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->checkPasswordQuality(Ljava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V

    goto :goto_1

    :cond_6
    move v2, v1

    :goto_1
    if-nez v2, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->checkPasswordQuality(Ljava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private checkQuickUnlockStateOnSaveFinish()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->hasSystemCloneUser()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsAlphaMode:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsSimplePin:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->getSystemCloneUserId()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LockScreenUtils;->enableQuickUnlock(Landroid/content/Context;I)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LockScreenUtils;->enableQuickUnlock(Landroid/content/Context;I)V

    goto :goto_2

    :cond_3
    :goto_1
    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LockScreenUtils;->checkQuickUnlockState(Landroid/content/Context;II)V

    :goto_2
    return-void
.end method

.method private checkRepeatedAcrossUser(ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    new-instance v1, Lcom/oplus/settings/feature/password/f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/f;-><init>(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V

    invoke-static {v0, p3, p1, v1}, Lcom/android/internal/widget/LockPatternChecker;->checkCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;ZI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->lambda$checkRepeatedAcrossUser$1(ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;ZI)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->lambda$onCreate$0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->lambda$showLowQualityDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mBootReg:Z

    return p0
.end method

.method private getHeaderString(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->ConfirmWrong:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCustomizeConfirmTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->getHeader(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCustomizeConfirmTitle:Ljava/lang/String;

    :goto_0
    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->getHeader(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->getHeader(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCustomizeTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCustomizeTitle:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v0, "change"

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mTitleType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-static {v0}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser(I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->setup_new_password:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_2
    return-object p1
.end method

.method private getHintString(I)Ljava/lang/String;
    .locals 0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method private getPasswordHistoryHashFactor()[B
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordHistoryHashFactor:[B

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCurrentCredential:Lcom/android/internal/widget/LockscreenCredential;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/internal/widget/LockscreenCredential;->createNone()Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v1

    :goto_0
    iget v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-virtual {v0, v1, v2}, Lcom/android/internal/widget/LockPatternUtils;->getPasswordHistoryHashFactor(Lcom/android/internal/widget/LockscreenCredential;I)[B

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordHistoryHashFactor:[B

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordHistoryHashFactor:[B

    return-object p0
.end method

.method private getRepeatedWarnString(ZI)Ljava/lang/String;
    .locals 3

    sget v0, Lcom/android/settings/R$string;->lock_password_repeated_new:I

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserManager:Landroid/os/UserManager;

    invoke-static {p1}, Lcom/oplus/settings/multiuser/MultiUserUtils;->getStudyUserId(Landroid/os/UserManager;)I

    move-result p1

    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-virtual {v2}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->getSystemCloneUserId()I

    move-result v2

    if-ne v1, v2, :cond_0

    sget v0, Lcom/android/settings/R$string;->main_system_same_password_notice:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    if-ne v1, p1, :cond_1

    sget v0, Lcom/android/settings/R$string;->main_system_same_with_study_password_notice:I

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->getSystemCloneUserId()I

    move-result v1

    if-ne p2, v1, :cond_2

    sget v0, Lcom/android/settings/R$string;->multi_system_same_password_notice:I

    goto :goto_0

    :cond_2
    if-ne p2, p1, :cond_3

    sget v0, Lcom/android/settings/R$string;->study_space_same_password_notice:I

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Lcom/android/internal/widget/LockscreenCredential;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Lcom/android/internal/widget/LockscreenCredential;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCurrentCredential:Lcom/android/internal/widget/LockscreenCredential;

    return-object p0
.end method

.method private illegalSettingPassword()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->clearInputPassword()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mFirstPassword:Lcom/android/internal/widget/LockscreenCredential;

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$string;->oplus_set_password_failed:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method private initViews(Landroid/view/View;)V
    .locals 6

    sget v0, Lcom/android/settings/R$id;->header_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHeaderTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->hint_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->header_text_animation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mTextHeadAnimation:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->hint_text_animation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->other_lock:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherLock:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->input_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mInputView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->input_view_animation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mInputViewAnim:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    sget v0, Lcom/android/settings/R$id;->icon_enterprise_fl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    sget v1, Lcom/android/settings/R$id;->space:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Space;

    iget v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    const/high16 v3, 0x20000

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eq v2, v3, :cond_3

    const/high16 v3, 0x40000

    if-eq v2, v3, :cond_0

    const/high16 v3, 0x50000

    if-eq v2, v3, :cond_0

    const/high16 v3, 0x60000

    if-eq v2, v3, :cond_0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initViews mRequestedQuality: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OplusChooseLockPasswordFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    sget v1, Lcom/android/settings/R$id;->layout_with_anim:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    move v0, v5

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$dimen;->choose_lock_header_flod_margin_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$dimen;->choose_lock_header_margin_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {v1, v2, v0, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    :pswitch_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->needHideOtherSettings(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherLock:Landroid/widget/TextView;

    new-instance v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;-><init>(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x30000
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private isResetPasswordFromKeyguard()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mTitleType:Ljava/lang/String;

    const-string/jumbo v1, "retrieve"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "keyguard"

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mResetPwdSource:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isResetPasswordFromPasswordAndSecurity()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mTitleType:Ljava/lang/String;

    const-string/jumbo v1, "retrieve"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "password_and_security"

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mResetPwdSource:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCustomizeConfirmTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCustomizeTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsFromSystemClone:Z

    return p0
.end method

.method private synthetic lambda$checkRepeatedAcrossUser$1(ILjava/lang/String;Lcom/android/internal/widget/LockscreenCredential;ZI)V
    .locals 1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkRepeatedAcrossUser -- targetUserId: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", matched: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "OplusChooseLockPasswordFragment"

    invoke-static {v0, p5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->getRepeatedWarnString(ZI)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->showWarnHintAtIntroduction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->clearInputPassword()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->checkPasswordQuality(Ljava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$convertErrorCodeToMessages$2(Lcom/android/internal/widget/PasswordValidationError;Lcom/android/internal/widget/PasswordValidationError;)I
    .locals 0

    iget p1, p1, Lcom/android/internal/widget/PasswordValidationError;->errorCode:I

    iget p0, p0, Lcom/android/internal/widget/PasswordValidationError;->errorCode:I

    sub-int/2addr p1, p0

    return p1
.end method

.method private synthetic lambda$onCreate$0()Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mBootReg:Z

    invoke-static {v0, v1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isIllegalSettingPassword(Landroid/content/Context;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIllegalSetPassword:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$showLowQualityDialog$3(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->clearInputPassword()V

    return-void
.end method

.method private synthetic lambda$showLowQualityDialog$4(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->clearInputPassword()V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinComplexity:I

    return p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Lcom/android/internal/widget/LockscreenCredential;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOldCredential:Lcom/android/internal/widget/LockscreenCredential;

    return-object p0
.end method

.method private needHideOtherSettings(Landroid/content/Context;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mDevicePolicyRestricted:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinComplexity:I

    if-lez v0, :cond_1

    iget v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LockScreenUtils;->isOtherPasswordTypeQualified(II)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->isCustomPolicyEffect()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-virtual {v0, p0}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->isSystemCloneUserInMainSystem(I)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getPasswordTypeFormDmp(Landroid/content/Context;)I

    move-result p0

    const/high16 p1, 0x40000

    if-eq p0, p1, :cond_5

    const/high16 p1, 0x50000

    if-eq p0, p1, :cond_5

    const/high16 p1, 0x60000

    if-ne p0, p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    return v1
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOldPwdQuality:I

    return p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherTypeDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Lcom/oplus/settings/feature/password/PasswordInputUiManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    return p0
.end method

.method private restoreHintAtIntroduction()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIntroductionWarnText:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    iget v3, v2, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mHintTextColor:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    invoke-virtual {v2, v1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->getHint(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v0, v4, v3}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    new-array v1, v2, [Landroid/view/View;

    aput-object p0, v1, v4

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mResetPwdSource:Ljava/lang/String;

    return-object p0
.end method

.method private showLowQualityDialog()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLowQualityDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLowQualityDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_1
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsLowQualityDialogEnable:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/android/settings/R$string;->password_dialog_message:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$string;->oplus_set_password_failed:I

    :goto_0
    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/password/c;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/password/c;-><init>(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->password_dialog_new:I

    new-instance v3, Lcom/oplus/settings/feature/password/d;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/password/d;-><init>(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->password_dialog_use:I

    new-instance v3, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$2;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$2;-><init>(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)V

    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLowQualityDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLowQualityDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLowQualityDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLowQualityDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsLowQualityDialogEnable:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mBootReg:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLowQualityDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private showWarnHintAtIntroduction(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIntroductionWarnText:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    iget v5, v4, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mHintTextColor:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    iget v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    invoke-virtual {v4, v3}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->getHint(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    new-array v3, v1, [Landroid/view/View;

    aput-object v2, v3, v0

    invoke-static {p1, v0, v3}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    new-array v2, v1, [Landroid/view/View;

    aput-object p0, v2, v0

    invoke-static {p1, v1, v2}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    return-void
.end method

.method private storePassword()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mFirstPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LockSettingsHelper;->savePassword(Lcom/android/internal/widget/LockscreenCredential;I)V

    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->startSaveAndFinish(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onScreenLockEvent(Landroid/content/Context;II)V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mTitleType:Ljava/lang/String;

    return-object p0
.end method

.method private toggleHeadText(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHeaderTitle:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->getHeaderString(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mTextHeadAnimation:Landroid/widget/TextView;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->getHeaderString(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mTextHeadAnimation:Landroid/widget/TextView;

    new-array v2, v1, [Landroid/view/View;

    aput-object p2, v2, v0

    invoke-static {p1, v0, v2}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHeaderTitle:Landroid/widget/TextView;

    new-array p2, v1, [Landroid/view/View;

    aput-object p0, p2, v0

    invoke-static {p1, v1, p2}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private toggleHintText(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    iget v5, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    invoke-virtual {v4, v5}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->getHint(I)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->getHintString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    iget v5, v5, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mHintTextColor:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget p1, p1, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mHintTextColor:I

    invoke-virtual {v3, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintTextAnimation:Landroid/widget/TextView;

    new-array v2, v1, [Landroid/view/View;

    aput-object p2, v2, v0

    invoke-static {p1, v0, v2}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    new-array p2, v1, [Landroid/view/View;

    aput-object p0, p2, v0

    invoke-static {p1, v1, p2}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    return p0
.end method

.method private updateStage(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    .line 4
    invoke-virtual {p0, v0, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->updateUi(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mFirstPassword:Lcom/android/internal/widget/LockscreenCredential;

    return-void
.end method

.method private verifyPassword(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-lt v1, v2, :cond_1

    const/16 v2, 0x7f

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget p1, Lcom/android/settings/R$string;->lockpassword_illegal_character:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherTypeDialog:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public checkPasswordQuality(Ljava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->verifyPassword(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->showWarnHintAtIntroduction(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinMetrics:Landroid/app/admin/PasswordMetrics;

    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinComplexity:I

    invoke-static {p1, v0, p2}, Landroid/app/admin/PasswordMetrics;->validateCredential(Landroid/app/admin/PasswordMetrics;ILcom/android/internal/widget/LockscreenCredential;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mValidationErrors:Ljava/util/List;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkPasswordQuality: mValidationErrors: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mValidationErrors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OplusChooseLockPasswordFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->convertErrorCodeToMessages()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->showWarnHintAtIntroduction(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->clearInputPassword()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordRepeatMaxLength:I

    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordSequenceMaxLength:I

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsAlphaMode:Z

    invoke-static {p1, v0, v1, v2}, Lcom/oplus/settings/utils/LockSettingsHelper;->checkCustomLegal(Ljava/lang/String;IIZ)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsLowQualityDialogEnable:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->showLowQualityDialog()V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-virtual {p2}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    const/16 p2, 0x8

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LockSettingsHelper;->checkLegal(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsLowQualityDialogEnable:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->showLowQualityDialog()V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mFirstPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->clearInputPassword()V

    :goto_0
    return-void
.end method

.method public convertErrorCodeToMessages()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mValidationErrors:Ljava/util/List;

    new-instance v2, Lcom/oplus/settings/feature/password/e;

    invoke-direct {v2}, Lcom/oplus/settings/feature/password/e;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mValidationErrors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/internal/widget/PasswordValidationError;

    iget v3, v2, Lcom/android/internal/widget/PasswordValidationError;->errorCode:I

    const-string v4, "OplusChooseLockPasswordFragment"

    packed-switch v3, :pswitch_data_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "unknown error validating: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :pswitch_0
    sget v2, Lcom/android/settings/R$string;->lockpassword_password_recently_used:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    sget v4, Lcom/android/settings/R$string;->lockpassword_password_requires_nonnumerical:I

    invoke-static {v3, v2, v4}, Lcom/android/settingslib/utils/StringUtil;->getIcuPluralsString(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    sget v4, Lcom/android/settings/R$string;->lockpassword_password_requires_nonletter:I

    invoke-static {v3, v2, v4}, Lcom/android/settingslib/utils/StringUtil;->getIcuPluralsString(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    sget v4, Lcom/android/settings/R$string;->lockpassword_password_requires_symbols:I

    invoke-static {v3, v2, v4}, Lcom/android/settingslib/utils/StringUtil;->getIcuPluralsString(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    sget v4, Lcom/android/settings/R$string;->lockpassword_password_requires_numeric:I

    invoke-static {v3, v2, v4}, Lcom/android/settingslib/utils/StringUtil;->getIcuPluralsString(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    sget v4, Lcom/android/settings/R$string;->lockpassword_password_requires_lowercase:I

    invoke-static {v3, v2, v4}, Lcom/android/settingslib/utils/StringUtil;->getIcuPluralsString(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    sget v4, Lcom/android/settings/R$string;->lockpassword_password_requires_uppercase:I

    invoke-static {v3, v2, v4}, Lcom/android/settingslib/utils/StringUtil;->getIcuPluralsString(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    sget v4, Lcom/android/settings/R$string;->lockpassword_password_requires_letters:I

    invoke-static {v3, v2, v4}, Lcom/android/settingslib/utils/StringUtil;->getIcuPluralsString(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_8
    sget v2, Lcom/android/settings/R$string;->lockpassword_pin_no_sequential_digits:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    add-int/lit8 v2, v2, 0x1

    iget-boolean v4, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz v4, :cond_0

    sget v4, Lcom/android/settings/R$string;->lockpassword_password_too_long:I

    goto :goto_1

    :cond_0
    sget v4, Lcom/android/settings/R$string;->lockpassword_pin_too_long:I

    :goto_1
    invoke-static {v3, v2, v4}, Lcom/android/settingslib/utils/StringUtil;->getIcuPluralsString(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    sget v4, Lcom/android/settings/R$string;->lockpassword_password_too_short_all_numeric:I

    invoke-static {v3, v2, v4}, Lcom/android/settingslib/utils/StringUtil;->getIcuPluralsString(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b
    iget-boolean v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz v3, :cond_1

    sget v3, Lcom/android/settings/R$string;->lockpassword_password_too_short:I

    iget v5, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v3, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v5, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    sget v6, Lcom/android/settings/R$string;->lockpassword_pin_too_short:I

    invoke-static {v3, v5, v6}, Lcom/android/settingslib/utils/StringUtil;->getIcuPluralsString(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v3

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TOO_SHORT msg: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", requirement="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lcom/android/internal/widget/PasswordValidationError;->requirement:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_c
    sget v2, Lcom/android/settings/R$string;->lockpassword_illegal_character:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x1c

    return p0
.end method

.method public handleNext(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPassword(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPin(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    sget-object v2, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    if-ne v1, v2, :cond_2

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->checkPasswordLegality(Ljava/lang/String;Lcom/android/internal/widget/LockscreenCredential;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    if-ne v1, p1, :cond_5

    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIllegalSetPassword:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->illegalSettingPassword()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mFirstPassword:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {v0, p1}, Lcom/android/internal/widget/LockscreenCredential;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->storePassword()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->clearInputPassword()V

    sget-object p1, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->ConfirmWrong:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {p0}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    :cond_5
    :goto_1
    return-void
.end method

.method public isOtherLockTypeShow()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->needHideOtherSettings(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    if-eq p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public onChosenLockSaveFinished(ZLandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onScreenLockEvent(Landroid/content/Context;II)V

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mFirstPassword:Lcom/android/internal/widget/LockscreenCredential;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    :cond_0
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->isResetPasswordFromKeyguard()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/feature/password/ConfirmLockOldPasswordUtils;->notifyLockScreenResetResult(Landroid/content/Context;)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->isResetPasswordFromKeyguard()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->isResetPasswordFromPasswordAndSecurity()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "event_old_password_reset_success"

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->checkQuickUnlockStateOnSaveFinish()V

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->sendLockScreenBroadcast(Landroid/content/Context;)V

    const-string p2, "OplusChooseLockPasswordFragment"

    const-string/jumbo v0, "onChosenLockSaveFinished: will finish this activity !"

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportWeaver()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p1, Lcom/oplus/settings/feature/password/PasswordProtectFragment;

    invoke-direct {p1}, Lcom/oplus/settings/feature/password/PasswordProtectFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    sget p2, Lcom/android/settings/R$anim;->pwd_enter:I

    sget v0, Lcom/android/settings/R$anim;->pwd_exit:I

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    sget p2, Lcom/android/settings/R$id;->main_content:I

    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/android/settingslib/core/lifecycle/ObservableFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v3, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v3, v2}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    instance-of v4, v2, Lcom/android/settings/password/ChooseLockPassword;

    if-eqz v4, :cond_a

    new-instance v4, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-direct {v4}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;-><init>()V

    iput-object v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    const-string/jumbo v4, "user"

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/UserManager;

    iput-object v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v3}, Lcom/oplus/settings/multiuser/MultiUserUtils;->canAcrossUser(Landroid/content/Intent;)Z

    move-result v5

    invoke-static {v2, v4, v5}, Lcom/android/settings/Utils;->getUserIdFromBundle(Landroid/content/Context;Landroid/os/Bundle;Z)I

    move-result v4

    iput v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    const-string v4, "lockscreen.request_password_type"

    const v5, 0x30002

    invoke-static {v3, v4, v5}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    const-string/jumbo v4, "reset_password_source"

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mResetPwdSource:Ljava/lang/String;

    const-string/jumbo v4, "min_complexity"

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v4

    iput v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinComplexity:I

    const-string/jumbo v4, "min_metrics"

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/admin/PasswordMetrics;

    iput-object v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinMetrics:Landroid/app/admin/PasswordMetrics;

    const/4 v6, -0x1

    if-nez v4, :cond_0

    new-instance v4, Landroid/app/admin/PasswordMetrics;

    invoke-direct {v4, v6}, Landroid/app/admin/PasswordMetrics;-><init>(I)V

    iput-object v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinMetrics:Landroid/app/admin/PasswordMetrics;

    :cond_0
    iget v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    const/high16 v7, 0x40000

    const/4 v8, 0x1

    if-eq v4, v7, :cond_2

    const/high16 v7, 0x50000

    if-eq v4, v7, :cond_2

    const/high16 v7, 0x60000

    if-ne v4, v7, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v8

    :goto_1
    iput-boolean v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinMetrics:Landroid/app/admin/PasswordMetrics;

    new-instance v7, Landroid/app/admin/PasswordMetrics;

    const/16 v18, 0x0

    const v19, 0x7fffffff

    const/4 v10, 0x4

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v19}, Landroid/app/admin/PasswordMetrics;-><init>(IIIIIIIIII)V

    invoke-virtual {v4, v7}, Landroid/app/admin/PasswordMetrics;->maxWith(Landroid/app/admin/PasswordMetrics;)V

    :cond_3
    const-string v4, "intent_from_bootreg"

    invoke-static {v3, v4, v5}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mBootReg:Z

    const-string v4, "from_system_clone"

    invoke-static {v3, v4, v5}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsFromSystemClone:Z

    const-string/jumbo v4, "start_type"

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mTitleType:Ljava/lang/String;

    const-string/jumbo v4, "screen_lock_title"

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCustomizeTitle:Ljava/lang/String;

    const-string/jumbo v4, "screen_lock_confirm_title"

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCustomizeConfirmTitle:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/settings/utils/LockScreenUtils;->isDevicePolicyRestricted(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string/jumbo v7, "password_type_restricted"

    invoke-static {v4, v7, v5}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    goto :goto_3

    :cond_5
    :goto_2
    move v4, v8

    :goto_3
    iput-boolean v4, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mDevicePolicyRestricted:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onCreate -- mUserId = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", mRequestedQuality = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", mMinComplexity = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinComplexity:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", mIsFromSystemClone = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsFromSystemClone:Z

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", mDevicePolicyRestricted = "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mDevicePolicyRestricted:Z

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "OplusChooseLockPasswordFragment"

    invoke-static {v7, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "onCreate -- mTitleType="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mTitleType:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", mResetPwdSource = "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mResetPwdSource:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    const-string v7, "key_ui_mode"

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v6, :cond_6

    if-eq v1, v4, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_6
    const-string v1, "lockscreen.is_simple_pin"

    invoke-static {v3, v1, v8}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsSimplePin:Z

    const/4 v3, 0x6

    const/4 v4, 0x4

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    const v6, 0x30001

    if-ne v1, v6, :cond_7

    move v1, v4

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    new-instance v6, Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-direct {v6, v0, v0, v1}, Lcom/oplus/settings/feature/password/SimplePinUi;-><init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;I)V

    iput-object v6, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    goto :goto_5

    :cond_8
    new-instance v1, Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    iget v6, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    invoke-direct {v1, v0, v0, v6, v0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;-><init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;ILcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;)V

    iput-object v1, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    :goto_5
    iget-boolean v1, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsFromSystemClone:Z

    if-eqz v1, :cond_9

    iget v1, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    const/high16 v6, 0x20000

    if-ne v1, v6, :cond_9

    invoke-static {v2, v5}, Lcom/oplus/settings/utils/LockScreenUtils;->getNumericPasswordLength(Landroid/content/Context;I)I

    move-result v1

    if-eq v1, v4, :cond_9

    if-eq v1, v3, :cond_9

    const/high16 v1, 0x30000

    iput v1, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    :cond_9
    new-instance v1, Lcom/oplus/settings/feature/password/b;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/password/b;-><init>(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_a
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Fragment contained in wrong activity"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsSimplePin:Z

    if-eqz v0, :cond_0

    sget p0, Lcom/android/settings/R$menu;->actionbar_cancel_menu_text:I

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOptionsMenu:Landroid/view/Menu;

    sget v0, Lcom/android/settings/R$menu;->user_create_settings_menu_text:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget p2, Lcom/android/settings/R$id;->user_create_add:I

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSaveMenuItem:Landroid/view/MenuItem;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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

    sget p0, Lcom/android/settings/R$layout;->choose_lock_password_oplus:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableFragment;->onDestroy()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->cancelAllDialog()V

    return-void
.end method

.method public onInputStarted()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIntroductionWarnText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->restoreHintAtIntroduction()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->ConfirmWrong:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;)V

    :cond_1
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

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    instance-of v0, p1, Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->getPswContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->handleNext(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$id;->user_crate_cancel:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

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
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPause: mUiStage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusChooseLockPasswordFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->setListener(Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->onPause()V

    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableFragment;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedFragment;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume: mUiStage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusChooseLockPasswordFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->setListener(Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isCtsVersion(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->updateUi(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settingslib/core/lifecycle/ObservableFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSaveInstanceState: mUiStage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusChooseLockPasswordFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "first_password"

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mFirstPassword:Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string/jumbo v1, "ui_stage"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "warn_message_at_intro"

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIntroductionWarnText:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    const-string v0, "key_ui_mode"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableFragment;->onStart()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->isResetPasswordFromKeyguard()Z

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
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->onViewCreated(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->initViews(Landroid/view/View;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->getScreenWidth(Landroid/app/Activity;)F

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mScreenWidth:F

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->initLockPasswordToolbar(Landroid/app/Activity;Landroid/view/View;)V

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->setAnimLayoutMarginTop(Landroid/content/Context;Landroid/view/View;)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mBootReg:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "password"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/android/internal/widget/LockscreenCredential;

    iput-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCurrentCredential:Lcom/android/internal/widget/LockscreenCredential;

    const-string/jumbo v1, "request_gk_pw_handle"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestGatekeeperPassword:Z

    const-string/jumbo v1, "old_pwd_quality"

    const v3, 0x30002

    invoke-static {v0, v1, v3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOldPwdQuality:I

    const-string/jumbo v1, "verified_old_password"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/internal/widget/LockscreenCredential;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOldCredential:Lcom/android/internal/widget/LockscreenCredential;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mFirstPassword:Lcom/android/internal/widget/LockscreenCredential;

    if-nez v0, :cond_1

    const-string v0, "first_password"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/internal/widget/LockscreenCredential;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mFirstPassword:Lcom/android/internal/widget/LockscreenCredential;

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->values()[Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    move-result-object v0

    const-string/jumbo v1, "ui_stage"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    aget-object v0, v0, v1

    const-string/jumbo v1, "warn_message_at_intro"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIntroductionWarnText:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V

    goto :goto_0

    :cond_2
    sget-object p2, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-direct {p0, p2, v2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V

    :goto_0
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportWeaver()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lcom/android/settings/R$id;->security_sheild:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWindowFocusChanged: hasFocus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusChooseLockPasswordFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    instance-of v0, p1, Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->showSoftInputView(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public setPwdInputLengthListener(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSaveMenuItem:Landroid/view/MenuItem;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method public startSaveAndFinish(I)V
    .locals 11

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    const-string v1, "OplusChooseLockPasswordFragment"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "startSaveAndFinish with an existing SaveAndFinishWorker."

    const/4 p1, 0x1

    invoke-static {v1, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    invoke-virtual {v0, p0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->setListener(Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    const-string/jumbo v3, "save_and_finish_worker"

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->executePendingTransactions()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "startSaveAndFinish activity is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string/jumbo v0, "startSaveAndFinish: will call worker start for save password."

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-boolean v4, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestGatekeeperPassword:Z

    iget-object v5, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mChosenPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget-object v6, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mCurrentCredential:Lcom/android/internal/widget/LockscreenCredential;

    iget v8, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOldPwdQuality:I

    iget-object v9, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOldCredential:Lcom/android/internal/widget/LockscreenCredential;

    iget v10, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    move v7, p1

    invoke-virtual/range {v2 .. v10}, Lcom/oplus/settings/feature/password/LockSaveAndFinishWorker;->start(Lcom/android/internal/widget/LockPatternUtils;ZLcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;IILcom/android/internal/widget/LockscreenCredential;I)V

    return-void
.end method

.method public updateStage(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V

    return-void
.end method

.method public updateUi(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V
    .locals 11

    const/4 v0, 0x0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateUi -- previousStage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mUiStage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OplusChooseLockPasswordFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    sget-object v2, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    .line 3
    sget-object p2, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->ConfirmWrong:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    if-ne p1, p2, :cond_0

    .line 4
    invoke-direct {p0, p1, v3}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->toggleHintText(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHeaderTitle:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->getHeaderString(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIntroductionWarnText:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIntroductionWarnText:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mRequestedQuality:I

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->getHint(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 10
    :cond_2
    sget-object v2, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    const/16 v4, 0x8

    if-ne v1, v2, :cond_5

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->toggleHeadText(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->toggleHintText(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V

    if-eqz p2, :cond_4

    .line 13
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v4, :cond_3

    .line 14
    iget v5, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mScreenWidth:F

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherLock:Landroid/widget/TextView;

    new-array v10, v3, [Landroid/view/View;

    aput-object p1, v10, v0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x4

    invoke-static/range {v5 .. v10}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZI[Landroid/view/View;)V

    .line 15
    :cond_3
    iget p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mScreenWidth:F

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mInputViewAnim:Landroid/view/View;

    filled-new-array {p2}, [Landroid/view/View;

    move-result-object p2

    invoke-static {p1, v3, v0, v3, p2}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    .line 16
    iget p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mScreenWidth:F

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mInputView:Landroid/view/View;

    filled-new-array {p0}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p1, v3, v3, v0, p0}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    goto :goto_0

    .line 17
    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherLock:Landroid/widget/TextView;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 19
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->toggleHeadText(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->toggleHintText(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;Z)V

    if-eqz p2, :cond_7

    .line 21
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v4, :cond_6

    .line 22
    iget p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mScreenWidth:F

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mOtherLock:Landroid/widget/TextView;

    new-array v1, v3, [Landroid/view/View;

    aput-object p2, v1, v0

    invoke-static {p1, v0, v3, v0, v1}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    .line 23
    :cond_6
    iget p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mScreenWidth:F

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mInputView:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    aput-object p2, v1, v0

    aput-object p0, v1, v3

    invoke-static {p1, v0, v3, v0, v1}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public updateUi(Ljava/lang/CharSequence;)V
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    if-ne v0, v1, :cond_1

    .line 25
    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mIsAlphaMode:Z

    if-eqz v0, :cond_0

    .line 26
    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPassword(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/android/internal/widget/LockscreenCredential;->createPin(Ljava/lang/CharSequence;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->validatePassword(Lcom/android/internal/widget/LockscreenCredential;)Z

    move-result v0

    .line 29
    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->convertErrorCodeToMessages()Ljava/lang/String;

    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mHintText:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->setNextEnabled(Z)V

    .line 32
    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->zeroize()V

    goto :goto_2

    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    .line 34
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mPasswordInputUi:Lcom/oplus/settings/feature/password/PasswordInputUiManager;

    const/4 v0, 0x4

    if-lt p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->setNextEnabled(Z)V

    :goto_2
    return-void
.end method

.method public validatePassword(Lcom/android/internal/widget/LockscreenCredential;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/android/internal/widget/LockscreenCredential;->getCredential()[B

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinMetrics:Landroid/app/admin/PasswordMetrics;

    iget v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mMinComplexity:I

    invoke-static {v1, v2, p1}, Landroid/app/admin/PasswordMetrics;->validateCredential(Landroid/app/admin/PasswordMetrics;ILcom/android/internal/widget/LockscreenCredential;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mValidationErrors:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->getPasswordHistoryHashFactor()[B

    move-result-object v1

    iget v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mUserId:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/internal/widget/LockPatternUtils;->checkPasswordHistory([B[BI)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/internal/widget/PasswordValidationError;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lcom/android/internal/widget/PasswordValidationError;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mValidationErrors:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->mValidationErrors:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method
