.class public Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;
    }
.end annotation


# static fields
.field private static final DIALOG_ERASE_BACKUP:I = 0x2

.field public static final KEY_BACKUP_DATA:Ljava/lang/String; = "backup_data"


# instance fields
.field private mBackup:Landroidx/preference/TwoStatePreference;

.field private mBackupManager:Landroid/app/backup/IBackupManager;

.field private mConfirmDialog:Landroid/app/Dialog;

.field private mDialogType:I

.field private mEnabled:Z

.field private mIsServiceActive:Z

.field private mRefreshListener:Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/backup/IBackupManager;ZLandroidx/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;)V
    .locals 1

    const-string v0, "backup_data"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mBackupManager:Landroid/app/backup/IBackupManager;

    iput-boolean p3, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mIsServiceActive:Z

    iput-object p5, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mRefreshListener:Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/UserHandle;->isOwner()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mEnabled:Z

    return-void
.end method

.method private setBackupEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mBackupManager:Landroid/app/backup/IBackupManager;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p1}, Landroid/app/backup/IBackupManager;->setBackupEnabled(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mBackup:Landroidx/preference/TwoStatePreference;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mRefreshListener:Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;->setAutoRestoreEnable(Z)V

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mBackup:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mRefreshListener:Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;->setAutoRestoreEnable(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mRefreshListener:Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;->setConfigureEnable(Z)V

    :cond_2
    return-void
.end method

.method private showEraseBackupDialog()V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mDialogType:I

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->backup_erase_dialog_message:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->backup_data_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    const v1, 0x104000a

    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mConfirmDialog:Landroid/app/Dialog;

    return-void
.end method

.method private updateConfigureSummary()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mBackupManager:Landroid/app/backup/IBackupManager;

    invoke-interface {v0}, Landroid/app/backup/IBackupManager;->getCurrentTransport()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mBackupManager:Landroid/app/backup/IBackupManager;

    invoke-interface {v1, v0}, Landroid/app/backup/IBackupManager;->getDestinationString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mRefreshListener:Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;->setConfigureSummary(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "backup_data"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mBackup:Landroidx/preference/TwoStatePreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mIsServiceActive:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mBackupManager:Landroid/app/backup/IBackupManager;

    invoke-interface {p0}, Landroid/app/backup/IBackupManager;->isBackupEnabled()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget p1, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mDialogType:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, -0x2

    const/4 v3, 0x0

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->setBackupEnabled(Z)V

    goto :goto_0

    :cond_0
    if-ne p2, v2, :cond_1

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->setBackupEnabled(Z)V

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->updateConfigureSummary()V

    goto :goto_1

    :cond_2
    if-ne v2, p2, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mBackup:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    :goto_1
    iput v3, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mDialogType:I

    return-void
.end method

.method public onStop()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mConfirmDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mConfirmDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mConfirmDialog:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mDialogType:I

    return-void
.end method

.method public setChecked(Z)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->showEraseBackupDialog()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->setBackupEnabled(Z)V

    return p1
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;->mEnabled:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method
