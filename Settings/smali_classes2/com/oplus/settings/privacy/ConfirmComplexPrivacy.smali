.class public Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;
.super Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# static fields
.field private static final ANIM_SCALE_END:F = 1.3f

.field private static final ANIM_SCALE_START:F = 0.0f

.field private static final INPUT_VALUE_0:F = 1.0f

.field private static final INPUT_VALUE_1:F = 0.5f

.field private static final INPUT_VALUE_2:F = 0.8f

.field private static final INPUT_VALUE_3:F = 1.3f

.field private static final INPUT_VALUE_4:F = 3.7f

.field private static final INPUT_VALUE_5:F = 0.18f

.field private static final INPUT_VALUE_6:F = 0.6f

.field private static final MAX_LENGTH:I = 0x10

.field private static final MIN_LENGTH:I = 0x4

.field private static final SHOW_INPUT_DELAY:I = 0x15e

.field private static final TAG:Ljava/lang/String; = "ConfirmComplexPrivacy"

.field private static final UNLOCK_SCALE_ANIMATION_TIME:J = 0x1c2L


# instance fields
.field private mAnimator:Landroid/animation/ValueAnimator;

.field private mIsConfirm:Z

.field private mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

.field private mOptionsMenu:Landroid/view/Menu;

.field private mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

.field private mSaveMenuItem:Landroid/view/MenuItem;

.field private mSoftInputAlwaysHide:Z

.field private mUseNumericKeyboard:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mSoftInputAlwaysHide:Z

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mIsConfirm:Z

    return-void
.end method

.method private getFailAnimator()Landroid/animation/ValueAnimator;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mAnimator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1c2

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$1;-><init>(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$2;-><init>(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mAnimator:Landroid/animation/ValueAnimator;

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3fa66666    # 1.3f
    .end array-data
.end method

.method private synthetic lambda$addPwdInputView$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    if-eqz p2, :cond_1

    const/4 p1, 0x6

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->onEditorCompleted()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$switchToPasswordVerify$1()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->setInputEnable(Z)V

    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->lambda$switchToPasswordVerify$1()V

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->lambda$addPwdInputView$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    return-object p0
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    return-object p0
.end method

.method private setKeyboardViewRightStyle()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    if-eqz p0, :cond_1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->mDeleteStyle:Lcom/coui/appcompat/lockview/COUINumericKeyboard$SideStyle;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setRightStyle(Lcom/coui/appcompat/lockview/COUINumericKeyboard$SideStyle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setRightStyle(Lcom/coui/appcompat/lockview/COUINumericKeyboard$SideStyle;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic t(F)F
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->translationValueForScale(F)F

    move-result p0

    return p0
.end method

.method private static translationValueForScale(F)F
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ScreencaptureDetector"
        }
    .end annotation

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    sub-float/2addr p0, v0

    const/high16 v1, -0x40000000    # -2.0f

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const v0, 0x3fa66666    # 1.3f

    sub-float v0, p0, v0

    mul-float/2addr v0, p0

    return v0

    :cond_1
    const v0, 0x3f19999a    # 0.6f

    sub-float v0, p0, v0

    const v1, 0x406ccccd    # 3.7f

    sub-float/2addr p0, v1

    mul-float/2addr v0, p0

    const p0, 0x3e3851ec    # 0.18f

    add-float/2addr v0, p0

    return v0
.end method


# virtual methods
.method public addKeyboardView(Landroid/widget/FrameLayout;)V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPasswordQuality:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mUseNumericKeyboard:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iput-boolean v2, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mUseNumericKeyboard:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->finish()V

    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mUseNumericKeyboard:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mSoftInputAlwaysHide:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isShowBlackBg()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/android/settings/R$layout;->confirm_keyboard_numeric:I

    goto :goto_1

    :cond_2
    sget v0, Lcom/android/settings/R$layout;->confirm_keyboard_numeric_dark_style:I

    :goto_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->keyguard_bouncer_frame:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setTactileFeedbackEnabled(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->setKeyboardViewRightStyle()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$color;->alpha_transparent:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setSideBackgroundColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    new-instance v1, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$3;-><init>(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setOnClickItemListener(Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_folded_margin_top:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {v0, v1, p0, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public addPwdInputView(Landroid/widget/FrameLayout;)V
    .locals 5

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->privacy_password_edit_widget:I

    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->password_entry:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/edittext/COUIEditText;

    iput-object v1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    sget v1, Lcom/android/settings/R$id;->passwordinput:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/PasswordEditWidget;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isShowBlackBg()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget v2, Lcom/android/settings/R$id;->password_checkbox:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v2, Lcom/android/settings/R$drawable;->password_edit_input_white_bg:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setForceDarkAllowed(Z)V

    sget v2, Lcom/support/input/R$drawable;->coui_edittext_password_icon:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget v4, Lcom/support/appcompat/R$color;->coui_color_secondary_neutral_dark:I

    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v2, v4}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    sget v2, Lcom/android/settings/R$color;->white:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v1}, Lcom/oplus/settings/widget/PasswordEditWidget;->setWidth()V

    invoke-virtual {p0, v3}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->setInputEnable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v1, Lcom/oplus/settings/privacy/x;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/x;-><init>(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->pwd_input_container_folded_password_edit_margin_top:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->pwd_input_container_password_edit_margin_top:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    :goto_0
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    invoke-virtual {v0, v1, p0, v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mSaveMenuItem:Landroid/view/MenuItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x4

    if-lt v0, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    const/16 v1, 0x10

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->lockpassword_password_too_long:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHeaderSubTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->setKeyboardViewRightStyle()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public hideKeyboard()V
    .locals 3

    const-string v0, "ConfirmComplexPrivacy"

    const-string v1, "hideKeyboard "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->cleanMenu()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mOptionsMenu:Landroid/view/Menu;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$menu;->user_create_settings_menu_text:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget v0, Lcom/android/settings/R$id;->user_create_add:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mSaveMenuItem:Landroid/view/MenuItem;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const/4 p0, 0x1

    return p0
.end method

.method public onEditorCompleted()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mIsConfirm:Z

    if-eqz v0, :cond_0

    const-string p0, "ConfirmComplexPrivacy"

    const-string/jumbo v0, "the password has been confirmed !"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mIsConfirm:Z

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->confirmPassword(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mOptionsMenu:Landroid/view/Menu;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->user_create_add:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->onEditorCompleted()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$id;->user_crate_cancel:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->sendPrivacyFinishBroadcast()V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->finish()V

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->onPause()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->setInputEnable(Z)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public setInputEnable(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setInputEnable enable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; mSoftInputAlwaysHide = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mSoftInputAlwaysHide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConfirmComplexPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mSoftInputAlwaysHide:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    :cond_4
    return-void
.end method

.method public setPwdLayoutMargin(Landroid/widget/RelativeLayout;)V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mPasswordQuality:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mUseNumericKeyboard:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iput-boolean v3, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mUseNumericKeyboard:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->finish()V

    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mUseNumericKeyboard:Z

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->confirm_complex_header_flod_margin_top:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->confirm_complex_header_margin_top:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_1

    :cond_3
    move p0, v3

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method

.method public switchToPasswordVerify(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->switchToPasswordVerify(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmBiometricInfo:Lcom/oplus/settings/privacy/ConfirmBiometricInfo;

    iget-boolean v0, v0, Lcom/oplus/settings/privacy/ConfirmBiometricInfo;->mFingerAllow:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/privacy/y;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/y;-><init>(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)V

    const-wide/16 v1, 0x15e

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->setInputEnable(Z)V

    :goto_0
    return-void
.end method

.method public updateConfirmState(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateConfirmState(II)V

    iget p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->mConfirmState:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->isUsingPasswordVerify()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->setInputEnable(Z)V

    :cond_0
    iput-boolean p2, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mIsConfirm:Z

    goto :goto_0

    :cond_1
    const-string v1, ""

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean p2, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mIsConfirm:Z

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->setInputEnable(Z)V

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->vibratorLinearmotor(Landroid/content/Context;I)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->setInputEnable(Z)V

    :cond_3
    :goto_0
    return-void
.end method
