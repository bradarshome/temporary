.class public Lcom/android/settings/backup/SettingsBackupHelper;
.super Landroid/app/backup/BackupAgentHelper;
.source "SourceFile"


# static fields
.field public static final ACCESSIBILITY_APPEARANCE_BACKUP_HELPER:Ljava/lang/String; = "AccessibilityAppearanceSettingsBackup"

.field public static final SOUND_BACKUP_HELPER:Ljava/lang/String; = "SoundSettingsBackup"

.field private static final TAG:Ljava/lang/String; = "SettingsBackupHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/backup/BackupAgentHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/backup/BackupAgent;->onCreate()V

    invoke-static {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->addBackupAgentHelpers(Landroid/app/backup/BackupAgentHelper;)V

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/overlay/FeatureFactory;->getOnboardingFeatureProvider()Lcom/android/settings/onboarding/OnboardingFeatureProvider;

    move-result-object v0

    invoke-static {}, Lcom/android/settings/flags/Flags;->enableSoundBackup()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/backup/BackupAgentHelper;->getBackupRestoreEventLogger()Landroid/app/backup/BackupRestoreEventLogger;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/android/settings/onboarding/OnboardingFeatureProvider;->getSoundBackupHelper(Landroid/content/Context;Landroid/app/backup/BackupRestoreEventLogger;)Landroid/app/backup/BackupHelper;

    move-result-object v1

    const-string v2, "SoundSettingsBackup"

    invoke-virtual {p0, v2, v1}, Landroid/app/backup/BackupAgentHelper;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    :cond_0
    invoke-static {}, Lcom/android/settings/flags/Flags;->accessibilityAppearanceSettingsBackupEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/backup/BackupAgentHelper;->getBackupRestoreEventLogger()Landroid/app/backup/BackupRestoreEventLogger;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/android/settings/onboarding/OnboardingFeatureProvider;->getAccessibilityAppearanceBackupHelper(Landroid/content/Context;Landroid/app/backup/BackupRestoreEventLogger;)Landroid/app/backup/BackupHelper;

    move-result-object v0

    const-string v1, "AccessibilityAppearanceSettingsBackup"

    invoke-virtual {p0, v1, v0}, Landroid/app/backup/BackupAgentHelper;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    :cond_1
    return-void
.end method

.method public onRestoreFinished()V
    .locals 2

    invoke-super {p0}, Landroid/app/backup/BackupAgent;->onRestoreFinished()V

    invoke-static {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->onRestoreFinished()V

    :try_start_0
    invoke-static {p0}, Lcom/android/settings/shortcut/ShortcutsUpdater;->updatePinnedShortcuts(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "SettingsBackupHelper"

    const-string v1, "Error updating shortcuts after restoring backup"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
