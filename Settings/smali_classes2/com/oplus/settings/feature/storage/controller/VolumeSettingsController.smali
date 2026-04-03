.class public Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;
.super Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "VolumeSettingsController"


# instance fields
.field private mFormatPreference:Landroidx/preference/Preference;

.field private mIsMountOperation:Z

.field private mIsUsbDevice:Z

.field private mMountService:Landroid/os/storage/IStorageManager;

.field private mMountTogglePreference:Landroidx/preference/Preference;

.field private mStorageSettingsPreferenceCategory:Landroidx/preference/PreferenceCategory;


# direct methods
.method public constructor <init>(Lcom/android/settings/SettingsPreferenceFragment;Landroid/os/storage/VolumeInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;-><init>(Lcom/android/settings/SettingsPreferenceFragment;Landroid/os/storage/VolumeInfo;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountService:Landroid/os/storage/IStorageManager;

    iput-boolean p3, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mIsUsbDevice:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->lambda$mount$0()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mIsUsbDevice:Z

    return p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;)Landroid/os/storage/IStorageManager;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->getStorageManager()Landroid/os/storage/IStorageManager;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized getStorageManager()Landroid/os/storage/IStorageManager;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountService:Landroid/os/storage/IStorageManager;

    if-nez v0, :cond_1

    const-string/jumbo v0, "mount"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/os/storage/IStorageManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/os/storage/IStorageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountService:Landroid/os/storage/IStorageManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "VolumeSettingsController"

    const-string v1, "Can\'t get mount service"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountService:Landroid/os/storage/IStorageManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private isAllowFormat()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mIsUsbDevice:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private synthetic lambda$mount$0()V
    .locals 6

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->getStorageManager()Landroid/os/storage/IStorageManager;

    move-result-object v0

    const-string v1, "VolumeSettingsController"

    if-eqz v0, :cond_3

    :try_start_0
    iget-boolean v2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mIsUsbDevice:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/os/storage/IStorageManager;->unmount(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isUsbDevice mount path="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/utils/VolumeUtils;->getOtgDeviceVolumes(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/storage/VolumeInfo;

    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getState()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mount state="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const/4 v4, 0x6

    if-ne v4, v3, :cond_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mount path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/os/storage/IStorageManager;->unmount(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string/jumbo v2, "mountService.mountVolume error"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p0, "Mount service is null, can\'t mount"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_4
    :goto_1
    return-void
.end method

.method private mount()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    new-instance v0, Lcom/oplus/settings/feature/storage/controller/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/controller/d;-><init>(Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private unmount()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->sd_ejecting_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController$1;-><init>(Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;)V

    invoke-static {v0}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updatePreferences()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mFormatPreference:Landroidx/preference/Preference;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->isAllowFormat()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/preference/Preference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mFormatPreference:Landroidx/preference/Preference;

    const-string/jumbo v1, "volume_format_settings"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mFormatPreference:Landroidx/preference/Preference;

    sget v1, Lcom/android/settings/R$string;->sd_format:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mFormatPreference:Landroidx/preference/Preference;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mFormatPreference:Landroidx/preference/Preference;

    sget v1, Lcom/android/settings/R$layout;->red_title_preference_focus:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mFormatPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mIsUsbDevice:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mFormatPreference:Landroidx/preference/Preference;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    sget v2, Lcom/android/settings/R$layout;->red_title_preference_focus:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mFormatPreference:Landroidx/preference/Preference;

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_3
    if-eqz v0, :cond_6

    new-instance v1, Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    const/16 v2, 0x1f

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    const-string/jumbo v2, "mount_toggle_key"

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    sget v3, Lcom/android/settings/R$layout;->red_title_preference_focus:I

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setLayoutResource(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getState()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v3, 0x6

    if-ne v3, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    sget v2, Lcom/android/settings/R$string;->sd_remove:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    sget v2, Lcom/android/settings/R$string;->sd_remove_summary:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mIsMountOperation:Z

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    sget v3, Lcom/android/settings/R$string;->sd_mount:I

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    sget v3, Lcom/android/settings/R$string;->sd_mount_summary:I

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(I)V

    iput-boolean v2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mIsMountOperation:Z

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_7
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->isAvailable()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->updatePreferences()V

    return-void
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mMountTogglePreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mIsMountOperation:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mount()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->unmount()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->mFormatPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v1, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v0, "android.os.storage.extra.STORAGE_VOLUME"

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "SD_TYPE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v0, "start_from_settings"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    const/16 v0, 0x382

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
