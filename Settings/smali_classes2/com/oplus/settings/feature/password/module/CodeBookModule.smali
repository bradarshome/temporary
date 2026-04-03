.class public Lcom/oplus/settings/feature/password/module/CodeBookModule;
.super Lcom/decouple/injector/adaptor/Module;
.source "SourceFile"


# instance fields
.field private mCodebookCount:I

.field private mCodebookMode:Z

.field private mTimer:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/decouple/injector/adaptor/Module;-><init>(II)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule;->mCodebookMode:Z

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/password/module/CodeBookModule;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/password/module/CodeBookModule;->lambda$showExitCodeBookConfirmDialog$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private synthetic lambda$showExitCodeBookConfirmDialog$0(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule;->mTimer:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule;->mTimer:Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method private showExitCodeBookConfirmDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 11

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->remove_codebook_without_confirm_password:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->confirm_exit:I

    invoke-virtual {v1, v2, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p2

    sget v1, Lcom/android/settings/R$string;->continue_verify:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iget p1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule;->mCodebookCount:I

    const/4 p2, 0x1

    if-le p1, p2, :cond_0

    sget p2, Lcom/android/settings/R$string;->codebook_app_number_p:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v10, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    goto :goto_0

    :cond_0
    sget p2, Lcom/android/settings/R$string;->codebook_app_number_s:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v10, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    :goto_0
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v9

    new-instance p1, Lcom/oplus/settings/feature/password/module/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/password/module/a;-><init>(Lcom/oplus/settings/feature/password/module/CodeBookModule;)V

    invoke-virtual {v9, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 p1, -0x2

    invoke-virtual {v9, p1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    sget p2, Lcom/android/settings/R$color;->color_delete_alert_dialog_button_warning_color_disable:I

    invoke-virtual {v10, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    new-instance p1, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;

    const-wide/16 v5, 0xbb8

    const-wide/16 v7, 0x3e8

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lcom/oplus/settings/feature/password/module/CodeBookModule$1;-><init>(Lcom/oplus/settings/feature/password/module/CodeBookModule;JJLandroidx/appcompat/app/AlertDialog;Landroid/content/res/Resources;)V

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule;->mTimer:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public initByIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "codebook_from_verify"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iput-boolean v2, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule;->mCodebookMode:Z

    const-string v0, "codebook_package_num"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule;->mCodebookCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput v1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule;->mCodebookCount:I

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule;->mCodebookMode:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public showCodeBookConfirmDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Module;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/module/CodeBookModule;->mCodebookMode:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/module/CodeBookModule;->showExitCodeBookConfirmDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
