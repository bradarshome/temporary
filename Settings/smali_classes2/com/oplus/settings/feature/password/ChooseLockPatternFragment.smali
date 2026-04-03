.class public Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;
.super Lcom/android/settings/core/InstrumentedPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;
    }
.end annotation


# static fields
.field private static final CONFIRM_EXISTING_REQUEST:I = 0x37

.field private static final EXTRA_KEY_FOR_CHANGE_CRED_REQUIRED_FOR_BOOT:Ljava/lang/String; = "for_cred_req_boot"

.field private static final EXTRA_REQUIRE_PASSWORD:Ljava/lang/String; = "extra_require_password"

.field private static final FRAGMENT_TAG_SAVE_AND_FINISH:Ljava/lang/String; = "save_and_finish_worker"

.field private static final KEY_CURRENT_PATTERN:Ljava/lang/String; = "currentPattern"

.field private static final KEY_PATTERN_CHOICE:Ljava/lang/String; = "chosenPattern"

.field private static final KEY_UI_STAGE:Ljava/lang/String; = "uiStage"

.field private static final TAG:Ljava/lang/String; = "ChooseLockPatternFragment"

.field private static final WRONG_PATTERN_CLEAR_TIMEOUT_MS:I = 0x7d0


# instance fields
.field private mBootReg:Z

.field protected mChooseNewLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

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

.field private mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

.field private mCustomizeConfirmTitle:Ljava/lang/String;

.field private mCustomizeTitle:Ljava/lang/String;

.field private mDevicePolicyRestricted:Z

.field private mDialog:Landroid/app/Dialog;

.field private mHeaderSubTitle:Landroid/widget/TextView;

.field private mHeaderSubTitleAnimation:Landroid/widget/TextView;

.field private mHeaderText:Landroid/widget/TextView;

.field private mHeaderTextAnimation:Landroid/widget/TextView;

.field private mIllegalSetPassword:Z

.field private mIsFromSystemClone:Z

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

.field private mLockPatternViewAnimation:Lcom/coui/appcompat/lockview/COUILockPatternView;

.field private mOldCredential:Lcom/android/internal/widget/LockscreenCredential;

.field private mOldPwdQuality:I

.field private mOtherLock:Landroid/widget/TextView;

.field private mPasswordComplexity:I

.field private mRequestGatekeeperPassword:Z

.field private mResetPwdSource:Ljava/lang/String;

.field private mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

.field private mScreenWidth:F

.field private mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

.field private mTitleType:Ljava/lang/String;

.field private mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

.field private mUserId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mChosenPattern:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$1;-><init>(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mChooseNewLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    new-instance v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$2;-><init>(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->lambda$checkRepeatedAcrossUser$0(Ljava/util/List;ZI)V

    return-void
.end method

.method private checkRepeatedAcrossUser(Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;I)V"
        }
    .end annotation

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToCredential(Ljava/util/List;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/password/h;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/password/h;-><init>(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;)V

    invoke-static {v0, v1, p2, v2}, Lcom/android/internal/widget/LockPatternChecker;->checkCredential(Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Landroid/app/Activity;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->lambda$onCreate$1(Landroid/app/Activity;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mChosenPattern:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mDevicePolicyRestricted:Z

    return p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderSubTitle:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderSubTitleAnimation:Landroid/widget/TextView;

    return-object p0
.end method

.method private isPatternRepeated(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToCredential(Ljava/util/List;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-static {v0, p1, p0}, Lcom/oplus/settings/utils/LockSettingsHelper;->isPatternRepeated(Landroid/content/Context;Lcom/android/internal/widget/LockscreenCredential;I)Z

    move-result p0

    return p0
.end method

.method private isResetPasswordFromKeyguard()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mTitleType:Ljava/lang/String;

    const-string/jumbo v1, "retrieve"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "keyguard"

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mResetPwdSource:Ljava/lang/String;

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

.method private isResetPasswordFromPasswordAndSecurity()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mTitleType:Ljava/lang/String;

    const-string/jumbo v1, "retrieve"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "password_and_security"

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mResetPwdSource:Ljava/lang/String;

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

.method public static bridge synthetic j(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderText:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderTextAnimation:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mIllegalSetPassword:Z

    return p0
.end method

.method private synthetic lambda$checkRepeatedAcrossUser$0(Ljava/util/List;ZI)V
    .locals 0

    if-eqz p2, :cond_0

    sget-object p1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternRepeated:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->onChoosePattern(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroid/app/Activity;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mBootReg:Z

    invoke-static {p1, v0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isIllegalSettingPassword(Landroid/content/Context;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mIllegalSetPassword:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/coui/appcompat/lockview/COUILockPatternView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternViewAnimation:Lcom/coui/appcompat/lockview/COUILockPatternView;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    return-object p0
.end method

.method private onChoosePattern(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coui/appcompat/lockview/COUILockPatternView$Cell;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mChosenPattern:Ljava/util/List;

    sget-object p1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V

    iget p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mScreenWidth:F

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternViewAnimation:Lcom/coui/appcompat/lockview/COUILockPatternView;

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1, v1, v3, v1, v2}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-virtual {p1, v0}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->isSystemCloneUserInMainSystem(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mDevicePolicyRestricted:Z

    if-nez p1, :cond_0

    iget v4, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mScreenWidth:F

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    new-array v9, v1, [Landroid/view/View;

    aput-object p1, v9, v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x4

    invoke-static/range {v4 .. v9}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZI[Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderTextAnimation:Landroid/widget/TextView;

    new-array v2, v1, [Landroid/view/View;

    aput-object v0, v2, v3

    invoke-static {p1, v3, v2}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    iget p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mScreenWidth:F

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    new-array v2, v1, [Landroid/view/View;

    aput-object v0, v2, v3

    invoke-static {p1, v1, v1, v3, v2}, Lcom/oplus/settings/utils/LockScreenUtils;->startWindowInAnimation(FZZZ[Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderText:Landroid/widget/TextView;

    new-array v0, v1, [Landroid/view/View;

    aput-object p0, v0, v3

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/utils/LockScreenUtils;->startTwinklingAnimation(Landroid/content/Context;Z[Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mScreenWidth:F

    return p0
.end method

.method private postClearPatternRunnable()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mClearPatternRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/multiuser/SystemCloneUserHelper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    return p0
.end method

.method private startSaveAndFinish()V
    .locals 10

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    const-string v1, "ChooseLockPatternFragment"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "startSaveAndFinish with an existing SaveAndFinishWorker."

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    invoke-virtual {v0, p0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->setListener(Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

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
    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-boolean v4, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mRequestGatekeeperPassword:Z

    iget-object v5, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mChosenPattern:Ljava/util/List;

    iget-object v6, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget v7, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOldPwdQuality:I

    iget-object v8, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOldCredential:Lcom/android/internal/widget/LockscreenCredential;

    iget v9, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-virtual/range {v2 .. v9}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->start(Lcom/android/internal/widget/LockPatternUtils;ZLjava/util/List;Lcom/android/internal/widget/LockscreenCredential;ILcom/android/internal/widget/LockscreenCredential;I)V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->checkRepeatedAcrossUser(Ljava/util/List;I)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->isPatternRepeated(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private updateHeaderText(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;Z)V
    .locals 4

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-eq p1, v0, :cond_3

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->ChoiceTooShort:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-eq p1, v1, :cond_3

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternRepeated:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-eq p1, v1, :cond_3

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternNotMatch:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget v2, p1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->mHeaderMessage:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCustomizeConfirmTitle:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCustomizeConfirmTitle:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-static {v2}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->confirm_new_system_cloner_pwd:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderText:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderTextAnimation:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget v2, p1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->mHeaderMessage:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCustomizeTitle:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCustomizeTitle:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-static {v2}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->setup_system_cloner_pwd:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const-string v2, "change"

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mTitleType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->input_new_lockscreen_pattern:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderText:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    if-eqz p2, :cond_7

    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    if-nez v1, :cond_7

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternRepeated:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-ne p1, v1, :cond_7

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->multi_system_same_password_notice:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    :cond_7
    if-eqz p2, :cond_8

    iget p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->getSystemCloneUserId()I

    move-result v1

    if-ne p2, v1, :cond_8

    sget-object p2, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternRepeated:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-ne p1, p2, :cond_8

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->main_system_same_password_notice:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_4

    :cond_8
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderSubTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->mHeaderSubMessage:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    if-eq p1, v0, :cond_a

    sget-object p2, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->ChoiceTooShort:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-eq p1, p2, :cond_a

    sget-object p2, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternRepeated:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    if-ne p1, p2, :cond_9

    goto :goto_5

    :cond_9
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderSubTitle:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_a
    :goto_5
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderSubTitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderSubTitle:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget p1, p1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->mSubTitleTextColor:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->onChoosePattern(Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->startSaveAndFinish()V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x1d

    return p0
.end method

.method public getRedactionInterstitialIntent(Landroid/content/Context;)Landroid/content/Intent;
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-static {p1, p0}, Lcom/android/settings/notification/RedactionInterstitial;->createStartIntent(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public illegalSettingPassword()V
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->oplus_set_password_failed:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p0}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/preference/PreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x37

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "password"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/android/internal/widget/LockscreenCredential;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    :goto_0
    sget-object p1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V

    :goto_1
    return-void
.end method

.method public onChosenLockSaveFinished(ZLandroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "ChooseLockPatternFragment"

    const-string/jumbo v2, "onChosenLockSaveFinished -- begin!"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->isResetPasswordFromKeyguard()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/feature/password/ConfirmLockOldPasswordUtils;->notifyLockScreenResetResult(Landroid/content/Context;)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->isResetPasswordFromKeyguard()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->isResetPasswordFromPasswordAndSecurity()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "event_old_password_reset_success"

    invoke-static {p2, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    const-string/jumbo p2, "psw_pattern"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onScreenLockEvent(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->sendLockScreenBroadcast(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-virtual {p2}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->hasSystemCloneUser()Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LockScreenUtils;->enableQuickUnlock(Landroid/content/Context;I)V

    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-virtual {p2}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->getSystemCloneUserId()I

    move-result p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LockScreenUtils;->enableQuickUnlock(Landroid/content/Context;I)V

    :cond_4
    if-nez p1, :cond_5

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isCtsVersion(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->getRedactionInterstitialIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V

    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo p2, "password_set_from"

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportWeaver()Z

    move-result p1

    if-eqz p1, :cond_7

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

    :cond_7
    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    iget v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mPasswordComplexity:I

    iget-object v4, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    iget-object v5, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOldCredential:Lcom/android/internal/widget/LockscreenCredential;

    iget v6, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOldPwdQuality:I

    iget-object v7, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mTitleType:Ljava/lang/String;

    iget-object v8, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCustomizeTitle:Ljava/lang/String;

    iget-object v9, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCustomizeConfirmTitle:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mIsFromSystemClone:Z

    iget-object v11, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mResetPwdSource:Ljava/lang/String;

    const/high16 v2, 0x10000

    invoke-static/range {v0 .. v11}, Lcom/oplus/settings/utils/LockScreenUtils;->createOtherLockDialogBuilder(Landroid/app/Activity;IIILcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mDialog:Landroid/app/Dialog;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mBootReg:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v1, v0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    instance-of v1, v0, Lcom/android/settings/password/ChooseLockPattern;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-direct {v2}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v1}, Lcom/oplus/settings/multiuser/MultiUserUtils;->canAcrossUser(Landroid/content/Intent;)Z

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/android/settings/Utils;->getUserIdFromBundle(Landroid/content/Context;Landroid/os/Bundle;Z)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    const-string v2, "for_cred_req_boot"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    new-instance v5, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    invoke-direct {v5}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;-><init>()V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v6, "extra_require_password"

    invoke-virtual {v2, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const-string/jumbo v2, "password"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/android/internal/widget/LockscreenCredential;

    invoke-virtual {v5, v4}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->setBlocking(Z)V

    invoke-virtual {v5, p0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->setListener(Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;)V

    iget-object v6, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-boolean v7, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mRequestGatekeeperPassword:Z

    invoke-static {v9}, Lcom/oplus/settings/utils/LockScreenUtils;->credentialToPattern(Lcom/android/internal/widget/LockscreenCredential;)Ljava/util/List;

    move-result-object v8

    iget v10, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-virtual/range {v5 .. v10}, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;->start(Lcom/android/internal/widget/LockPatternUtils;ZLjava/util/List;Lcom/android/internal/widget/LockscreenCredential;I)V

    :cond_0
    const-string v2, "android.app.extra.PASSWORD_COMPLEXITY"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mPasswordComplexity:I

    const-string/jumbo v2, "start_type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mTitleType:Ljava/lang/String;

    const-string v2, "intent_from_bootreg"

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mBootReg:Z

    const-string v2, "from_system_clone"

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mIsFromSystemClone:Z

    const-string/jumbo v2, "reset_password_source"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mResetPwdSource:Ljava/lang/String;

    const-string/jumbo v2, "screen_lock_title"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCustomizeTitle:Ljava/lang/String;

    const-string/jumbo v2, "screen_lock_confirm_title"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCustomizeConfirmTitle:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/LockScreenUtils;->isDevicePolicyRestricted(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "password_type_restricted"

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v3, v4

    :cond_2
    iput-boolean v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mDevicePolicyRestricted:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreate -- mUserId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mPasswordComplexity = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mPasswordComplexity:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mIsFromSystemClone = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mIsFromSystemClone:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mDevicePolicyRestricted = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mDevicePolicyRestricted:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mTitleType= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mTitleType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mResetPwdSource="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mResetPwdSource:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChooseLockPatternFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/settings/feature/password/g;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/password/g;-><init>(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;Landroid/app/Activity;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_3

    if-eq p1, p0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Fragment contained in wrong activity"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-static {p3}, Lcom/oplus/settings/utils/LockScreenUtils;->getScreenWidth(Landroid/app/Activity;)F

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mScreenWidth:F

    sget v0, Lcom/android/settings/R$layout;->navigation_choose_lock_pattern:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->setAnimLayoutMarginTop(Landroid/content/Context;Landroid/view/View;)V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mBootReg:Z

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/SettingsBaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {}, Ljava/lang/System;->runFinalization()V

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->setListener(Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForcePasswordEnrolling(Landroid/content/Context;Z)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/android/settings/password/SaveChosenLockWorkerBase;->setListener(Lcom/android/settings/password/SaveChosenLockWorkerBase$Listener;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForcePasswordEnrolling(Landroid/content/Context;Z)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string/jumbo v1, "uiStage"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mChosenPattern:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string v1, "chosenPattern"

    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->patternToByteArray(Ljava/util/List;)[B

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    if-eqz v0, :cond_1

    const-string v1, "currentPattern"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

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

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onStart()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->isResetPasswordFromKeyguard()Z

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
    .locals 10

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->initLockPasswordToolbar(Landroid/app/Activity;Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->headerText:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->headerSubTitle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->lockPattern:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/lockview/COUILockPatternView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mChooseNewLockPatternListener:Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setOnPatternListener(Lcom/coui/appcompat/lockview/COUILockPatternView$OnPatternListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setLockPassword(Z)V

    sget v0, Lcom/android/settings/R$id;->other_lock:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->isCustomPolicyEffect()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mDevicePolicyRestricted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    iget v4, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-virtual {v0, v4}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->isSystemCloneUserInMainSystem(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    sget v0, Lcom/android/settings/R$id;->headerText_animation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderTextAnimation:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->headerSubTitle_animation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderSubTitleAnimation:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->lockPattern_animation:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/lockview/COUILockPatternView;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternViewAnimation:Lcom/coui/appcompat/lockview/COUILockPatternView;

    sget v0, Lcom/android/settings/R$id;->icon_enterprise_fl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/android/settings/R$id;->lockPatternRelativeLayout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_4

    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/android/settings/R$dimen;->keyboard_container_swan_margin_top:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/android/settings/R$dimen;->keyboard_container_swan_margin_bottom:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_5

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->password_other_lock_choose_folded_margin_top:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v6

    invoke-virtual {v0, v4, v5, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_5

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/android/settings/R$dimen;->keyboard_container_pattern_margin_top:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/android/settings/R$dimen;->keyboard_container_pattern_margin_bottom:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v8

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    :goto_2
    sget v0, Lcom/android/settings/R$id;->topLayout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/internal/widget/LinearLayoutWithDefaultTouchRecepient;

    iget-object v4, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {v0, v4}, Lcom/android/internal/widget/LinearLayoutWithDefaultTouchRecepient;->setDefaultTouchRecepient(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "confirm_credentials"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string/jumbo v5, "password"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/android/internal/widget/LockscreenCredential;

    iput-object v5, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    const-string/jumbo v5, "request_gk_pw_handle"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mRequestGatekeeperPassword:Z

    const-string/jumbo v2, "old_pwd_quality"

    const v5, 0x30002

    invoke-static {v4, v2, v5}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOldPwdQuality:I

    const-string/jumbo v2, "verified_old_password"

    invoke-static {v4, v2}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/android/internal/widget/LockscreenCredential;

    iput-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOldCredential:Lcom/android/internal/widget/LockscreenCredential;

    if-nez p2, :cond_7

    if-eqz v0, :cond_6

    sget-object p2, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V

    new-instance p2, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;)V

    const/16 v0, 0x37

    invoke-virtual {p2, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p2

    sget v0, Lcom/android/settings/R$string;->unlock_set_unlock_launch_picker_title:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setReturnCredentials(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mRequestGatekeeperPassword:Z

    invoke-virtual {p2, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestGatekeeperPasswordHandle(Z)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p2

    iget v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-virtual {p2, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setUserId(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result p2

    if-nez p2, :cond_a

    sget-object p2, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V

    goto :goto_3

    :cond_6
    sget-object p2, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V

    goto :goto_3

    :cond_7
    const-string v0, "chosenPattern"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->byteArrayToPattern([B)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mChosenPattern:Ljava/util/List;

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    if-nez v0, :cond_9

    const-string v0, "currentPattern"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/internal/widget/LockscreenCredential;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mCurrentPassword:Lcom/android/internal/widget/LockscreenCredential;

    :cond_9
    invoke-static {}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->values()[Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    move-result-object v0

    const-string/jumbo v1, "uiStage"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    aget-object p2, v0, p2

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string/jumbo v0, "save_and_finish_worker"

    invoke-virtual {p2, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    iput-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSaveAndFinishWorker:Lcom/oplus/settings/feature/password/SaveLockPatternAndFinishWorker;

    :cond_a
    :goto_3
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportWeaver()Z

    move-result p0

    if-eqz p0, :cond_b

    sget p0, Lcom/android/settings/R$id;->security_sheild:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method public supportFullScreen()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;Z)V

    return-void
.end method

.method public updateStage(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateStage -- mUiStage = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", previousStage = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChooseLockPatternFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->updateHeaderText(Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;Z)V

    .line 6
    sget-object p2, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    const/4 v1, 0x4

    if-ne p1, p2, :cond_0

    .line 7
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 8
    :cond_0
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/oplus/settings/custom/CustomPolicyManager;->isCustomPolicyEffect()Z

    move-result p2

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mDevicePolicyRestricted:Z

    if-eqz p2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mSystemCloneUserHelper:Lcom/oplus/settings/multiuser/SystemCloneUserHelper;

    iget v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUserId:I

    invoke-virtual {p2, v2}, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->isSystemCloneUserInMainSystem(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 10
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mOtherLock:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_1
    iget-boolean p2, p1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->mPatternEnabled:Z

    if-eqz p2, :cond_4

    .line 14
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p2}, Lcom/coui/appcompat/lockview/COUILockPatternView;->enableInput()V

    goto :goto_2

    .line 15
    :cond_4
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p2}, Lcom/coui/appcompat/lockview/COUILockPatternView;->disableInput()V

    .line 16
    :goto_2
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    sget-object v2, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->Correct:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {p2, v2}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    .line 17
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mUiStage:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_8

    const/4 v2, 0x1

    if-eq p2, v2, :cond_7

    const/4 v2, 0x2

    if-eq p2, v2, :cond_6

    const/4 v2, 0x3

    if-eq p2, v2, :cond_7

    if-eq p2, v1, :cond_5

    goto :goto_3

    .line 18
    :cond_5
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p2}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    .line 19
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderTextAnimation:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->lockpattern_recording_inprogress:I

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    .line 20
    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->postClearPatternRunnable()V

    goto :goto_3

    .line 21
    :cond_7
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    sget-object v1, Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;->Wrong:Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;

    invoke-virtual {p2, v1}, Lcom/coui/appcompat/lockview/COUILockPatternView;->setDisplayMode(Lcom/coui/appcompat/lockview/COUILockPatternView$DisplayMode;)V

    .line 22
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->postClearPatternRunnable()V

    goto :goto_3

    .line 23
    :cond_8
    iget-object p2, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mLockPatternView:Lcom/coui/appcompat/lockview/COUILockPatternView;

    invoke-virtual {p2}, Lcom/coui/appcompat/lockview/COUILockPatternView;->clearPattern()V

    :goto_3
    if-eq v0, p1, :cond_9

    .line 24
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;->mHeaderText:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_9
    return-void
.end method
