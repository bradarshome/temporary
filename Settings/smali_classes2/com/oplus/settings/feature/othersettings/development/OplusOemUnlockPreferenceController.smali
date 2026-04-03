.class public Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;
.super Lcom/android/settings/development/OemUnlockPreferenceController;
.source "SourceFile"


# static fields
.field private static final EVENT_GET_SIM_LOCK_STATUS:I = 0x3e9

.field private static final PERSISTENT_DATA_BLOCK_PROP:Ljava/lang/String; = "ro.frp.pst"

.field private static final TAG:Ljava/lang/String; = "OplusOemUnlockPreferenceController"


# instance fields
.field private mSimLockHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/development/OemUnlockPreferenceController;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/OemUnlockPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/OemUnlockPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    return-object p0
.end method

.method public static synthetic e(Lcom/android/settings/development/OemUnlockDialogHost;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->lambda$confirmEnableOemUnlock$0(Lcom/android/settings/development/OemUnlockDialogHost;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->lambda$confirmEnableOemUnlock$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/android/settings/development/OemUnlockDialogHost;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->lambda$confirmEnableOemUnlock$1(Lcom/android/settings/development/OemUnlockDialogHost;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private getOemUnlockSummary()I
    .locals 2

    sget v0, Lcom/android/settings/R$string;->oem_unlock_enable_summary:I

    invoke-virtual {p0}, Lcom/android/settings/development/OemUnlockPreferenceController;->isBootloaderUnlocked()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v0, Lcom/android/settings/R$string;->oem_unlock_enable_disabled_summary_bootloader_unlocked:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/development/OemUnlockPreferenceController;->isSimLockedDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v0, Lcom/android/settings/R$string;->oem_unlock_enable_disabled_summary_sim_locked_device:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/development/OemUnlockPreferenceController;->isOemUnlockAllowedByUserAndCarrier()Z

    move-result p0

    if-nez p0, :cond_2

    sget v0, Lcom/android/settings/R$string;->oem_unlock_enable_disabled_summary_connectivity_or_locked:I

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->getOemUnlockSummary()I

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->setOemUnlockSummary(I)V

    return-void
.end method

.method private initUstSimLock()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController$1;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->mSimLockHandler:Landroid/os/Handler;

    const/16 p0, 0x3e9

    invoke-virtual {v0, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/ExpOperatorUtils;->requestSimLockStatus(Landroid/os/Message;)V

    return-void
.end method

.method private static synthetic lambda$confirmEnableOemUnlock$0(Lcom/android/settings/development/OemUnlockDialogHost;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-interface {p0}, Lcom/android/settings/development/OemUnlockDialogHost;->onOemUnlockDialogConfirmed()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$confirmEnableOemUnlock$1(Lcom/android/settings/development/OemUnlockDialogHost;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-interface {p0}, Lcom/android/settings/development/OemUnlockDialogHost;->onOemUnlockDialogDismissed()V

    return-void
.end method

.method private synthetic lambda$confirmEnableOemUnlock$2(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/development/OemUnlockPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method private setOemUnlockSummary(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/development/OemUnlockPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static showEnableOemUnlockPreference()Z
    .locals 2

    const-string/jumbo v0, "ro.frp.pst"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public confirmEnableOemUnlock()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/development/OemUnlockPreferenceController;->mFragment:Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/othersettings/development/h;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/othersettings/development/h;-><init>(Lcom/android/settings/development/OemUnlockDialogHost;)V

    new-instance v2, Lcom/oplus/settings/feature/othersettings/development/i;

    invoke-direct {v2, v0}, Lcom/oplus/settings/feature/othersettings/development/i;-><init>(Lcom/android/settings/development/OemUnlockDialogHost;)V

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/android/settingslib/R$string;->confirm_enable_oem_unlock_title:I

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v3, Lcom/android/settings/R$string;->confirm_enable_oem_unlock_text:I

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v3, Lcom/android/settings/R$string;->oplus_turn_on:I

    invoke-virtual {v0, v3, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/othersettings/development/j;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/development/j;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {v0}, Lcom/oplus/settings/utils/StyleDialogUtil;->showMessageCenter(Landroid/app/Dialog;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/StyleDialogUtil;->showPositiveWarning(Landroid/app/Dialog;Landroid/content/res/Resources;)V

    return-void
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/development/OemUnlockPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isDisableOemUnlock()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->initUstSimLock()V

    :cond_0
    return-void
.end method

.method public enableOemUnlockPreference()Z
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isDisableOemUnlock()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/ExpOperatorUtils;->getSimLockStatus()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableOemUnlockPreference locked:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OplusOemUnlockPreferenceController"

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/development/OemUnlockPreferenceController;->isBootloaderUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/development/OemUnlockPreferenceController;->isOemUnlockAllowedByUserAndCarrier()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return v3

    :cond_1
    invoke-super {p0}, Lcom/android/settings/development/OemUnlockPreferenceController;->enableOemUnlockPreference()Z

    move-result p0

    return p0
.end method

.method public isAvailable()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->showEnableOemUnlockPreference()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/android/settings/development/OemUnlockPreferenceController;->isAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public updateOemUnlockSettingDescription()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/development/k;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;)V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/development/l;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/development/l;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method
