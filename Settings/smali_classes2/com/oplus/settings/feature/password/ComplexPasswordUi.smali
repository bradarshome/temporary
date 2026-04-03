.class public Lcom/oplus/settings/feature/password/ComplexPasswordUi;
.super Lcom/oplus/settings/feature/password/PasswordInputUiManager;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;,
        Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ComplexPasswordUi"


# instance fields
.field private mFooterHintText:Landroid/widget/TextView;

.field private mHintText:Landroid/widget/TextView;

.field private mIsAlphaMode:Z

.field private mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

.field private mOtherLockType:Landroid/widget/TextView;

.field private mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

.field private mPasswordMaxLength:I

.field private mPasswordMinLength:I

.field private mPswInputListener:Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;

.field private mRemoteValidation:Z

.field private mRootViewLastHeight:I

.field private mTextChangedHandler:Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordMinLength:I

    const/16 v0, 0x10

    .line 3
    iput v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordMaxLength:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mIsAlphaMode:Z

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    .line 6
    iput-object p2, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mUiCallback:Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;

    .line 7
    iput p3, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mPasswordQuality:I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;ILcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;-><init>()V

    const/4 v0, 0x4

    .line 9
    iput v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordMinLength:I

    const/16 v0, 0x10

    .line 10
    iput v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordMaxLength:I

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mIsAlphaMode:Z

    .line 12
    iput-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    .line 13
    iput-object p2, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mUiCallback:Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;

    .line 14
    iput p3, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mPasswordQuality:I

    .line 15
    iput-object p4, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPswInputListener:Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;ILcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;Z)V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager;-><init>()V

    const/4 v0, 0x4

    .line 17
    iput v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordMinLength:I

    const/16 v0, 0x10

    .line 18
    iput v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordMaxLength:I

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mIsAlphaMode:Z

    .line 20
    iput-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    .line 21
    iput-object p2, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mUiCallback:Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;

    .line 22
    iput p3, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mPasswordQuality:I

    .line 23
    iput-object p4, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPswInputListener:Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;

    .line 24
    iput-boolean p5, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mRemoteValidation:Z

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/password/ComplexPasswordUi;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->lambda$showSoftInputView$1(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/password/ComplexPasswordUi;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->lambda$onViewCreated$0()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/password/ComplexPasswordUi;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/password/ComplexPasswordUi;)Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    return-object p0
.end method

.method private initNumericKeyboard()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->setKeyboardViewRightStyle()V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusedByDefault(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setTactileFeedbackEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/android/settings/R$color;->alpha_transparent:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setSideBackgroundColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    new-instance v1, Lcom/oplus/settings/feature/password/ComplexPasswordUi$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi$1;-><init>(Lcom/oplus/settings/feature/password/ComplexPasswordUi;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setOnClickItemListener(Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onViewCreated$0()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->setNextEnabled(Z)V

    return-void
.end method

.method private synthetic lambda$showSoftInputView$1(Landroid/app/Activity;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->showSoftInput(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private limitLengthInput(Landroid/text/Editable;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordMaxLength:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mHintText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->lockpassword_password_too_long:I

    iget v3, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordMaxLength:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mHintText:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mHintText:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result p0

    if-lez p0, :cond_0

    add-int/lit8 v0, p0, -0x1

    invoke-interface {p1, v0, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method private setKeyboardViewRightStyle()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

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


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mUiCallback:Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;

    invoke-interface {v1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;->onInputStarted()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->limitLengthInput(Landroid/text/Editable;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isCtsVersion(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mTextChangedHandler:Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;->a(Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPswInputListener:Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;

    if-eqz p1, :cond_3

    iget v1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordMinLength:I

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;->setPwdInputLengthListener(Z)V

    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->setKeyboardViewRightStyle()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public clearInputPassword()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    return-void
.end method

.method public getInputLayout()I
    .locals 0

    sget p0, Lcom/android/settings/R$layout;->complex_password_input_layout:I

    return p0
.end method

.method public getPswContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onEditorAction -- action = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "ComplexPasswordUi"

    invoke-static {v0, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x1

    if-nez p1, :cond_1

    return p3

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget v2, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordMinLength:I

    if-ge v0, v2, :cond_3

    return v1

    :cond_3
    if-eqz p2, :cond_5

    const/4 v0, 0x6

    if-eq p2, v0, :cond_5

    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mUiCallback:Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;->handleNext(Ljava/lang/String;)V

    return p3
.end method

.method public onPasswordVerifyWrong()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->clearInputPassword()V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->vibratorLinearmotor(Landroid/content/Context;I)Z

    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 5

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenuView()Lcom/coui/appcompat/toolbar/COUIActionMenuView;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/password/i;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/i;-><init>(Lcom/oplus/settings/feature/password/ComplexPasswordUi;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget v0, Lcom/android/settings/R$id;->pwd_editor_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mInputViewContainer:Landroid/widget/FrameLayout;

    sget v0, Lcom/android/settings/R$id;->pwd_keyboard_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mKeyboardContainer:Landroid/widget/LinearLayout;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mRemoteValidation:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mIsAlphaMode:Z

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mPasswordQuality:I

    const/high16 v3, 0x40000

    if-eq v3, v0, :cond_3

    const/high16 v3, 0x50000

    if-eq v3, v0, :cond_3

    const/high16 v3, 0x60000

    if-ne v3, v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mIsAlphaMode:Z

    :goto_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mIsAlphaMode:Z

    if-nez v0, :cond_5

    sget v0, Lcom/android/settings/R$layout;->numberic_complex_password_keyboard:I

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mKeyboardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_folded_margin_top:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$dimen;->keyboard_container_margin_top:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mNumericKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->getInputLayout()I

    move-result v1

    iget-object v3, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->hint_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mHintText:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->security_sheild:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mFooterHintText:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$id;->other_lock:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mOtherLockType:Landroid/widget/TextView;

    sget p1, Lcom/android/settings/R$id;->password_entry:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/edittext/COUIEditText;

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mRemoteValidation:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_4

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, p1, Lcom/oplus/settings/feature/password/QuickSetupConfirmPasswordFragment;

    if-nez v1, :cond_a

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$dimen;->pwd_input_container_folded_password_edit_margin_top:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/settings/R$dimen;->pwd_input_container_password_edit_margin_top:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    :goto_3
    instance-of v3, p1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_8

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    invoke-virtual {p1, v3, v1, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    sget p1, Lcom/android/settings/R$id;->input_view:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/PasswordEditWidget;

    sget v1, Lcom/android/settings/R$id;->input_view_animation:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/PasswordEditWidget;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_9

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    invoke-virtual {v1, v3, v2, v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {p1}, Lcom/oplus/settings/widget/PasswordEditWidget;->setWidth()V

    invoke-virtual {v0}, Lcom/oplus/settings/widget/PasswordEditWidget;->setWidth()V

    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance p1, Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;-><init>(Lcom/oplus/settings/feature/password/ComplexPasswordUi;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mTextChangedHandler:Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mFooterHintText:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p1, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_b
    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mIsAlphaMode:Z

    if-nez p1, :cond_c

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->initNumericKeyboard()V

    :cond_c
    return-void
.end method

.method public setKeyboardEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :goto_0
    return-void
.end method

.method public setNextEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPswInputListener:Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/password/ComplexPasswordUi$PswInputListener;->setPwdInputLengthListener(Z)V

    :cond_0
    return-void
.end method

.method public showSoftInputView(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->mPasswordEditEntry:Lcom/coui/appcompat/edittext/COUIEditText;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/password/j;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/password/j;-><init>(Lcom/oplus/settings/feature/password/ComplexPasswordUi;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
