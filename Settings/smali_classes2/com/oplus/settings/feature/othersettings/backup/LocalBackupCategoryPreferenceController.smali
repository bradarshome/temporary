.class public Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field public static final LOCAL_BACKUP_CATEGORY:Ljava/lang/String; = "locale_backup_category"


# instance fields
.field private mLocalBackupPreference:Landroidx/preference/Preference;

.field private mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "locale_backup_category"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController$1;-><init>(Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;->mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;->mLocalBackupPreference:Landroidx/preference/Preference;

    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "locale_backup_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;->mLocalBackupPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupRecoveryPreferenceController;->isPreferenceUnSupport(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isSuperPowerSaveMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x3

    :goto_1
    return p0
.end method

.method public onPause()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->getInstance()Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;->mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->unRegisterSuperPowerSaveObserve(Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->getInstance()Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;->mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->registerSuperPowerSaveObserve(Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;)V

    return-void
.end method
