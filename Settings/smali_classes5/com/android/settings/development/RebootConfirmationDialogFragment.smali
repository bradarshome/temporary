.class public Lcom/android/settings/development/RebootConfirmationDialogFragment;
.super Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field static final TAG:Ljava/lang/String; = "DevOptionRebootDlg"
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field private mViewModel:Lcom/android/settings/development/RebootConfirmationDialogViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;-><init>()V

    return-void
.end method

.method public static show(Landroidx/fragment/app/Fragment;IILcom/android/settings/development/RebootConfirmationDialogHost;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 3
    const-string v1, "DevOptionRebootDlg"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/android/settings/development/RebootConfirmationDialogFragment;

    invoke-direct {v2}, Lcom/android/settings/development/RebootConfirmationDialogFragment;-><init>()V

    .line 5
    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v3, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lcom/android/settings/development/RebootConfirmationDialogViewModel;

    invoke-virtual {v3, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/android/settings/development/RebootConfirmationDialogViewModel;

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/settings/development/RebootConfirmationDialogViewModel;->setMessageId(I)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/android/settings/development/RebootConfirmationDialogViewModel;->setCancelButtonId(I)V

    .line 9
    invoke-virtual {p0, p3}, Lcom/android/settings/development/RebootConfirmationDialogViewModel;->setHost(Lcom/android/settings/development/RebootConfirmationDialogHost;)V

    .line 10
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static show(Landroidx/fragment/app/Fragment;ILcom/android/settings/development/RebootConfirmationDialogHost;)V
    .locals 1

    .line 1
    sget v0, Lcom/android/settings/R$string;->reboot_dialog_reboot_later:I

    invoke-static {p0, p1, v0, p2}, Lcom/android/settings/development/RebootConfirmationDialogFragment;->show(Landroidx/fragment/app/Fragment;IILcom/android/settings/development/RebootConfirmationDialogHost;)V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x77a

    return p0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/android/settings/development/RebootConfirmationDialogFragment;->mViewModel:Lcom/android/settings/development/RebootConfirmationDialogViewModel;

    invoke-virtual {p1}, Lcom/android/settings/development/RebootConfirmationDialogViewModel;->getHost()Lcom/android/settings/development/RebootConfirmationDialogHost;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/android/settings/development/RebootConfirmationDialogHost;->onRebootConfirmed(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/android/settings/development/RebootConfirmationDialogHost;->onRebootCancelled()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/android/settings/development/RebootConfirmationDialogViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/android/settings/development/RebootConfirmationDialogViewModel;

    iput-object p1, p0, Lcom/android/settings/development/RebootConfirmationDialogFragment;->mViewModel:Lcom/android/settings/development/RebootConfirmationDialogViewModel;

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/android/settings/development/RebootConfirmationDialogFragment;->mViewModel:Lcom/android/settings/development/RebootConfirmationDialogViewModel;

    invoke-virtual {p1}, Lcom/android/settings/development/RebootConfirmationDialogViewModel;->getMessageId()I

    move-result p1

    iget-object v0, p0, Lcom/android/settings/development/RebootConfirmationDialogFragment;->mViewModel:Lcom/android/settings/development/RebootConfirmationDialogViewModel;

    invoke-virtual {v0}, Lcom/android/settings/development/RebootConfirmationDialogViewModel;->getCancelButtonId()I

    move-result v0

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->reboot_dialog_reboot_now:I

    invoke-virtual {p1, v1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lcom/android/settings/development/RebootConfirmationDialogFragment;->mViewModel:Lcom/android/settings/development/RebootConfirmationDialogViewModel;

    invoke-virtual {p0}, Lcom/android/settings/development/RebootConfirmationDialogViewModel;->getHost()Lcom/android/settings/development/RebootConfirmationDialogHost;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/settings/development/RebootConfirmationDialogHost;->onRebootDialogDismissed()V

    :cond_0
    return-void
.end method
