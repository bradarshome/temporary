.class public abstract Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$TimeoutCountDownTimer;
    }
.end annotation


# static fields
.field private static final FINGER_EXIT_ANIMATOR_DELAY:I = 0x96

.field private static final FINGER_EXIT_ANIMATOR_DURATION:I = 0xfa

.field private static final MINUTE_IN_SECOND:I = 0x3c

.field private static final REQUEST_CODE_FORGET:I = 0x1

.field private static final SECOND_UNIT:I = 0x3e8

.field protected static final STATE_FACE_OUT_TIMES:I = 0x6

.field protected static final STATE_FINGER_OUT_TIMES:I = 0x5

.field protected static final STATE_INIT:I = 0x0

.field protected static final STATE_NONE_OUT_TIMES:I = 0x7

.field protected static final STATE_OK:I = 0x8

.field protected static final STATE_PRIVACY_ERROR:I = 0x1

.field protected static final STATE_PRIVACY_OUT_TIMES:I = 0x4

.field private static final TAG:Ljava/lang/String; = "ConfirmAbstractPrivacy"

.field private static final TIME_OUT_STATE:Ljava/lang/String; = "time_out_state"


# instance fields
.field private mBiometricLayout:Landroid/widget/RelativeLayout;

.field protected mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

.field protected mConfirmState:I

.field private mConfirmType:I

.field private mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

.field private mCountdownTimer:Landroid/os/CountDownTimer;

.field private mExitThenEnterAnimSet:Landroid/animation/AnimatorSet;

.field protected mForgetTextView:Lcom/coui/appcompat/button/COUIButton;

.field protected mHandler:Landroid/os/Handler;

.field protected mHeaderSubTextView:Landroid/widget/TextView;

.field protected mHeaderTextView:Landroid/widget/TextView;

.field protected mMenuCancel:Landroid/view/MenuItem;

.field protected mPasswordQuality:I

.field private mPaused:Z

.field private mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

.field private mPwdLayout:Landroid/widget/RelativeLayout;

.field private mTimeOutState:I

.field protected mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mUnverifiedFinger:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPaused:Z

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mUnverifiedFinger:Ljava/lang/Integer;

    const/4 v1, 0x7

    iput v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mTimeOutState:I

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mBiometricLayout:Landroid/widget/RelativeLayout;

    return-void
.end method

.method private checkPasswordOnWorkThread(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$1;-><init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->checkPassword(Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;Ljava/lang/String;Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$OnCheckPasswordCallback;)V

    return-void
.end method

.method private getHeaderText()I
    .locals 2
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->getConfirmType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->getInputOldPwdString()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->getInputPwdString()I

    move-result p0

    :goto_0
    return p0
.end method

.method private getInputOldPwdString()I
    .locals 1

    sget v0, Lcom/android/settings/R$string;->privacy_input_old_password:I

    instance-of p0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    if-eqz p0, :cond_0

    sget v0, Lcom/android/settings/R$string;->privacy_check_old_pattern:I

    :cond_0
    return v0
.end method

.method private getInputPwdString()I
    .locals 1

    sget v0, Lcom/android/settings/R$string;->input_privacy_password:I

    instance-of p0, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    if-eqz p0, :cond_0

    sget v0, Lcom/android/settings/R$string;->privacy_check_pattern:I

    :cond_0
    return v0
.end method

.method private handleCheckResult(Z[B)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$2;-><init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;Z[B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private initLeftTime(I)J
    .locals 4

    mul-int/lit16 v0, p1, 0x3e8

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    iget p1, p1, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mLockTimeLeft:I

    mul-int/lit16 v0, p1, 0x3e8

    :cond_0
    if-lez v0, :cond_1

    int-to-long v0, v0

    const/4 p1, 0x4

    iput p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mTimeOutState:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->getFingerLockoutAttemptDeadline()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_2

    const/4 p1, 0x5

    iput p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mTimeOutState:I

    move-wide v0, v2

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateCount timeLeft = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "; timeoutState = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mTimeOutState:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ConfirmAbstractPrivacy"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method private initToolbar()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isShowBlackBg()Z

    move-result v0

    sget v1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$color;->privacy_pwd_bg_color:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->lambda$confirmPassword$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->lambda$animateToPasswordVerify$1()V

    return-void
.end method

.method private synthetic lambda$animateToPasswordVerify$1()V
    .locals 2

    const-string v0, "ConfirmAbstractPrivacy"

    const-string v1, "animateToPasswordVerify: will start exit and enter animation;"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mExitThenEnterAnimSet:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private synthetic lambda$confirmPassword$0(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->checkPasswordOnWorkThread(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)Landroid/widget/RelativeLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPwdLayout:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;Z[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->handleCheckResult(Z[B)V

    return-void
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->onTimeoutFinished(I)V

    return-void
.end method

.method private onTimeoutFinished(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onTimeoutFinished timeoutState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmAbstractPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateConfirmState(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    const-string v1, ""

    if-ne p1, v0, :cond_2

    iget-boolean p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPaused:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->onResume()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->fingerAndFaceError(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public abstract addKeyboardView(Landroid/widget/FrameLayout;)V
.end method

.method public abstract addPwdInputView(Landroid/widget/FrameLayout;)V
.end method

.method public animateToPasswordVerify()V
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mBiometricLayout:Landroid/widget/RelativeLayout;

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    const-string v4, "alpha"

    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Landroid/animation/ObjectAnimator;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v5, 0xfa

    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$3;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$3;-><init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPwdLayout:Landroid/widget/RelativeLayout;

    new-array v7, v0, [F

    fill-array-data v7, :array_1

    invoke-static {v2, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Landroid/animation/ObjectAnimator;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$4;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$4;-><init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mExitThenEnterAnimSet:Landroid/animation/AnimatorSet;

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v3, v0, v4

    const/4 v3, 0x1

    aput-object v1, v0, v3

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->stopBiometrics()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/privacy/s;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/s;-><init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)V

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    :goto_0
    const-string p0, "ConfirmAbstractPrivacy"

    const-string v0, "animateToPasswordVerify error, some View might be null !"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public cleanMenu()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->clearMenu()V

    :cond_0
    return-void
.end method

.method public confirmComplete([B)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mUnverifiedFinger:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->insertPrivacyFingerprintPool(Landroid/content/Context;I)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "confirm_challenge"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->hideKeyboard()V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->finish()V

    return-void
.end method

.method public confirmPassword(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/privacy/r;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/privacy/r;-><init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget v0, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v1, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    return-object p0
.end method

.method public hideKeyboard()V
    .locals 0

    return-void
.end method

.method public initSystemWindow()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isShowBlackBg()Z

    move-result v1

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    const/16 v2, 0x500

    if-nez v1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->isRejectTheme(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/android/settings/R$bool;->is_status_white:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x2500

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz v1, :cond_2

    const/high16 v1, -0x1000000

    goto :goto_1

    :cond_2
    move v1, p0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    const/16 p0, 0x2000

    invoke-virtual {v0, p0}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public initViews()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->initToolbar()V

    sget v0, Lcom/android/settings/R$id;->confirm_privacy_root_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isShowBlackBg()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$color;->privacy_pwd_bg_color:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget v0, Lcom/android/settings/R$id;->headerText:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderTextView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->headerSubTitle:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPwdLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->setPwdLayoutMargin(Landroid/widget/RelativeLayout;)V

    sget v0, Lcom/android/settings/R$id;->pwd_input_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->addPwdInputView(Landroid/widget/FrameLayout;)V

    sget v0, Lcom/android/settings/R$id;->privacy_pwd_forgot_tips:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/button/COUIButton;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mForgetTextView:Lcom/coui/appcompat/button/COUIButton;

    sget v0, Lcom/android/settings/R$id;->keyboard_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->addKeyboardView(Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isShowBlackBg()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateViewColorForBlackBg()V

    :cond_1
    return-void
.end method

.method public isShowBlackBg()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmType:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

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

.method public isUsingPasswordVerify()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPwdLayout:Landroid/widget/RelativeLayout;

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onActivityResult -- requestCode="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ConfirmAbstractPrivacy"

    invoke-static {v0, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    if-ne p3, p1, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->finish()V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "reset password fail"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->sendPrivacyFinishBroadcast()V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onBiometricsAllowChanged()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    if-nez v0, :cond_0

    const-string p0, "ConfirmAbstractPrivacy"

    const-string/jumbo v0, "onBiometricsAllowChanged -- mConfirmBiometricInfo is null!"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->isBiometricAllow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPwdLayout:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->switchToPasswordVerify(Z)V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mForgetTextView:Lcom/coui/appcompat/button/COUIButton;

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/privacy/ResetGenericPrivacy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isShowBlackBg()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "isShowLightBg"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget v0, Lcom/android/settings/R$layout;->confirm_privacy_pwd_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "confirm_password_type"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmType:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "privacy_password_quality"

    const/4 v3, 0x2

    invoke-static {v0, v1, v3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPasswordQuality:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "privacy_password_lock_time"

    const/4 v4, -0x1

    invoke-static {v0, v1, v4}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    if-eqz p1, :cond_0

    const-string/jumbo v1, "time_out_state"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v5, 0x4

    if-ne v1, v5, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->initSystemWindow()V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHandler:Landroid/os/Handler;

    sget v1, Lcom/android/settings/R$id;->password_layout:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPwdLayout:Landroid/widget/RelativeLayout;

    sget v1, Lcom/android/settings/R$id;->biometric_layout:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mBiometricLayout:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    new-instance v1, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;-><init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;)V

    iput-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {v1, p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->initViews()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateCount(ZZI)V

    iget v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mTimeOutState:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->isBiometricAllow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->switchToPasswordVerify(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->initBiometrics()V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v4, :cond_4

    if-eq p1, v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->finish()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v2, v2}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateConfirmState(II)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    sget v0, Lcom/android/settings/R$menu;->actionbar_cancel_menu_text:I

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const-string v0, "ConfirmAbstractPrivacy"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mCountdownTimer:Landroid/os/CountDownTimer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    iput-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mCountdownTimer:Landroid/os/CountDownTimer;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->onDestroy()V

    iput-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mExitThenEnterAnimSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->menu_cancel:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->sendPrivacyFinishBroadcast()V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->finish()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPaused:Z

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPaused:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1, v0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateCount(ZZI)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPaused:Z

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->onResume()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "time_out_state"

    iget p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mTimeOutState:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onWindowFocusChanged -- hasFocus: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmAbstractPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public sendPrivacyFinishBroadcast()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->isOnlyPrivacyOnCreate()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.FINISH_PRIVACY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public setPwdLayoutMargin(Landroid/widget/RelativeLayout;)V
    .locals 0

    return-void
.end method

.method public switchToPasswordVerify(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isUsingPasswordVerify()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->animateToPasswordVerify()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->hideLayout()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPwdLayout:Landroid/widget/RelativeLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateConfirmState(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "confirmState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainSeconds = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmAbstractPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmState:I

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq p1, v1, :cond_a

    const/4 v1, 0x4

    if-eq p1, v1, :cond_8

    const/4 v1, 0x5

    if-eq p1, v1, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderTextView:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->getHeaderText()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$color;->privacy_forgetpwd_text_drakbg:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    iget-boolean p2, p1, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->forbidden_tip_with_new_palm_face:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->privacy_face_disable:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->forbidden_tip_new_with_palm:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_3
    if-ne p2, v2, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderTextView:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->getHeaderText()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    iget-boolean p2, p1, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-eqz p2, :cond_4

    iget-boolean v0, p1, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->forbidden_tip_with_palm_face_new_fingerprint:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_4
    if-eqz p2, :cond_5

    iget-boolean v0, p1, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFaceAllow:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->privacy_finger_and_face_disable:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean p1, p1, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mPalmLock:Z

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->forbidden_tip_with_palm_new_fingerprint:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->privacy_finger_disable:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_2

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$plurals;->forbidden_tip_with_finger:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->fingerAndFaceError(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    const/16 p1, 0x3c

    if-le p2, p1, :cond_9

    div-int/2addr p2, p1

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$plurals;->privacy_question_locked_time_minute:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$plurals;->retry_count_ticker:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mForgetTextView:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mForgetTextView:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    instance-of p2, p0, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    if-eqz p2, :cond_b

    sget p2, Lcom/android/settings/R$string;->lockpattern_need_to_unlock_wrong:I

    goto :goto_1

    :cond_b
    sget p2, Lcom/android/settings/R$string;->lockpassword_invalid_password:I

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v0, v0, v2}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateCount(ZZI)V

    goto :goto_2

    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderTextView:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->getHeaderText()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public updateCount(ZZI)V
    .locals 4

    invoke-direct {p0, p3}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->initLeftTime(I)J

    move-result-wide v0

    iget-object p3, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mCountdownTimer:Landroid/os/CountDownTimer;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long p3, v0, v2

    if-lez p3, :cond_2

    iget p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mTimeOutState:I

    const/4 p3, 0x5

    if-eq p1, p3, :cond_1

    invoke-virtual {p0, p2}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->switchToPasswordVerify(Z)V

    :cond_1
    new-instance p1, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$TimeoutCountDownTimer;

    iget p2, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mTimeOutState:I

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$TimeoutCountDownTimer;-><init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;IJ)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mCountdownTimer:Landroid/os/CountDownTimer;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateConfirmState(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public updateViewColorForBlackBg()V
    .locals 3

    sget v0, Lcom/android/settings/R$color;->privacy_forgetpwd_text_drakbg:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderTextView:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$color;->white:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mForgetTextView:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mForgetTextView:Lcom/coui/appcompat/button/COUIButton;

    sget v1, Lcom/android/settings/R$color;->privacy_forgetpwd_bg_darkbg:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/button/COUIButton;->setDrawableColor(I)V

    return-void
.end method

.method public verifyPasswordForFinger(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mUnverifiedFinger:Ljava/lang/Integer;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->switchToPasswordVerify(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$color;->privacy_forgetpwd_text_drakbg:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$string;->verify_pwd_for_fingerprint_change:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
