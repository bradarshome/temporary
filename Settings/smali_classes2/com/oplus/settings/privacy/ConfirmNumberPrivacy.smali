.class public Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;
.super Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;
.source "SourceFile"


# static fields
.field private static final PASSWORD_NUMBER_FOUR:I = 0x4

.field private static final PASSWORD_NUMBER_SIX:I = 0x6

.field private static final TAG:Ljava/lang/String; = "ConfirmNumberPrivacy"


# instance fields
.field private mContainerView:Landroid/widget/FrameLayout;

.field private mInput:Ljava/lang/String;

.field private mInputPsdNum:I

.field private mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

.field private mPasswordLength:I

.field private mPwd:[Ljava/lang/String;

.field private mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    return-void
.end method

.method private clearInputPassword()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setClearAll(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->setKeyboardViewRightStyle()V

    return-void
.end method

.method private deleteInputPassword()V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPasswordLength:I

    iget v1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    if-ge v1, v0, :cond_0

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setDeleteLast(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPwd:[Ljava/lang/String;

    iget v2, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    add-int/lit8 v3, v2, -0x1

    const-string v4, ""

    aput-object v4, v0, v3

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    if-gez v2, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->setKeyboardViewRightStyle()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mContainerView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    return p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPasswordLength:I

    return p0
.end method

.method private setKeyboardViewRightStyle()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    if-lez p0, :cond_0

    iget-object p0, v0, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->mDeleteStyle:Lcom/coui/appcompat/lockview/COUINumericKeyboard$SideStyle;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setRightStyle(Lcom/coui/appcompat/lockview/COUINumericKeyboard$SideStyle;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setRightStyle(Lcom/coui/appcompat/lockview/COUINumericKeyboard$SideStyle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private showFailedAnimator()V
    .locals 2

    const-string v0, "ConfirmNumberPrivacy"

    const-string/jumbo v1, "mFailedAnimatorRunnable run"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUISimpleLock;->getFailedAnimator()Landroid/animation/Animator;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$3;-><init>(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)Lcom/coui/appcompat/lockview/COUISimpleLock;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    return-object p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    return-void
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->deleteInputPassword()V

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->setKeyboardViewRightStyle()V

    return-void
.end method


# virtual methods
.method public addKeyboardView(Landroid/widget/FrameLayout;)V
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isShowBlackBg()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$layout;->confirm_keyboard_numeric:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$layout;->confirm_keyboard_numeric_dark_style:I

    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->keyguard_bouncer_frame:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setTactileFeedbackEnabled(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->setKeyboardViewRightStyle()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusedByDefault(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyguard_bouncer_frame:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyguard_bouncer_frame:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusDownId(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyguard_bouncer_frame:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusLeftId(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyguard_bouncer_frame:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusRightId(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyguard_bouncer_frame:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusForwardId(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$color;->alpha_transparent:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setSideBackgroundColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    new-instance v1, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$2;-><init>(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setOnClickItemListener(Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/android/settings/R$dimen;->keyboard_container_folded_margin_top:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public addPwdInputView(Landroid/widget/FrameLayout;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ScreencaptureDetector"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isShowBlackBg()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$layout;->confirm_pwd_simple_lock:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$layout;->confirm_pwd_simple_lock_dark_style:I

    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mContainerView:Landroid/widget/FrameLayout;

    sget p1, Lcom/android/settings/R$id;->passwordinput:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/lockview/COUISimpleLock;

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    iget v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPasswordQuality:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setSimpleLockType(I)V

    const/4 p1, 0x4

    iput p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPasswordLength:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setSimpleLockType(I)V

    const/4 p1, 0x6

    iput p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPasswordLength:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->finish()V

    :goto_1
    iget p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPasswordLength:I

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPwd:[Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initViews mPasswordLength: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPasswordLength:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConfirmNumberPrivacy"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy$1;-><init>(Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public inputPassword(I)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    iget v1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPasswordLength:I

    if-gt v0, v1, :cond_2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setOneCode(I)V

    iget v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInputPsdNum:I

    if-lez v0, :cond_0

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPwd:[Ljava/lang/String;

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    goto :goto_1

    :cond_0
    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPwd:[Ljava/lang/String;

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPasswordLength:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mPwd:[Ljava/lang/String;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mInput:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->confirmPassword(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public updateConfirmState(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateConfirmState(II)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "confirmState : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ConfirmNumberPrivacy"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmState:I

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p2}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->showFailedAnimator()V

    goto :goto_0

    :cond_2
    const/4 p2, 0x4

    if-ne p1, p2, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->clearInputPassword()V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    :cond_3
    :goto_0
    return-void
.end method
