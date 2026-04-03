.class public Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/core/PreferenceControllerMixin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;
    }
.end annotation


# static fields
.field public static final APK_KEY:Ljava/lang/String; = "pref_apks"

.field public static final APPS_KEY:Ljava/lang/String; = "pref_apps"

.field public static final ARCHIVE_KEY:Ljava/lang/String; = "pref_archive"

.field public static final AUDIO_KEY:Ljava/lang/String; = "pref_audios"

.field private static final DEBUG:Z = true

.field public static final DOCS_KEY:Ljava/lang/String; = "pref_documents"

.field public static final IMAGE_KEY:Ljava/lang/String; = "pref_photos"

.field private static final MAX_FAST_CLICK_INTERVAL_MS:J = 0x3e8L

.field public static final OTHER_FILES_KEY:Ljava/lang/String; = "pref_other_files"

.field public static final OTHER_KEY:Ljava/lang/String; = "pref_others"

.field public static final OTHER_SYSTEM_KEY:Ljava/lang/String; = "pref_other_system"

.field public static final OTHER_USER_DATA_KEY:Ljava/lang/String; = "pref_other_users"

.field private static final START_OTHER_FILES_CLICK_COUNT:I = 0x5

.field public static final SYSTEM_KEY:Ljava/lang/String; = "pref_system"

.field private static final TAG:Ljava/lang/String; = "StorageItemPreferenceController"

.field public static final TRASH_KEY:Ljava/lang/String; = "pref_recently_deleted"

.field private static final TRIGGER_STORAGE_STATS_SCAN_CLICK_COUNT:I = 0x5

.field public static final VIDEO_KEY:Ljava/lang/String; = "pref_videos"


# instance fields
.field private mCategoryKeys:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mClickOtherFilesPrefCount:I

.field private mClickOtherSystemPrefCount:I

.field private mFileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;"
        }
    .end annotation
.end field

.field private final mFragment:Landroidx/preference/PreferenceFragmentCompat;

.field private mHasOtherUser:Z

.field private mIsWorkProfile:Z

.field private mLastClickOtherFilesTimeStamp:J

.field private mLastClickOtherTimeStamp:J

.field private final mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

.field private mScreen:Landroidx/preference/PreferenceScreen;

.field private final mSvp:Lcom/android/settingslib/deviceinfo/StorageVolumeProvider;

.field private mTotalBytes:J

.field private mUsedBytes:J

.field private mVolume:Landroid/os/storage/VolumeInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Landroid/os/storage/VolumeInfo;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mUsedBytes:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mTotalBytes:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mLastClickOtherTimeStamp:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mLastClickOtherFilesTimeStamp:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mHasOtherUser:Z

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mFragment:Landroidx/preference/PreferenceFragmentCompat;

    iput-object p3, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mVolume:Landroid/os/storage/VolumeInfo;

    const-class p2, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/StorageManager;

    new-instance p2, Lcom/android/settingslib/deviceinfo/StorageManagerVolumeProvider;

    invoke-direct {p2, p1}, Lcom/android/settingslib/deviceinfo/StorageManagerVolumeProvider;-><init>(Landroid/os/storage/StorageManager;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mSvp:Lcom/android/settingslib/deviceinfo/StorageVolumeProvider;

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/overlay/FeatureFactory;->getMetricsFeatureProvider()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->initCategoryKeys()V

    return-void
.end method

.method private checkStartOtherFiles()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mLastClickOtherFilesTimeStamp:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-gez v2, :cond_0

    iget v2, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mClickOtherFilesPrefCount:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mClickOtherFilesPrefCount:I

    goto :goto_0

    :cond_0
    iput v3, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mClickOtherFilesPrefCount:I

    :goto_0
    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mLastClickOtherFilesTimeStamp:J

    iget v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mClickOtherFilesPrefCount:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mClickOtherFilesPrefCount:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mLastClickOtherFilesTimeStamp:J

    const-string p0, "StorageItemPreferenceController"

    const-string v0, "checkStartOtherFiles"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private checkTriggerStorageStatsScan()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mLastClickOtherTimeStamp:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-gez v2, :cond_0

    iget v2, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mClickOtherSystemPrefCount:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mClickOtherSystemPrefCount:I

    goto :goto_0

    :cond_0
    iput v3, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mClickOtherSystemPrefCount:I

    :goto_0
    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mLastClickOtherTimeStamp:J

    iget v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mClickOtherSystemPrefCount:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mClickOtherSystemPrefCount:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mLastClickOtherTimeStamp:J

    const-string p0, "StorageItemPreferenceController"

    const-string/jumbo v0, "triggerStorageStatsScan"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/storage/controller/b;

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/b;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public static synthetic e(JJJ)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->lambda$getAppsCategorySizeText$0(JJJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mFileList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;)Landroidx/preference/PreferenceFragmentCompat;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mFragment:Landroidx/preference/PreferenceFragmentCompat;

    return-object p0
.end method

.method public static getAppsCategorySizeText(Landroid/content/Context;JJ)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3, p4}, Lcom/oplus/settings/utils/StorageSizeUtils;->getDeltaBetweenThousandAndPower10(J)J

    move-result-wide v3

    add-long p3, p1, v3

    new-instance v7, Lcom/oplus/settings/feature/storage/controller/a;

    move-object v0, v7

    move-wide v1, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/storage/controller/a;-><init>(JJJ)V

    const-string p1, "StorageItemPreferenceController"

    invoke-static {p1, v7}, Lcom/oplus/settings/utils/TextStringUtils;->logD(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, p3, p4}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getWorkAnnotatedBundle(I)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    add-int/lit8 p1, p1, 0x2

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(I)V

    const-string/jumbo p1, "workId"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mIsWorkProfile:Z

    const-string p1, ":settings:show_fragment_tab"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method private initCategoryKeys()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/16 v1, 0x11

    const-string/jumbo v2, "pref_apps"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/4 v1, 0x1

    const-string/jumbo v2, "pref_photos"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/4 v1, 0x4

    const-string/jumbo v2, "pref_videos"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/4 v1, 0x2

    const-string/jumbo v2, "pref_audios"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/4 v1, 0x3

    const-string/jumbo v2, "pref_documents"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/16 v1, 0x10

    const-string/jumbo v2, "pref_apks"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/16 v1, 0x1a

    const-string/jumbo v2, "pref_archive"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/16 v1, 0x19

    const-string/jumbo v2, "pref_recently_deleted"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/16 v1, 0x16

    const-string/jumbo v2, "pref_other_files"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/16 v1, 0x1b

    const-string/jumbo v2, "pref_other_users"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/16 v1, 0x1c

    const-string/jumbo v2, "pref_other_system"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/16 v1, 0x12

    const-string/jumbo v2, "pref_others"

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    const/16 v0, 0x13

    const-string/jumbo v1, "pref_system"

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$getAppsCategorySizeText$0(JJJ)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAppsCategorySizeText size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", diffBytes: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", finalSizeBytes: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4, p5}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private launchAppList(Landroidx/preference/Preference;)V
    .locals 3

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->getWorkAnnotatedBundle(I)Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Lcom/android/settings/Settings$StorageUseActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "classname"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mVolume:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getFsUuid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "volumeUuid"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "storageType"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mVolume:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "volumeName"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/android/settings/core/SubSettingLauncher;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class v2, Lcom/android/settings/applications/manageapplications/ManageApplications;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/settings/core/SubSettingLauncher;->setTitleText(Ljava/lang/CharSequence;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->getMetricsCategory(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void
.end method

.method private launchFileManager(Ljava/lang/String;Ljava/lang/CharSequence;)Z
    .locals 11

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move p1, v5

    goto :goto_1

    :sswitch_0
    const-string/jumbo v6, "pref_archive"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_1
    const-string/jumbo v6, "pref_documents"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v6, "pref_videos"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v6, "pref_photos"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v2

    goto :goto_1

    :sswitch_4
    const-string/jumbo v6, "pref_audios"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v4

    goto :goto_1

    :sswitch_5
    const-string/jumbo v6, "pref_apks"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move p1, v3

    :goto_1
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    move v0, v5

    goto :goto_2

    :pswitch_0
    invoke-static {}, Lcom/oplus/settings/feature/storage/FileManagerUtil;->getArchiveIntent()Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/FileManagerUtil;->getDocIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    move v0, v1

    goto :goto_2

    :pswitch_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/FileManagerUtil;->getVideoIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_2

    :pswitch_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/FileManagerUtil;->getGalleryIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    move v0, v4

    goto :goto_2

    :pswitch_4
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/FileManagerUtil;->getAudioIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    move v0, v2

    goto :goto_2

    :pswitch_5
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/FileManagerUtil;->getApkIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x10

    :goto_2
    if-nez p1, :cond_6

    return v3

    :cond_6
    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string p2, "com.coloros.filemanager"

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->isPackageCanRecover(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->app_download_guide_title:I

    sget v1, Lcom/android/settings/R$string;->app_filemanager:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->app_download_guide_message_filemanager:I

    sget v1, Lcom/android/settings/R$string;->app_filemanager:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->app_download_success_message_filemanager:I

    sget v0, Lcom/android/settings/R$string;->app_filemanager:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "com.coloros.filemanager"

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/exsystemservice/removableapp/RemovableAppDialog;->show()V

    :cond_8
    :goto_3
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x4d7d418d -> :sswitch_5
        0x1d101cf9 -> :sswitch_4
        0x35f6c61d -> :sswitch_3
        0x403cb8f4 -> :sswitch_2
        0x4314df9c -> :sswitch_1
        0x7fc656a6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private launchFileManagerWithWorkProfile(Ljava/lang/String;)Z
    .locals 10

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    new-instance v6, Landroid/content/Intent;

    const-string/jumbo v7, "oplus.intent.action.settings.MEDIA_STORAGE"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-boolean v7, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mIsWorkProfile:Z

    const-string v8, ":settings:show_fragment_tab"

    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v7, "android.intent.extra.TITLE"

    const-string/jumbo v8, "storage_category"

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :goto_0
    move p1, v4

    goto :goto_1

    :sswitch_0
    const-string/jumbo v9, "pref_archive"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_1
    const-string/jumbo v9, "pref_documents"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v9, "pref_videos"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v1

    goto :goto_1

    :sswitch_3
    const-string/jumbo v9, "pref_photos"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v2

    goto :goto_1

    :sswitch_4
    const-string/jumbo v9, "pref_audios"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v5

    goto :goto_1

    :sswitch_5
    const-string/jumbo v9, "pref_apks"

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move p1, v3

    :goto_1
    packed-switch p1, :pswitch_data_0

    move v0, v4

    goto :goto_2

    :pswitch_0
    const/16 v0, 0x1a

    invoke-virtual {v6, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Lcom/android/settings/R$string;->storage_sub_category_compressed_archive:I

    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_2

    :pswitch_1
    invoke-virtual {v6, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Lcom/android/settings/R$string;->storage_documents:I

    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move v0, v1

    goto :goto_2

    :pswitch_2
    invoke-virtual {v6, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Lcom/android/settings/R$string;->storage_videos:I

    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_2

    :pswitch_3
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Lcom/android/settings/R$string;->storage_images:I

    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move v0, v5

    goto :goto_2

    :pswitch_4
    invoke-virtual {v6, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Lcom/android/settings/R$string;->storage_audio:I

    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move v0, v2

    goto :goto_2

    :pswitch_5
    const/16 v0, 0x10

    invoke-virtual {v6, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Lcom/android/settings/R$string;->storage_install_apks:I

    invoke-virtual {v6, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :goto_2
    if-eq v0, v4, :cond_7

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0, v6, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_6
    return v5

    :cond_7
    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4d7d418d -> :sswitch_5
        0x1d101cf9 -> :sswitch_4
        0x35f6c61d -> :sswitch_3
        0x403cb8f4 -> :sswitch_2
        0x4314df9c -> :sswitch_1
        0x7fc656a6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mScreen:Landroidx/preference/PreferenceScreen;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mScreen:Landroidx/preference/PreferenceScreen;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->getDrawable(Landroid/content/Context;I)Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x1b

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mHasOtherUser:Z

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "pref_system"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    const-string/jumbo v2, "pref_others"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isScreenResize()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->disallow_resize_screen:I

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v3

    :cond_2
    const-string/jumbo v0, "pref_other_files"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->checkStartOtherFiles()V

    return v3

    :cond_3
    const-string/jumbo v0, "pref_other_system"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->checkTriggerStorageStatsScan()V

    return v3

    :cond_4
    const-string/jumbo v0, "pref_apps"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->launchAppList(Landroidx/preference/Preference;)V

    return v3

    :cond_5
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->isManagedProfileEnabled(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->launchFileManagerWithWorkProfile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->launchFileManager(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v3

    :cond_7
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x66

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const-string/jumbo p1, "result_bundle"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "delete_file_data"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p2

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_0

    const-string p2, "delete_file_list_data"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateOtherFiles(Ljava/util/ArrayList;)V

    new-instance p1, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController$FileSizeUpdateTask;-><init>(Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;Lcom/oplus/settings/feature/storage/controller/c;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {p1, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public setHasOtherUser(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mHasOtherUser:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mHasOtherUser:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mScreen:Landroidx/preference/PreferenceScreen;

    if-eqz p0, :cond_0

    const-string/jumbo v0, "pref_other_users"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public setIsWorkProfile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mIsWorkProfile:Z

    return-void
.end method

.method public updateBytes(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mUsedBytes:J

    iput-wide p3, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mTotalBytes:J

    return-void
.end method

.method public updateCategorySize(IJ)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mScreen:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mCategoryKeys:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "can not find key for category: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StorageItemPreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_2

    const/16 v1, 0x11

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mUsedBytes:J

    invoke-static {p1, p2, p3, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->getAppsCategorySizeText(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public updateOtherFiles(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/storage/models/OtherFile;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mFileList:Ljava/util/ArrayList;

    return-void
.end method

.method public updateStorage(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "StorageItemPreferenceController"

    const-string/jumbo v1, "updateStorage cache"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTotalSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mTotalBytes:J

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTotalUsedSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->mUsedBytes:J

    const/16 v0, 0x11

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getAllAppsSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getImagesSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    const/4 v0, 0x4

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getVideosSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getAudiosSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    const/4 v0, 0x3

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getDocumentsSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    const/16 v0, 0x10

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getApksSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    const/16 v0, 0x1a

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getArchivesSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    const/16 v0, 0x19

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTrashSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    const/16 v0, 0x16

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherFilesSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getHashOtherUser()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->setHasOtherUser(Z)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getHashOtherUser()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherUsersSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    :cond_1
    const/16 v0, 0x13

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getSystemSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    const/16 v0, 0x1c

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherSystemSize()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateCategorySize(IJ)V

    return-void
.end method
