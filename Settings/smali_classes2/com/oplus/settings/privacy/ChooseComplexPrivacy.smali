.class public Lcom/oplus/settings/privacy/ChooseComplexPrivacy;
.super Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;
    }
.end annotation


# static fields
.field private static final MAX_LENGTH:I = 0x10

.field private static final MIN_LENGTH:I = 0x4

.field private static final TAG:Ljava/lang/String; = "ChooseComplexPrivacy"


# instance fields
.field private mFooterHintText:Landroid/widget/TextView;

.field private mInputWidget:Lcom/oplus/settings/widget/PasswordEditWidget;

.field private mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

.field private mOptionsMenu:Landroid/view/Menu;

.field private mOtherLockType:Landroid/widget/TextView;

.field private mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

.field private mRootViewLastHeight:I

.field private mSaveMenuItem:Landroid/view/MenuItem;

.field private mUseNumericKeyboard:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;-><init>()V

    return-void
.end method

.method private initNumericKeyboard()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->setKeyboardViewRightStyle()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setTactileFeedbackEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    sget v1, Lcom/android/settings/R$color;->alpha_transparent:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setSideBackgroundColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    new-instance v1, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$1;-><init>(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setOnClickItemListener(Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;)V

    return-void
.end method

.method private initTextListener()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v1, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$2;-><init>(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v1, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$3;-><init>(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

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

    check-cast v0, Lcom/oplus/settings/widget/PasswordEditWidget;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mInputWidget:Lcom/oplus/settings/widget/PasswordEditWidget;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->input_view_animation:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewAnimation:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputView:Landroid/view/View;

    sget v2, Lcom/android/settings/R$id;->password_entry:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/edittext/COUIEditText;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    sget v0, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mInputWidget:Lcom/oplus/settings/widget/PasswordEditWidget;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mInputWidget:Lcom/oplus/settings/widget/PasswordEditWidget;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewAnimation:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mInputWidget:Lcom/oplus/settings/widget/PasswordEditWidget;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/PasswordEditWidget;->setWidth()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewAnimation:Landroid/view/View;

    check-cast v0, Lcom/oplus/settings/widget/PasswordEditWidget;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/PasswordEditWidget;->setWidth()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->pwd_input_container_folded_password_edit_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->pwd_input_container_password_edit_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    :goto_0
    instance-of v3, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_2

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    invoke-virtual {v0, v3, v2, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget v0, Lcom/android/settings/R$id;->icon_enterprise_fl:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-boolean v2, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mUseNumericKeyboard:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/android/settings/R$id;->space:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_4

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_folded_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->initNumericKeyboard()V

    goto :goto_3

    :cond_5
    sget v2, Lcom/android/settings/R$id;->layout_with_anim:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v5, :cond_8

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    move p0, v1

    goto :goto_2

    :cond_6
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$dimen;->choose_lock_header_flod_margin_top:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$dimen;->choose_lock_header_margin_top:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    :goto_2
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    invoke-virtual {v4, v0, p0, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private inputSoftVisibleOperate()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;-><init>(Lcom/oplus/settings/privacy/h;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v4, Lcom/oplus/settings/privacy/f;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/oplus/settings/privacy/f;-><init>(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;Landroid/view/View;Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;I)V

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private synthetic lambda$inputSoftVisibleOperate$0(Landroid/view/View;Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;I)V
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget v0, p2, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;->mHeight:I

    if-nez v0, :cond_0

    iput p1, p2, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;->mHeight:I

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    div-int/lit8 v1, p3, 0x3

    if-le v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mFooterHintText:Landroid/widget/TextView;

    const/16 p3, 0x8

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    iput p1, p2, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;->mHeight:I

    goto :goto_0

    :cond_1
    neg-int p3, p3

    div-int/lit8 p3, p3, 0x3

    if-ge v0, p3, :cond_3

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportSecurePrivacy()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mFooterHintText:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p3, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mOtherLockType:Landroid/widget/TextView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    iput p1, p2, Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;->mHeight:I

    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$setKeyboardEnable$1()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->showSoftInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;Landroid/view/View;Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->lambda$inputSoftVisibleOperate$0(Landroid/view/View;Lcom/oplus/settings/privacy/ChooseComplexPrivacy$HeightWrapper;I)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->lambda$setKeyboardEnable$1()V

    return-void
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mSaveMenuItem:Landroid/view/MenuItem;

    return-object p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->setKeyboardViewRightStyle()V

    return-void
.end method

.method private setKeyboardEnable(Z)V
    .locals 2

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v0, Lcom/oplus/settings/privacy/g;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/g;-><init>(Lcom/oplus/settings/privacy/ChooseComplexPrivacy;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :goto_0
    return-void
.end method

.method private setKeyboardViewRightStyle()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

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

.method private validatePassword(Ljava/lang/String;)I
    .locals 7

    iget p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    const/4 v0, 0x3

    const/16 v1, 0x39

    const/16 v2, 0x30

    const/4 v3, 0x0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    :goto_0
    if-ge v3, p0, :cond_8

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v2, :cond_0

    if-gt v0, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->lockpassword_illegal_character:I

    return p0

    :cond_1
    const/4 v0, 0x4

    if-ne p0, v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    move v0, v3

    move v4, v0

    :goto_1
    if-ge v3, p0, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    if-lt v5, v6, :cond_6

    const/16 v6, 0x7f

    if-le v5, v6, :cond_2

    goto :goto_3

    :cond_2
    if-lt v5, v2, :cond_3

    if-gt v5, v1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v6, 0x41

    if-lt v5, v6, :cond_4

    const/16 v6, 0x5a

    if-gt v5, v6, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    const/16 v6, 0x61

    if-lt v5, v6, :cond_5

    const/16 v6, 0x7a

    if-gt v5, v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    sget p0, Lcom/android/settings/R$string;->lockpassword_illegal_character:I

    return p0

    :cond_7
    add-int/2addr v0, v4

    if-nez v0, :cond_8

    sget p0, Lcom/android/settings/R$string;->lockpassword_password_requires_alpha:I

    return p0

    :cond_8
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public clearInputPassword()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getInputTipsText()I
    .locals 1

    iget p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget p0, Lcom/android/settings/R$string;->oplus_set_numeritipc_password_tip:I

    return p0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->oplus_set_complex_password_tip:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ScreencaptureDetector"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->onCreate(Landroid/os/Bundle;)V

    iget p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordQualityType:I

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mUseNumericKeyboard:Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/android/settings/R$layout;->choose_lock_password_oplus:I

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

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

    sget v0, Lcom/android/settings/R$id;->security_sheild:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mFooterHintText:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->other_lock:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mOtherLockType:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mUseNumericKeyboard:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$layout;->numberic_complex_password_keyboard:I

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mKeyboardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v3, Lcom/android/settings/R$layout;->complex_password_input_layout:I

    iget-object v4, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->choose_lock_password_layout:I

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->initSystemWindow(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->initViews()V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->setFooterHintText()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->initTextListener()V

    iget p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    invoke-virtual {p0, p1, v1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->updateChooseState(IZ)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->inputSoftVisibleOperate()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mOptionsMenu:Landroid/view/Menu;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$menu;->user_create_settings_menu_text:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget v0, Lcom/android/settings/R$id;->user_create_add:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mSaveMenuItem:Landroid/view/MenuItem;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const/4 p0, 0x1

    return p0
.end method

.method public onEditorCompleted()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mPasswordEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChooseState:I

    if-nez v1, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "ChooseComplexPrivacy"

    const-string/jumbo v0, "onEditorCompleted -- empty password!"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_4

    const/16 v2, 0x10

    if-gt v1, v2, :cond_4

    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->validatePassword(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->checkRepeat(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInvalidTips:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->updateChooseState(I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mSaveMenuItem:Landroid/view/MenuItem;

    invoke-interface {v1}, Landroid/view/MenuItem;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mPasswordStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->onPasswordSetCompleted()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->updateChooseState(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mOptionsMenu:Landroid/view/Menu;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->user_create_add:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->onEditorCompleted()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$id;->user_crate_cancel:I

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget p1, Lcom/android/settings/R$anim;->zoom_fade_enter:I

    sget v0, Lcom/support/appcompat/R$anim;->coui_push_down_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->setKeyboardEnable(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->onResume()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->setKeyboardEnable(Z)V

    return-void
.end method

.method public updateChooseState(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;->mSaveMenuItem:Landroid/view/MenuItem;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    invoke-super {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->updateChooseState(I)V

    return-void
.end method
