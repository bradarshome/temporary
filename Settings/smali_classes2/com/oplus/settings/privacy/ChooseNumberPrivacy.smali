.class public Lcom/oplus/settings/privacy/ChooseNumberPrivacy;
.super Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ChooseNumberPrivacy"


# instance fields
.field private mInputPsdNum:I

.field private mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

.field private mPasswordLength:I

.field private mPwd:[Ljava/lang/String;

.field private mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mInputPsdNum:I

    return-void
.end method

.method private deleteInputPassword()V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mInputPsdNum:I

    iget v1, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPasswordLength:I

    if-gt v0, v1, :cond_0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setDeleteLast(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPwd:[Ljava/lang/String;

    iget v2, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mInputPsdNum:I

    add-int/lit8 v3, v2, -0x1

    const-string v4, ""

    aput-object v4, v0, v3

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mInputPsdNum:I

    if-gez v2, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mInputPsdNum:I

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->setKeyboardViewRightStyle()V

    return-void
.end method

.method private initViews()V
    .locals 6

    sget v0, Lcom/android/settings/R$id;->header_text:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->header_text_animation:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderTextAnimation:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->hint_text:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->hint_text_animation:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mHeaderSubTitleAnimation:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->other_lock:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mOtherPrivacy:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/android/settings/R$id;->input_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/lockview/COUISimpleLock;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->input_view_animation:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewAnimation:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v0, Lcom/android/settings/R$id;->icon_enterprise_fl:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    sget v2, Lcom/android/settings/R$id;->space:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Space;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_folded_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->keyboard_container_margin_top_offset:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v4

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    invoke-virtual {v0, v4, v2, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewAnimation:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/privacy/ChooseNumberPrivacy$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy$1;-><init>(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_3

    const/4 v0, 0x6

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPasswordLength:I

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setSimpleLockType(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setSimpleLockType(I)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPasswordLength:I

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->setKeyboardViewRightStyle()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusedByDefault(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusDownId(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusLeftId(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusRightId(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusForwardId(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setTactileFeedbackEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$color;->alpha_transparent:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setSideBackgroundColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    new-instance v1, Lcom/oplus/settings/privacy/ChooseNumberPrivacy$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy$2;-><init>(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setOnClickItemListener(Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mInputPsdNum:I

    return p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPasswordLength:I

    return p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)Lcom/coui/appcompat/lockview/COUISimpleLock;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->deleteInputPassword()V

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->setKeyboardViewRightStyle()V

    return-void
.end method

.method private setKeyboardViewRightStyle()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mInputPsdNum:I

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


# virtual methods
.method public clearInputPassword()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setClearAll(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mInputPsdNum:I

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->setKeyboardViewRightStyle()V

    return-void
.end method

.method public getInputTipsText()I
    .locals 1

    iget p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget p0, Lcom/android/settings/R$string;->oplus_set_six_numeric_password_tip:I

    return p0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->oplus_set_four_numeric_password_tip:I

    return p0
.end method

.method public inputPassword(I)V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mInputPsdNum:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mInputPsdNum:I

    iget v2, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPasswordLength:I

    if-gt v0, v2, :cond_6

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mSimpleLock:Lcom/coui/appcompat/lockview/COUISimpleLock;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/lockview/COUISimpleLock;->setOneCode(I)V

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mInputPsdNum:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-lt v0, v1, :cond_1

    iget v4, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPasswordLength:I

    if-ge v0, v4, :cond_1

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPwd:[Ljava/lang/String;

    sub-int/2addr v0, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v0

    iget p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    if-eq p1, v1, :cond_0

    if-ne p1, v3, :cond_6

    :cond_0
    invoke-virtual {p0, v2}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->updateChooseState(I)V

    goto :goto_2

    :cond_1
    iget v4, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPasswordLength:I

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPwd:[Ljava/lang/String;

    sub-int/2addr v4, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    iget v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPasswordLength:I

    if-ge v2, v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPwd:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->checkRepeat(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->onPasswordSetCompleted()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v3}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->updateChooseState(I)V

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    :cond_6
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/settings/R$layout;->choose_lock_password_oplus:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/android/settings/R$id;->pwd_editor_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewContainer:Landroid/widget/FrameLayout;

    sget v0, Lcom/android/settings/R$id;->pwd_keyboard_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mKeyboardContainer:Landroid/widget/LinearLayout;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->simple_pin_input_layout:I

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->simple_pin_keyboard:I

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mKeyboardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->choose_lock_password_layout:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->initSystemWindow(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->setFooterHintText()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->initViews()V

    iget p1, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPasswordLength:I

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->mPwd:[Ljava/lang/String;

    iget p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->updateChooseState(IZ)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method
