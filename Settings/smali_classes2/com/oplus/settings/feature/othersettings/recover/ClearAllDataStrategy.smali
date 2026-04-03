.class public Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;
.super Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;
.source "SourceFile"


# static fields
.field public static final KEY_SHOW_WIPE_EUICC:Ljava/lang/String; = "show_wipe_euicc"

.field public static final KEY_WIPE_EUICC_BTN_CLICKED:Ljava/lang/String; = "wipe_euicc_btn_clicked"

.field private static final PACKAGE_NAME_WALLET:Ljava/lang/String; = "com.finshell.wallet"

.field private static final TAG:Ljava/lang/String; = "ClearAllDataStrategy"

.field private static final WALLET_CARD_URI:Ljava/lang/String; = "content://com.finshell.wallet/card/installed"


# instance fields
.field private mWipeEuiccBtnClicked:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/AbsClearDataStrategy;-><init>()V

    return-void
.end method

.method private showWipeEuicc()Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SimUtils;->supportWipeEuicc(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SimUtils;->showWipeEuiccOptions()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public getChooseLockSettingsTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    sget p0, Lcom/android/settings/R$string;->clear_all_data_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getConfirmDialogMessage(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->showWipeEuicc()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->oplus_clear_all_data_message:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->showWipeEuicc()Z

    move-result p2

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetUtils;->isLogin(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->getSdcardLockState()I

    move-result v1

    if-eqz p2, :cond_5

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->mWipeEuiccBtnClicked:Z

    if-eqz p0, :cond_2

    sget p0, Lcom/android/settings/R$string;->clear_all_data_and_esim_confirm_findphone_message:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->clear_all_data_keep_esim_confirm_findphone_message:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->mWipeEuiccBtnClicked:Z

    if-eqz p0, :cond_4

    sget p0, Lcom/android/settings/R$string;->clear_all_data_and_esim_confirm_message:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    sget p0, Lcom/android/settings/R$string;->clear_all_data_keep_esim_confirm_message:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    sget p0, Lcom/android/settings/R$string;->oplus_clear_all_app_data_confirm_findphone_message:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetUtils;->isCloudServiceSupportFullBackup(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget p0, Lcom/android/settings/R$string;->clear_all_app_data_confirm_backup_message:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    if-lez v1, :cond_8

    sget p0, Lcom/android/settings/R$string;->string_clear_all_data_confirm_sdcard_message:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_8
    sget p0, Lcom/android/settings/R$string;->oplus_clear_all_data_confirm_message:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getConfirmDialogNeutralBtnText(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->showWipeEuicc()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$string;->erase_data_keep_esim:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetUtils;->isCloudServiceSupportFullBackup(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget p0, Lcom/android/settings/R$string;->clear_confirm_btn:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget p0, Lcom/android/settings/R$string;->clear_confirm_btn:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->showWipeEuicc()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lcom/android/settings/R$string;->clear_confirm_btn:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetUtils;->isCloudServiceSupportFullBackup(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lcom/android/settings/R$string;->code_setting_clear_all_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    sget p0, Lcom/android/settings/R$string;->clear_confirm_btn:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getConfirmDialogTitle(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    sget p0, Lcom/android/settings/R$string;->oplus_clear_all_data_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->showWipeEuicc()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->mWipeEuiccBtnClicked:Z

    if-eqz p0, :cond_1

    sget p0, Lcom/android/settings/R$string;->code_setting_clear_all_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget p0, Lcom/android/settings/R$string;->erase_data_keep_esim:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->oplus_clear_all_app_data_confirm_findphone_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    const-string p0, "ClearAllDataStrategy"

    return-object p0
.end method

.method public getRequestParam()Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "show_wipe_euicc"

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->showWipeEuicc()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public isClearAllData()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isWipeEuiccBtnClicked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->mWipeEuiccBtnClicked:Z

    return p0
.end method

.method public processPreExecute(Landroid/content/Context;)I
    .locals 7

    const-string p0, "com.finshell.wallet"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string p0, "content://com.finshell.wallet/card/installed"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x4

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_2
    return v0
.end method

.method public processSuspend(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->showRestoreFamilyDefendActivity(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public setExtraParam(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string/jumbo v0, "wipe_euicc_btn_clicked"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->mWipeEuiccBtnClicked:Z

    :cond_0
    return-void
.end method

.method public wipeEuicc()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SimUtils;->supportWipeEuicc(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->mWipeEuiccBtnClicked:Z

    if-nez p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SimUtils;->showWipeEuiccOptions()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
