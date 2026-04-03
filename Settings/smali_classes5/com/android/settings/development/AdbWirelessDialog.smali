.class public Lcom/android/settings/development/AdbWirelessDialog;
.super Landroidx/appcompat/app/AlertDialog;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/development/AdbWirelessDialogUiBase;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;
    }
.end annotation


# static fields
.field private static final BUTTON_CANCEL:I = -0x2

.field private static final BUTTON_SUBMIT:I = -0x1

.field private static final TAG:Ljava/lang/String; = "AdbWirelessDialog"


# instance fields
.field private final mBackgroundColor:I

.field private mController:Lcom/android/settings/development/AdbWirelessDialogController;

.field private final mListener:Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;

.field private final mMode:I

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/settings/development/AdbWirelessDialog;->mListener:Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;

    iput p3, p0, Lcom/android/settings/development/AdbWirelessDialog;->mMode:I

    sget p2, Lcom/support/dialog/R$color;->coui_alert_dialog_background_tint:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/android/settings/development/AdbWirelessDialog;->mBackgroundColor:I

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settings/development/AdbWirelessDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/development/AdbWirelessDialog;->setButtonTextColor()V

    return-void
.end method

.method public static createModal(Landroid/content/Context;Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;I)Lcom/android/settings/development/AdbWirelessDialog;
    .locals 1

    new-instance v0, Lcom/android/settings/development/AdbWirelessDialog;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/settings/development/AdbWirelessDialog;-><init>(Landroid/content/Context;Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;I)V

    return-object v0
.end method

.method private setButtonTextColor()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/dialog/R$color;->coui_bottom_alert_dialog_button_text_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const/4 v1, -0x2

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method private setDialogBackground()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget p0, p0, Lcom/android/settings/development/AdbWirelessDialog;->mBackgroundColor:I

    invoke-direct {v1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public dispatchSubmit()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/development/AdbWirelessDialog;->mListener:Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;->onSubmit(Lcom/android/settings/development/AdbWirelessDialog;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    return-void
.end method

.method public getCancelButton()Landroid/widget/Button;
    .locals 1

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public getController()Lcom/android/settings/development/AdbWirelessDialogController;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/AdbWirelessDialog;->mController:Lcom/android/settings/development/AdbWirelessDialogController;

    return-object p0
.end method

.method public getMode()I
    .locals 0

    iget p0, p0, Lcom/android/settings/development/AdbWirelessDialog;->mMode:I

    return p0
.end method

.method public getSubmitButton()Landroid/widget/Button;
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/AdbWirelessDialog;->mListener:Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;

    if-eqz p0, :cond_1

    const/4 p1, -0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;->onCancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->adb_wireless_dialog:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/development/AdbWirelessDialog;->mView:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->setView(Landroid/view/View;)V

    new-instance v0, Lcom/android/settings/development/AdbWirelessDialogController;

    iget-object v1, p0, Lcom/android/settings/development/AdbWirelessDialog;->mView:Landroid/view/View;

    iget v2, p0, Lcom/android/settings/development/AdbWirelessDialog;->mMode:I

    invoke-direct {v0, p0, v1, v2}, Lcom/android/settings/development/AdbWirelessDialogController;-><init>(Lcom/android/settings/development/AdbWirelessDialogUiBase;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/android/settings/development/AdbWirelessDialog;->mController:Lcom/android/settings/development/AdbWirelessDialogController;

    invoke-super {p0, p1}, Landroidx/appcompat/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/android/settings/development/AdbWirelessDialog;->setDialogBackground()V

    new-instance p1, Lcom/android/settings/development/AdbWirelessDialog$1;

    invoke-direct {p1, p0}, Lcom/android/settings/development/AdbWirelessDialog$1;-><init>(Lcom/android/settings/development/AdbWirelessDialog;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iget-object p0, p0, Lcom/android/settings/development/AdbWirelessDialog;->mListener:Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/settings/development/AdbWirelessDialog$AdbWirelessDialogListener;->onDismiss()V

    :cond_0
    return-void
.end method

.method public setCancelButton(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, -0x2

    invoke-virtual {p0, v0, p1, p0}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public setSubmitButton(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, p0}, Landroidx/appcompat/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method
