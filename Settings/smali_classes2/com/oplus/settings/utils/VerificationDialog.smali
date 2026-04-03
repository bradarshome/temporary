.class public Lcom/oplus/settings/utils/VerificationDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;
    }
.end annotation


# static fields
.field public static final HIDE_VERIFICATION_DIALOG:Ljava/lang/String; = "hide_verification_dialog"

.field public static final MAX_SCALED:F = 3.6f

.field public static final MAX_SIZE:I = 0x11

.field public static final SHOW_DELAY_TIME:J = 0x190L


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mArgs:Landroid/os/Bundle;

.field private mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

.field private mHasVerified:Z

.field private mImm:Landroid/view/inputmethod/InputMethodManager;

.field private mOnVerificationListener:Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/settings/utils/VerificationDialog;->mArgs:Landroid/os/Bundle;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/utils/VerificationDialog;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/utils/VerificationDialog;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/utils/VerificationDialog;)Lcom/coui/appcompat/edittext/COUIEditText;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/utils/VerificationDialog;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mImm:Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/utils/VerificationDialog;)Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mOnVerificationListener:Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/utils/VerificationDialog;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mHasVerified:Z

    return-void
.end method

.method private fromSearch()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mArgs:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "hide_verification_dialog"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public disallowShow()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isVerificationDialogDisabled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isAgingTestVersion()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isCtsVersion(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/utils/VerificationDialog;->fromSearch()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mHasVerified:Z

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public hideVerificationDialog()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mImm:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public setOnVerificationListener(Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mOnVerificationListener:Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;

    return-void
.end method

.method public showVerDialog(II)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mActivity:Landroid/app/Activity;

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iput-object v1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mImm:Landroid/view/inputmethod/InputMethodManager;

    sget v1, Lcom/android/settings/R$layout;->verification_dialog_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->verification_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/utils/VerificationView;

    sget v3, Lcom/android/settings/R$id;->edittext_view:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/coui/appcompat/edittext/COUIEditText;

    iput-object v3, p0, Lcom/oplus/settings/utils/VerificationDialog;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    iget-object v3, p0, Lcom/oplus/settings/utils/VerificationDialog;->mActivity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    const v4, 0x40666666    # 3.6f

    cmpl-float v3, v3, v4

    const/4 v4, 0x1

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/utils/VerificationDialog;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    sget v3, Lcom/android/settings/R$id;->message:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-instance v5, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v6, p0, Lcom/oplus/settings/utils/VerificationDialog;->mActivity:Landroid/app/Activity;

    invoke-direct {v5, v6}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance p1, Lcom/oplus/settings/utils/VerificationDialog$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/utils/VerificationDialog$1;-><init>(Lcom/oplus/settings/utils/VerificationDialog;)V

    const/high16 v6, 0x1040000

    invoke-virtual {v5, v6, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/android/settings/R$string;->oplus_use:I

    invoke-virtual {v5, p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v5, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    new-instance v0, Lcom/oplus/settings/utils/VerificationDialog$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/VerificationDialog$2;-><init>(Lcom/oplus/settings/utils/VerificationDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    sget v0, Lcom/android/settingslib/widget/R$id;->customPanel:I

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    const/16 v2, 0x15

    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v5, -0x2

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    and-int/lit16 v2, v2, -0x401

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/utils/VerificationDialog$3;

    invoke-direct {p2, p0, v1}, Lcom/oplus/settings/utils/VerificationDialog$3;-><init>(Lcom/oplus/settings/utils/VerificationDialog;Lcom/oplus/settings/utils/VerificationView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p2, p0, Lcom/oplus/settings/utils/VerificationDialog;->mEditText:Lcom/coui/appcompat/edittext/COUIEditText;

    new-instance v1, Lcom/oplus/settings/utils/VerificationDialog$4;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/utils/VerificationDialog$4;-><init>(Lcom/oplus/settings/utils/VerificationDialog;Landroid/widget/Button;)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p1, v4}, Lcom/oplus/settings/utils/StyleDialogUtil;->setButtonIsDefault(Landroidx/appcompat/app/AlertDialog;Z)V

    iget-object p1, p0, Lcom/oplus/settings/utils/VerificationDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/oplus/settings/utils/VerificationDialog;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method
