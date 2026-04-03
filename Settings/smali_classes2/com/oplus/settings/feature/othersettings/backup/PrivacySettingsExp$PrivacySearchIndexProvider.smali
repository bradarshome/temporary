.class Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp$PrivacySearchIndexProvider;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PrivacySearchIndexProvider"
.end annotation


# instance fields
.field mBackupSettingsHelper:Lcom/android/settings/backup/BackupSettingsHelper;

.field mIsGMSTransportActive:Z

.field mIsPrimary:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>()V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp$PrivacySearchIndexProvider;->mIsPrimary:Z

    new-instance v0, Lcom/android/settings/backup/BackupSettingsHelper;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settings/backup/BackupSettingsHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp$PrivacySearchIndexProvider;->mBackupSettingsHelper:Lcom/android/settings/backup/BackupSettingsHelper;

    invoke-virtual {v0}, Lcom/android/settings/backup/BackupSettingsHelper;->isIntentProvidedByTransport()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp$PrivacySearchIndexProvider;->mIsGMSTransportActive:Z

    return-void
.end method


# virtual methods
.method public getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/android/settings/search/BaseSearchIndexProvider;->getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "master_clear"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isSuperPowerSaveMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "locale_backup_category"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "local_backup"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/privacy/UserExperienceController;->isNotShow()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "user_experience"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p1, "google_backup_settings"

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp$PrivacySearchIndexProvider;->mIsGMSTransportActive:Z

    if-eqz p0, :cond_2

    const-string p0, "backup_data"

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "configure_account"

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p0, "google_backup_settings_rename_raw"

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object v0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/settingslib/search/SearchIndexableRaw;",
            ">;"
        }
    .end annotation

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {v0, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp$PrivacySearchIndexProvider;->mBackupSettingsHelper:Lcom/android/settings/backup/BackupSettingsHelper;

    invoke-virtual {p0}, Lcom/android/settings/backup/BackupSettingsHelper;->getLabelForBackupSettings()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "google_backup_settings_rename_raw"

    iput-object v1, v0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    iput-object p0, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    sget p0, Lcom/android/settings/R$string;->system_and_update_settings:I

    sget v1, Lcom/android/settings/R$string;->privacy_settings_title_new:I

    filled-new-array {p0, v1}, [I

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/settings/search/BaseSearchIndexProvider;->formatTitleString(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/search/SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public getXmlResourcesToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Landroid/provider/SearchIndexableResource;",
            ">;"
        }
    .end annotation

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp$PrivacySearchIndexProvider;->mIsPrimary:Z

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    new-instance p0, Landroid/provider/SearchIndexableResource;

    invoke-direct {p0, p1}, Landroid/provider/SearchIndexableResource;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/android/settings/R$xml;->privacy_settings_exp:I

    iput p1, p0, Landroid/provider/SearchIndexableResource;->xmlResId:I

    sget p1, Lcom/android/settings/R$drawable;->settings_general_ic:I

    iput p1, p0, Landroid/provider/SearchIndexableResource;->iconResId:I

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method
