.class public Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mContext:Landroid/content/Context;

.field mTimer:Landroid/os/CountDownTimer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mContext:Landroid/content/Context;

    return-void
.end method

.method private startTimer(Landroidx/appcompat/app/AlertDialog;III)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mTimer:Landroid/os/CountDownTimer;

    :cond_1
    new-instance v0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;

    const-wide/16 v3, 0xbb8

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    move-object v7, p1

    move v8, p2

    move v9, p3

    move v10, p4

    invoke-direct/range {v1 .. v10}, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$2;-><init>(Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;JJLandroidx/appcompat/app/AlertDialog;III)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mTimer:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public showDeleteCodeBookConfirmDialogWithCountDownButton(IIIIIILandroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 p3, -0x2

    const/4 v1, 0x0

    if-ne p2, p3, :cond_0

    invoke-virtual {v0, p6, p7}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, p4, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    goto :goto_0

    :cond_0
    const/4 p3, -0x1

    if-ne p2, p3, :cond_3

    invoke-virtual {v0, p4, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, p6, p7}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    :goto_0
    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 p4, 0x1

    if-le p1, p4, :cond_1

    iget-object p4, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mContext:Landroid/content/Context;

    sget p7, Lcom/android/settings/R$string;->codebook_app_number_p:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, p7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    goto :goto_1

    :cond_1
    iget-object p4, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mContext:Landroid/content/Context;

    sget p7, Lcom/android/settings/R$string;->codebook_app_number_s:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p4, p7, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    :goto_1
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    new-instance p4, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$1;

    invoke-direct {p4, p0}, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog$1;-><init>(Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;)V

    invoke-virtual {p1, p4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p1, p3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4, p3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p4, p3}, Landroid/view/View;->setEnabled(Z)V

    iget-object p3, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mContext:Landroid/content/Context;

    sget p7, Lcom/android/settings/R$color;->color_delete_alert_dialog_button_warning_color_disable:I

    invoke-virtual {p3, p7}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p3, p0, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->mContext:Landroid/content/Context;

    const/4 p7, 0x4

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    filled-new-array {p7}, [Ljava/lang/Object;

    move-result-object p7

    invoke-virtual {p3, p5, p7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/oplus/settings/utils/CodeBookDeleteConfirmCountDownDialog;->startTimer(Landroidx/appcompat/app/AlertDialog;III)V

    :cond_3
    return-void
.end method
