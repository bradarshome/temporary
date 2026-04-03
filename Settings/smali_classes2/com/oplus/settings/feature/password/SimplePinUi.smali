.class public Lcom/oplus/settings/feature/password/SimplePinUi;
.super Lcom/oplus/settings/feature/password/PasswordInputUiManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/SimplePinUi$WorkHandler;
    }
.end annotation


# static fields
.field private static final MORPHING_LINE_TO_CIRCLE_TIME:I = 0xe6

.field public static final PASSWORD_LEN_FOUR:I = 0x4

.field public static final PASSWORD_LEN_SIX:I = 0x6

.field public static final SELL_MODE_DEFAULT_PASSWORD:Ljava/lang/String; = "123789"

.field private static final TAG:Ljava/lang/String; = "SimplePinUi"


# instance fields
.field private mAnimatorStartTime:J

.field private mFailedAnimatorRunnable:Ljava/lang/Runnable;

.field private final mHandler:Landroid/os/Handler;

.field private mInputPsdNum:I

.field private mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

.field private mPasswordLength:I

.field private mPwd:[Ljava/lang/String;

.field private mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

.field private mSimpleLockAnimation:Lcom/coui/appcompat/lockview/COUISimpleLock;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;I)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/password/SimplePinUi$WorkHandler;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/SimplePinUi$WorkHandler;-><init>(Lcom/oplus/settings/feature/password/SimplePinUi;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mInputPsdNum:I

    iput-object p2, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mUiCallback:Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    iput p3, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPasswordLength:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/password/SimplePinUi;)Lcom/coui/appcompat/lockview/COUISimpleLock;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/password/SimplePinUi;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mInputPsdNum:I

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/password/SimplePinUi;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/SimplePinUi;->deleteInputPassword()V

    return-void
.end method

.method private confirmInputPassword(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isSellModeVersion()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    if-eqz v0, :cond_0

    const-string v0, "123789"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/password/SimplePinUi$4;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/SimplePinUi$4;-><init>(Lcom/oplus/settings/feature/password/SimplePinUi;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LockScreenUtils;->showSellModeTipDialog(Landroid/app/Activity;Lcom/oplus/settings/feature/password/DialogCallback;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mUiCallback:Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;->handleNext(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/password/SimplePinUi;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/SimplePinUi;->setKeyboardViewRightStyle()V

    return-void
.end method

.method private deleteInputPassword()V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mInputPsdNum:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setDeleteLast(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPwd:[Ljava/lang/String;

    iget v2, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mInputPsdNum:I

    add-int/lit8 v3, v2, -0x1

    const-string v4, ""

    aput-object v4, v0, v3

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mInputPsdNum:I

    if-gez v2, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mInputPsdNum:I

    :cond_0
    return-void
.end method

.method private setKeyboardViewRightStyle()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mInputPsdNum:I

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

.method private startInputWrongAnimation()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mAnimatorStartTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-string v5, "SimplePinUi"

    if-gez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startInputWrongAnimation duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v0, v2

    :cond_0
    const-wide/16 v6, 0xe6

    cmp-long v4, v0, v6

    if-gez v4, :cond_1

    sub-long v2, v6, v0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "startInputWrongAnimation -- delay="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", duration="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mFailedAnimatorRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public clearInputPassword()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setClearAll(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mInputPsdNum:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/SimplePinUi;->setKeyboardViewRightStyle()V

    return-void
.end method

.method public inputPassword(I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v0}, Lcom/coui/appcompat/lockview/COUISimpleLock;->getFailedAnimator()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mInputPsdNum:I

    iget v1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPasswordLength:I

    if-ge v0, v1, :cond_4

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mInputPsdNum:I

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setOneCode(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mAnimatorStartTime:J

    iget v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mInputPsdNum:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mUiCallback:Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;

    invoke-interface {v0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;->onInputStarted()V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPwd:[Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v2

    goto :goto_1

    :cond_1
    if-le v0, v1, :cond_2

    iget v3, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPasswordLength:I

    if-ge v0, v3, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPwd:[Ljava/lang/String;

    sub-int/2addr v0, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPasswordLength:I

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPwd:[Ljava/lang/String;

    sub-int/2addr v3, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iget v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPasswordLength:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPwd:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/SimplePinUi;->confirmInputPassword(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onPasswordVerifyWrong()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mFailedAnimatorRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/password/SimplePinUi$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/SimplePinUi$3;-><init>(Lcom/oplus/settings/feature/password/SimplePinUi;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mFailedAnimatorRunnable:Ljava/lang/Runnable;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/SimplePinUi;->startInputWrongAnimation()V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->pwd_editor_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mInputViewContainer:Landroid/widget/FrameLayout;

    sget v1, Lcom/android/settings/R$id;->pwd_keyboard_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mKeyboardContainer:Landroid/widget/LinearLayout;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lcom/android/settings/R$layout;->simple_pin_input_layout:I

    iget-object v2, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/settings/R$layout;->simple_pin_keyboard:I

    iget-object v3, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mKeyboardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->input_view:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/lockview/COUISimpleLock;

    iput-object v2, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    sget v2, Lcom/android/settings/R$id;->input_view_animation:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/lockview/COUISimpleLock;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLockAnimation:Lcom/coui/appcompat/lockview/COUISimpleLock;

    sget p1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iget-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, p1, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_folded_margin_top:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    move v3, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_margin_top:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iget-object v3, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->keyboard_container_margin_top_offset:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    sub-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {p1, v4, v1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {p1, v1, v2, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLockAnimation:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/password/SimplePinUi$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/SimplePinUi$1;-><init>(Lcom/oplus/settings/feature/password/SimplePinUi;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPasswordLength:I

    const/4 v1, 0x4

    const/4 v3, 0x1

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setSimpleLockType(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLockAnimation:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setSimpleLockType(I)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setSimpleLockType(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mSimpleLockAnimation:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setSimpleLockType(I)V

    :goto_1
    iget p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPasswordLength:I

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mPwd:[Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/SimplePinUi;->setKeyboardViewRightStyle()V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusedByDefault(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {p1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setNextFocusDownId(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setNextFocusLeftId(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setNextFocusRightId(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setNextFocusForwardId(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setTactileFeedbackEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$color;->alpha_transparent:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setSideBackgroundColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    new-instance v0, Lcom/oplus/settings/feature/password/SimplePinUi$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/SimplePinUi$2;-><init>(Lcom/oplus/settings/feature/password/SimplePinUi;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setOnClickItemListener(Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;)V

    return-void
.end method

.method public setKeyboardEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    return-void
.end method

.method public setNextEnabled(Z)V
    .locals 0

    return-void
.end method
