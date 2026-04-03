.class public Lcom/oplus/settings/EditPinActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# static fields
.field private static final TAG:Ljava/lang/String; = "EditPinActivity"


# instance fields
.field private mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

.field private mKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

.field private mMenuOk:Landroid/view/MenuItem;

.field private mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

.field private mSubscription:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/EditPinActivity;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/EditPinActivity;->mKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/EditPinActivity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/EditPinActivity;->setResultCode(ILjava/lang/String;)V

    return-void
.end method

.method private setResultCode(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, -0x1

    if-ne v1, p1, :cond_0

    if-eqz p2, :cond_0

    const-string/jumbo v1, "pin"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method private updateKeyboardLayout()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isScreenResize()Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->disallow_resize_screen:I

    const/4 v3, 0x0

    invoke-static {p0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget v1, Lcom/android/settings/R$id;->edt_pin:I

    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/EditPinActivity;->mKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/EditPinActivity;->mMenuOk:Landroid/view/MenuItem;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public initialize(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "message"

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "subscription"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/EditPinActivity;->mSubscription:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "title="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " message="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "EditPinActivity"

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v1, :cond_1

    sget p1, Lcom/android/settings/R$id;->tv_message:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/EditPinActivity;->mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    iget-object p1, p0, Lcom/oplus/settings/EditPinActivity;->mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/oplus/settings/EditPinActivity;->mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v0, Lcom/oplus/settings/EditPinActivity$4;

    invoke-direct {v0, p0}, Lcom/oplus/settings/EditPinActivity$4;-><init>(Lcom/oplus/settings/EditPinActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object p0, p0, Lcom/oplus/settings/EditPinActivity;->mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p0, p1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    sget v0, Lcom/android/settings/R$layout;->pin_editor_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget v0, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/toolbar/COUIToolbar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_0
    invoke-static {p0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    sget v0, Lcom/android/settings/R$id;->pin_editor_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    sget v3, Lcom/android/settings/R$drawable;->coui_statusbar_bg:I

    invoke-virtual {v2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setStatusBarBackgroundResource(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->edt_pin:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/edittext/COUIEditText;

    iput-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

    sget v0, Lcom/android/settings/R$id;->keyboard_num:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iput-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isTactileFeedbackEnabled(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setTactileFeedbackEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    iget-object v1, v0, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->mDeleteStyle:Lcom/coui/appcompat/lockview/COUINumericKeyboard$SideStyle;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setRightStyle(Lcom/coui/appcompat/lockview/COUINumericKeyboard$SideStyle;)V

    iget-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mKeyboard:Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    new-instance v1, Lcom/oplus/settings/EditPinActivity$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/EditPinActivity$1;-><init>(Lcom/oplus/settings/EditPinActivity;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/lockview/COUINumericKeyboard;->setOnClickItemListener(Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;)V

    new-instance v0, Lcom/oplus/settings/receiver/SimStateReceiver;

    invoke-direct {v0}, Lcom/oplus/settings/receiver/SimStateReceiver;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/receiver/SimStateReceiver;->register(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    new-instance v1, Lcom/oplus/settings/EditPinActivity$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/EditPinActivity$2;-><init>(Lcom/oplus/settings/EditPinActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/receiver/SimStateReceiver;->setSimStateChangedCallback(Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/EditPinActivity;->initialize(Landroid/os/Bundle;)V

    iget p1, p0, Lcom/oplus/settings/EditPinActivity;->mSubscription:I

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->hasIccCard(Landroid/content/Context;I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const-string p1, "EditPinActivity"

    const-string v0, "finish Activity"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/EditPinActivity;->mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v0, Lcom/oplus/settings/EditPinActivity$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/EditPinActivity$3;-><init>(Lcom/oplus/settings/EditPinActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/EditPinActivity;->updateKeyboardLayout()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$menu;->actionbar_cancel_done_menu:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    sget v0, Lcom/android/settings/R$id;->menu_complete:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/EditPinActivity;->mMenuOk:Landroid/view/MenuItem;

    iget-object p1, p0, Lcom/oplus/settings/EditPinActivity;->mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/EditPinActivity;->mMenuOk:Landroid/view/MenuItem;

    if-eqz p0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_1
    return v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/receiver/SimStateReceiver;->unregister(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->menu_cancel:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/EditPinActivity;->setResultCode(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_0
    sget v1, Lcom/android/settings/R$id;->menu_complete:I

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/EditPinActivity;->mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/EditPinActivity;->setResultCode(ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v2

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/EditPinActivity;->mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p0, p0, Lcom/oplus/settings/EditPinActivity;->mEditPinView:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
