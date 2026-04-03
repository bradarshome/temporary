.class public Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/storage/VolumeMeasurement$OnVolumeMeasureListener;


# static fields
.field private static final CHECK_VOLUME_DELAY:I = 0x1f4

.field public static final REQUEST_CODE_FORMAT_SDCARD:I = 0x382

.field public static final REQUEST_CODE_VIEW_SDCARD_OTHER_FILES:I = 0x381

.field private static final TAG:Ljava/lang/String; = "ExternalVolumeDetailFragment"


# instance fields
.field private mCheckVolumesTask:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;

.field private mIsUsbDevice:Z

.field private mMediaController:Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;

.field private mShowItemSize:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

.field private final mStorageListener:Landroid/os/storage/StorageEventListener;

.field private mStorageManager:Landroid/os/storage/StorageManager;

.field private mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

.field private mVolumeInfo:Landroid/os/storage/VolumeInfo;

.field private mVolumeMeasurement:Lcom/oplus/settings/feature/storage/VolumeMeasurement;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mIsUsbDevice:Z

    new-instance v0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$1;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mStorageListener:Landroid/os/storage/StorageEventListener;

    new-instance v0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment$2;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mCheckVolumesTask:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->postCheckVolumeTask()V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->setResult(I)V

    return-void
.end method

.method private createRatioInfo(IJD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;
    .locals 0

    long-to-double p2, p2

    div-double/2addr p2, p4

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->getColorResId(I)I

    move-result p4

    new-instance p5, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p4}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {p5, p1, p0, p2, p3}, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;-><init>(IID)V

    return-object p5
.end method

.method private getRatioInfos(Lcom/oplus/settings/feature/storage/models/ShowItemSize;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/storage/models/ShowItemSize;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-wide v1, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    long-to-double v1, v1

    iget-boolean v3, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mIsUsbDevice:Z

    if-eqz v3, :cond_0

    const/16 v4, 0x14

    iget-wide v5, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    move-object v3, p0

    move-wide v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->createRatioInfo(IJD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMediaSizes:[J

    const/4 v4, 0x0

    aget-wide v5, v3, v4

    const/4 v4, 0x1

    move-object v3, p0

    move-wide v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->createRatioInfo(IJD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMediaSizes:[J

    aget-wide v5, v3, v4

    const/4 v4, 0x2

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->createRatioInfo(IJD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMediaSizes:[J

    aget-wide v5, v3, v4

    const/4 v4, 0x4

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->createRatioInfo(IJD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x12

    iget-wide v5, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMiscSize:J

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->createRatioInfo(IJD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-wide v3, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    iget-wide v5, p1, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    sub-long v5, v3, v5

    const/16 v4, 0x15

    move-object v3, p0

    move-wide v7, v1

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->createRatioInfo(IJD)Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private static synthetic lambda$createPreferenceControllers$0(Lcom/android/settingslib/core/AbstractPreferenceController;)Z
    .locals 0

    instance-of p0, p0, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    return p0
.end method

.method private synthetic lambda$createPreferenceControllers$1(Lcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    check-cast p1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private onSizeReceived()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mShowItemSize:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mIsUsbDevice:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-wide v5, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    sget-boolean v3, Lcom/oplus/settings/FeatureOptions;->sIsStorageUnitInPowerOfTen:Z

    xor-int/2addr v3, v4

    invoke-static {v2, v5, v6, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v2

    sput-object v1, Lcom/oplus/settings/feature/storage/utils/StorageUsageDCSUtils;->sSdcardTotal:Ljava/lang/String;

    sput-object v2, Lcom/oplus/settings/feature/storage/utils/StorageUsageDCSUtils;->sRemainSdcard:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    iget-wide v2, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    iget-wide v4, v0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->updateBytes(JJ)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->getRatioInfos(Lcom/oplus/settings/feature/storage/models/ShowItemSize;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->updateCategoryRatioInfos(Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mMediaController:Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->updateMediaPreferences(Lcom/oplus/settings/feature/storage/models/ShowItemSize;)V

    return-void
.end method

.method private postCheckVolumeTask()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mCheckVolumesTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mCheckVolumesTask:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;Lcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->lambda$createPreferenceControllers$1(Lcom/android/settingslib/core/AbstractPreferenceController;)V

    return-void
.end method

.method public static synthetic x(Lcom/android/settingslib/core/AbstractPreferenceController;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->lambda$createPreferenceControllers$0(Lcom/android/settingslib/core/AbstractPreferenceController;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;)Landroid/os/storage/StorageManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;)Landroid/os/storage/VolumeInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    return-object p0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;-><init>(Landroid/content/Context;Landroid/os/storage/VolumeInfo;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mIsUsbDevice:Z

    invoke-direct {p1, p0, v1, v2}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;-><init>(Lcom/android/settings/SettingsPreferenceFragment;Landroid/os/storage/VolumeInfo;Z)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mMediaController:Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mIsUsbDevice:Z

    invoke-direct {p1, p0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;-><init>(Lcom/android/settings/SettingsPreferenceFragment;Landroid/os/storage/VolumeInfo;Z)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mIsUsbDevice:Z

    invoke-direct {p1, p0, v1, v2}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;-><init>(Lcom/android/settings/SettingsPreferenceFragment;Landroid/os/storage/VolumeInfo;Z)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/storage/external/a;

    invoke-direct {v1}, Lcom/oplus/settings/feature/storage/external/a;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/storage/external/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/storage/external/b;-><init>(Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ExternalVolumeDetailFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x2e9

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->storage_external_volume_fragment:I

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/16 p2, 0x381

    if-eq p1, p2, :cond_2

    const/16 p2, 0x382

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "result_bundle"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ExternalVolumeDetailFragment"

    if-nez p1, :cond_3

    const-string p0, "b is null return"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p3, "delete_file_data"

    const-wide/16 v0, -0x1

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-string p3, "delete_file_list_data"

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteSize = "

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long p2, v2, v0

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mShowItemSize:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    iget-wide v0, p2, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    sub-long/2addr v0, v2

    iput-wide v0, p2, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    iget-wide v0, p2, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalAvail:J

    add-long/2addr v0, v2

    iput-wide v0, p2, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalAvail:J

    iget-wide v0, p2, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMiscSize:J

    sub-long/2addr v0, v2

    iput-wide v0, p2, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMiscSize:J

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->onSizeReceived()V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mMediaController:Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeMediaController;->setOtherPreClickable(Ljava/util/ArrayList;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/os/storage/StorageManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "android.os.storage.extra.VOLUME_ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    invoke-virtual {v1, v0}, Landroid/os/storage/StorageManager;->findVolumeById(Ljava/lang/String;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->getDisk()Landroid/os/storage/DiskInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/storage/DiskInfo;->isUsb()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mIsUsbDevice:Z

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    if-nez p1, :cond_2

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->setResult(I)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    return-void

    :cond_2
    new-instance p1, Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    invoke-direct {p1}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeMeasurement:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->addVolumeMeasureListener(Lcom/oplus/settings/feature/storage/VolumeMeasurement$OnVolumeMeasureListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeMeasurement:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->getPath()Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getMountUserId()I

    move-result v1

    invoke-static {v0, v1}, Landroid/os/storage/StorageManager;->getStorageVolume(Ljava/io/File;I)Landroid/os/storage/StorageVolume;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->setStorageVolume(Landroid/os/storage/StorageVolume;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeMeasurement:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->measure()V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mStorageListener:Landroid/os/storage/StorageEventListener;

    invoke-virtual {p1, p0}, Landroid/os/storage/StorageManager;->registerListener(Landroid/os/storage/StorageEventListener;)V

    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeMeasurement:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->removeVolumeMeasureListener(Lcom/oplus/settings/feature/storage/VolumeMeasurement$OnVolumeMeasureListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mVolumeMeasurement:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mStorageManager:Landroid/os/storage/StorageManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mStorageListener:Landroid/os/storage/StorageEventListener;

    invoke-virtual {v0, p0}, Landroid/os/storage/StorageManager;->unregisterListener(Landroid/os/storage/StorageEventListener;)V

    :cond_1
    return-void
.end method

.method public onVolumeMeasured(Lcom/oplus/settings/feature/storage/models/ShowItemSize;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->mShowItemSize:Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeDetailFragment;->onSizeReceived()V

    return-void
.end method
