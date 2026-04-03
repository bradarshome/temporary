.class public Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;
.super Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/SafeApplicationFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfirmRiskFragment"
.end annotation


# static fields
.field private static final SAVE_ENABLING:Ljava/lang/String; = "enabling"

.field private static final TAG_CONFIRM_RISK:Ljava/lang/String; = "cofirmRisk"


# instance fields
.field private mEnabling:Z

.field private mPreference:Landroidx/preference/TwoStatePreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;-><init>()V

    return-void
.end method

.method public static show(Landroidx/fragment/app/Fragment;ZLandroidx/preference/TwoStatePreference;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;

    invoke-direct {v0}, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;-><init>()V

    iput-boolean p1, v0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mEnabling:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    iput-object p2, v0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mPreference:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "cofirmRisk"

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x57

    return p0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mPreference:Landroidx/preference/TwoStatePreference;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mEnabling:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, -0x2

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_customize_apk_prescan_switch"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mPreference:Landroidx/preference/TwoStatePreference;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mEnabling:Z

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mPreference:Landroidx/preference/TwoStatePreference;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mEnabling:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mPreference:Landroidx/preference/TwoStatePreference;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/security/SafeApplicationFragment;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/feature/security/SafeApplicationFragment;->w(Lcom/oplus/settings/feature/security/SafeApplicationFragment;)Landroidx/preference/TwoStatePreference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mPreference:Landroidx/preference/TwoStatePreference;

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

    iput-boolean p1, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mEnabling:Z

    :cond_0
    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$string;->dialog_message_close_safe_app_risk_oh:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$string;->dialog_message_close_safe_app_risk:I

    :goto_0
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v0, Lcom/android/settings/R$string;->reservation_recommend:I

    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v0, Lcom/android/settings/R$string;->continue_close:I

    invoke-virtual {p1, v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mPreference:Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mEnabling:Z

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "enabling"

    iget-boolean p0, p0, Lcom/oplus/settings/feature/security/SafeApplicationFragment$ConfirmRiskFragment;->mEnabling:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
