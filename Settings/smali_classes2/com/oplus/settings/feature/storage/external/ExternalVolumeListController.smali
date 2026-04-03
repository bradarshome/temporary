.class public Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$VolumeStorageEventListener;
    }
.end annotation


# static fields
.field private static final CATEGORY_ORDER:I = 0xc8

.field private static final CHECK_VOLUME_DELAY:I = 0x1f4

.field public static final EXTERNAL_VOLUME_REQUEST_CODE:I = 0x3e9

.field private static final KEY_PREF_CATEGORY:Ljava/lang/String; = "pref_external_volumes"

.field private static final SDCARD_TYPE:Ljava/lang/String; = "sdcard_type"

.field public static final STRING_PASSWORD_ACTION:Ljava/lang/String; = "setting_password_action"

.field public static final TAG:Ljava/lang/String; = "ExternalVolumeListController"

.field public static final UEVENT_MSG:Ljava/lang/String; = "MMC_TYPE=SD"

.field public static final UNLOCK_CURRENT_SDCARD:I = 0x2

.field public static final VOLUME_DISK_LOCKED:I = 0x29e


# instance fields
.field private mCheckVolumesTask:Ljava/lang/Runnable;

.field private mExternalVolumes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/storage/VolumeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFragment:Lcom/android/settings/SettingsPreferenceFragment;

.field private mHandler:Landroid/os/Handler;

.field private mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mSdCardUnlockFailAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mSdcardRemoving:Z

.field private mSdlockObserver:Landroid/os/UEventObserver;

.field private mStorageInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/os/storage/VolumeInfo;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mStorageListener:Landroid/os/storage/StorageEventListener;

.field private mStorageManager:Landroid/os/storage/StorageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/settings/SettingsPreferenceFragment;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$1;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mSdlockObserver:Landroid/os/UEventObserver;

    new-instance v0, Lcom/oplus/settings/feature/storage/external/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/external/d;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mCheckVolumesTask:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mExternalVolumes:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageInfoMap:Ljava/util/Map;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/StorageManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageManager:Landroid/os/storage/StorageManager;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->lambda$new$3()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;Landroid/os/storage/VolumeInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->lambda$loadExternalVolumeSizes$2(Landroid/os/storage/VolumeInfo;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;Landroid/os/storage/VolumeInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->lambda$loadExternalVolumeSizes$1(Landroid/os/storage/VolumeInfo;)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;Landroid/os/storage/VolumeInfo;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->lambda$loadExternalVolumeSizes$0(Landroid/os/storage/VolumeInfo;J)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mSdCardUnlockFailAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method private synthetic lambda$loadExternalVolumeSizes$0(Landroid/os/storage/VolumeInfo;J)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageInfoMap:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->onSizeReceived(Landroid/os/storage/VolumeInfo;)V

    return-void
.end method

.method private synthetic lambda$loadExternalVolumeSizes$1(Landroid/os/storage/VolumeInfo;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/storage/VolumeInfo;->getPath()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v0

    new-instance v2, Lcom/oplus/settings/feature/storage/external/e;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/oplus/settings/feature/storage/external/e;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;Landroid/os/storage/VolumeInfo;J)V

    invoke-static {v2}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$loadExternalVolumeSizes$2(Landroid/os/storage/VolumeInfo;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/storage/external/f;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/storage/external/f;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;Landroid/os/storage/VolumeInfo;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->loadExternalVolumes()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->updatePreference()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->loadExternalVolumeSizes()V

    return-void
.end method

.method private loadExternalVolumeSizes()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mExternalVolumes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/storage/external/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/storage/external/c;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private loadExternalVolumes()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v0}, Landroid/os/storage/StorageManager;->getVolumes()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mExternalVolumes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/storage/VolumeInfo;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/utils/VolumeUtils;->isValidExternalVolume(Landroid/os/storage/VolumeInfo;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mExternalVolumes:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private onSizeReceived(Landroid/os/storage/VolumeInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->updatePreferenceUsageInfo(Landroid/os/storage/VolumeInfo;Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V

    :cond_0
    return-void
.end method

.method private updatePreference()V
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->isAvailable()Z

    move-result v0

    const/16 v1, 0xc8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mExternalVolumes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/storage/VolumeInfo;

    new-instance v2, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getDisk()Landroid/os/storage/DiskInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/os/storage/DiskInfo;->isSd()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string/jumbo v3, "sdcard_type"

    invoke-virtual {v2, v3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setTag(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-static {v3, v1}, Lcom/oplus/settings/feature/storage/utils/VolumeUtils;->getVolumeName(Landroid/os/storage/StorageManager;Landroid/os/storage/VolumeInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->updatePreferenceUsageInfo(Landroid/os/storage/VolumeInfo;Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    new-instance v1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0}, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mSdcardRemoving:Z

    if-nez v0, :cond_5

    const/16 v0, 0x29e

    invoke-static {}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->getSdcardLockState()I

    move-result v2

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v0, :cond_4

    new-instance v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    new-instance v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->sd_memory_new:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    :cond_6
    :goto_1
    return-void
.end method

.method private updatePreferenceUsageInfo(Landroid/os/storage/VolumeInfo;Lcom/oplus/settings/widget/preference/SettingJumpPreference;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageInfoMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->memory_calculating_size:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-boolean p1, Lcom/oplus/settings/FeatureOptions;->sIsStorageUnitInPowerOfTen:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {v1, v2, v3, p1}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->free_memory:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->updatePreference()V

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 6

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v3, "sdcard_type"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x29e

    invoke-static {}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->getSdcardLockState()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSncSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->showSdCardUnlockFailDialog(Landroid/content/Context;)V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mExternalVolumes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/storage/VolumeInfo;

    invoke-virtual {v3}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "android.os.storage.extra.VOLUME_ID"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/storage/VolumeInfo;->getDisk()Landroid/os/storage/DiskInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/storage/DiskInfo;->isUsb()Z

    move-result v1

    if-eqz v1, :cond_3

    move v4, v2

    :cond_3
    new-instance v1, Lcom/android/settings/core/SubSettingLauncher;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/settings/core/SubSettingLauncher;->setTitleText(Ljava/lang/CharSequence;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    if-eqz v4, :cond_4

    const-class v1, Lcom/oplus/settings/feature/storage/external/ExternalVolumeOtgFragment;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-class v1, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    const/16 v1, 0x2e9

    invoke-virtual {p1, v1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    const/16 v0, 0x3e9

    invoke-virtual {p1, p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setResultListener(Landroidx/fragment/app/Fragment;I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return v2

    :cond_5
    return v4
.end method

.method public isAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mExternalVolumes:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mSdcardRemoving:Z

    sget-object p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onActivityResult mSdcardRemoving is true "

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mSdcardRemoving:Z

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageListener:Landroid/os/storage/StorageEventListener;

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->unregisterListener(Landroid/os/storage/StorageEventListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mCheckVolumesTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageListener:Landroid/os/storage/StorageEventListener;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mSdlockObserver:Landroid/os/UEventObserver;

    invoke-virtual {p0}, Landroid/os/UEventObserver;->stopObserving()V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageListener:Landroid/os/storage/StorageEventListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$VolumeStorageEventListener;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$VolumeStorageEventListener;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageListener:Landroid/os/storage/StorageEventListener;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mStorageListener:Landroid/os/storage/StorageEventListener;

    invoke-virtual {v0, v1}, Landroid/os/storage/StorageManager;->registerListener(Landroid/os/storage/StorageEventListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mSdlockObserver:Landroid/os/UEventObserver;

    const-string v1, "MMC_TYPE=SD"

    invoke-virtual {v0, v1}, Landroid/os/UEventObserver;->startObserving(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->loadExternalVolumes()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->updatePreference()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->loadExternalVolumeSizes()V

    return-void
.end method

.method public postCheckVolumeTask(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mSdcardRemoving:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mCheckVolumesTask:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mCheckVolumesTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public showSdCardUnlockFailDialog(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "showSdCardUnlockFailDialog"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->oplus_sdcard_password_dialog:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->unlockSdcard:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    sget v2, Lcom/android/settings/R$id;->eraseSdcard:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    sget v3, Lcom/android/settings/R$id;->cancel_bt:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    new-instance v4, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v5, Landroidx/appcompat/view/ContextThemeWrapper;

    sget v6, Lcom/android/settings/R$style;->AppNoTitleTheme:I

    invoke-direct {v5, p1, v6}, Landroidx/appcompat/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mSdCardUnlockFailAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$2;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$3;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$3;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$4;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController$4;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mSdCardUnlockFailAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x7f6

    invoke-virtual {p1, v0}, Landroid/view/Window;->setType(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->mSdCardUnlockFailAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
