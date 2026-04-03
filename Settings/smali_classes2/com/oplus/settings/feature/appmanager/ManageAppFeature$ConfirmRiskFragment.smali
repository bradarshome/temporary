.class public Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;
.super Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/ManageAppFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfirmRiskFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;
    }
.end annotation


# static fields
.field private static final APP_PACKAGE_KEY:Ljava/lang/String; = "app_package_name"

.field private static final KEY_UI_MODE:Ljava/lang/String; = "key_ui_mode"

.field private static final SAVE_ENABLING:Ljava/lang/String; = "enabling"

.field private static final TAG_CONFIRM_RISK:Ljava/lang/String; = "cofirmRisk"


# instance fields
.field private mEnabling:Z

.field private mEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

.field private mListener:Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;

.field private mPosition:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;-><init>()V

    return-void
.end method

.method public static show(Landroidx/fragment/app/Fragment;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;ZILcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->label:Ljava/lang/String;

    const-string v2, "app_package_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;

    invoke-direct {v1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;-><init>()V

    iput-object p1, v1, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-boolean p2, v1, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mEnabling:Z

    iput-object p4, v1, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mListener:Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;

    iput p3, v1, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mPosition:I

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "cofirmRisk"

    invoke-virtual {v1, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x57

    return p0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mListener:Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mPosition:I

    const/4 v1, 0x0

    invoke-interface {p1, v0, p0, v1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;->onSwitchViewChange(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;IZ)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, -0x2

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mListener:Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v0, :cond_0

    iget p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mPosition:I

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mEnabling:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, v0, p2, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;->onSwitchViewChange(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;IZ)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mListener:Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz p2, :cond_1

    iget v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mPosition:I

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mEnabling:Z

    invoke-interface {p1, p2, v0, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;->onStateChange(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v1, "enabling"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mEnabling:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "app_package_name"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->dialog_title_allow_install:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/android/settings/R$string;->dialog_message_allow_unknown_sources_risk_oh:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$string;->dialog_message_allow_unknown_sources_risk:I

    :goto_0
    invoke-virtual {v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/android/settings/R$string;->oplus_allow:I

    invoke-virtual {v1, p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/high16 p1, 0x1040000

    invoke-virtual {v1, p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mListener:Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mPosition:I

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mEnabling:Z

    invoke-interface {v0, v1, v2, p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment$OnSwitchChangeListener;->onSwitchViewChange(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;IZ)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "enabling"

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppFeature$ConfirmRiskFragment;->mEnabling:Z

    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "key_ui_mode"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
