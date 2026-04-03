.class public Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;
.implements Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;
.implements Lcom/android/settingslib/bluetooth/AmbientVolumeUi$AmbientVolumeUiListener;
.implements Lcom/android/settingslib/bluetooth/BluetoothCallback;
.implements Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;


# static fields
.field private static final DEBUG:Z = true

.field private static final TAG:Ljava/lang/String; = "AmbientVolumeUiController"


# instance fields
.field private final mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

.field private mCachedDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

.field private final mCachedDevices:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mEventManager:Lcom/android/settingslib/bluetooth/BluetoothEventManager;

.field private final mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

.field private final mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

.field private mShowUiWhenLocalDataExist:Z

.field private final mSideToDeviceMap:Lcom/google/common/collect/BiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/BiMap<",
            "Ljava/lang/Integer;",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/bluetooth/LocalBluetoothManager;Lcom/android/settingslib/bluetooth/AmbientVolumeUi;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/bluetooth/LocalBluetoothManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settingslib/bluetooth/AmbientVolumeUi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevices:Ljava/util/Set;

    .line 3
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->create()Lcom/google/common/collect/HashBiMap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mShowUiWhenLocalDataExist:Z

    .line 5
    iput-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mContext:Landroid/content/Context;

    .line 6
    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;->getProfileManager()Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    .line 7
    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;->getEventManager()Lcom/android/settingslib/bluetooth/BluetoothEventManager;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mEventManager:Lcom/android/settingslib/bluetooth/BluetoothEventManager;

    .line 8
    iput-object p3, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    .line 9
    invoke-interface {p3, p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setListener(Lcom/android/settingslib/bluetooth/AmbientVolumeUi$AmbientVolumeUiListener;)V

    .line 10
    new-instance p2, Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-direct {p2, v0, p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;-><init>(Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;Lcom/android/settingslib/bluetooth/AmbientVolumeController$AmbientVolumeControlCallback;)V

    iput-object p2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    .line 11
    new-instance p2, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-direct {p2, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    .line 12
    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getBackgroundExecutor()Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object p1

    .line 13
    invoke-virtual {p2, p0, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->setOnDeviceLocalDataChangeListener(Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;Ljava/util/concurrent/Executor;)V

    .line 14
    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->start()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/bluetooth/LocalBluetoothManager;Lcom/android/settingslib/bluetooth/AmbientVolumeUi;Lcom/android/settingslib/bluetooth/AmbientVolumeController;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/bluetooth/LocalBluetoothManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settingslib/bluetooth/AmbientVolumeUi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/android/settingslib/bluetooth/AmbientVolumeController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevices:Ljava/util/Set;

    .line 17
    invoke-static {}, Lcom/google/common/collect/HashBiMap;->create()Lcom/google/common/collect/HashBiMap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mShowUiWhenLocalDataExist:Z

    .line 19
    iput-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mContext:Landroid/content/Context;

    .line 20
    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;->getProfileManager()Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    .line 21
    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/LocalBluetoothManager;->getEventManager()Lcom/android/settingslib/bluetooth/BluetoothEventManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mEventManager:Lcom/android/settingslib/bluetooth/BluetoothEventManager;

    .line 22
    iput-object p3, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    .line 23
    iput-object p4, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    .line 24
    iput-object p5, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    return-void
.end method

.method public static synthetic a(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;ILjava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$onSliderValueChange$4(ILjava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$onDeviceAttributesChanged$6(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$onVolumeControlServiceConnected$1(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$stop$11(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;Ljava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$loadLocalDataToUi$14(Ljava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;Ljava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$loadRemoteDataToUi$15(Ljava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic g(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;ZLjava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$setAmbientControlExpanded$16(ZLjava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic h(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$onDeviceAttributesChanged$8()V

    return-void
.end method

.method public static synthetic i(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$onDeviceAttributesChanged$9()V

    return-void
.end method

.method private initLocalAmbientDataIfNeeded()V
    .locals 7

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-interface {v0}, Lcom/google/common/collect/BiMap;->values()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7fffffff

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    iget-object v4, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {v4, v3}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->get(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient()I

    move-result v5

    sget v6, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    if-eq v5, v6, :cond_1

    invoke-virtual {v4}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient()I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient()I

    move-result v5

    sget v6, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    if-eq v5, v6, :cond_0

    iget-object v5, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {v4}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient()I

    move-result v4

    invoke-virtual {v5, v3, v4}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->updateAmbient(Landroid/bluetooth/BluetoothDevice;I)Z

    goto :goto_0

    :cond_2
    if-eq v2, v1, :cond_4

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-interface {v0}, Lcom/google/common/collect/BiMap;->values()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    iget-object v3, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {v3, v1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->get(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient()I

    move-result v3

    sget v4, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {v3, v1, v2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->updateGroupAmbient(Landroid/bluetooth/BluetoothDevice;I)Z

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->flush()V

    return-void
.end method

.method private isDeviceConnectedToVcp(Landroid/bluetooth/BluetoothDevice;)Z
    .locals 1
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mProfileManager:Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;->getVolumeControlProfile()Lcom/android/settingslib/bluetooth/VolumeControlProfile;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/settingslib/bluetooth/VolumeControlProfile;->getConnectionStatus(Landroid/bluetooth/BluetoothDevice;)I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;Ljava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$onExpandIconClick$3(Ljava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic k(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$loadDevice$12(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$onSliderValueChange$5(II)V

    return-void
.end method

.method private static synthetic lambda$loadDevice$12(Lcom/android/settingslib/bluetooth/LocalBluetoothProfile;)Z
    .locals 0

    instance-of p0, p0, Lcom/android/settingslib/bluetooth/VolumeControlProfile;

    return p0
.end method

.method private synthetic lambda$loadLocalDataToUi$14(Ljava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->loadLocalDataToUi(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$loadRemoteDataToUi$15(Ljava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {v0, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbientMax(Landroid/bluetooth/BluetoothDevice;)I

    move-result v0

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {v1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->getAmbientMin(Landroid/bluetooth/BluetoothDevice;)I

    move-result p2

    if-eq p2, v0, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v1, p1, p2, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setSliderRange(III)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    const/16 p1, 0x3e7

    invoke-interface {p0, p1, p2, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setSliderRange(III)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCommandFailed$2()V
    .locals 1

    sget v0, Lcom/android/settingslib/R$string;->bluetooth_hearing_device_ambient_error:I

    invoke-direct {p0, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->showErrorToast(I)V

    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->refresh()V

    return-void
.end method

.method private synthetic lambda$onDeviceAttributesChanged$6(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->unregisterCallback(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->unregisterCallback(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$onDeviceAttributesChanged$7(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 1

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getBackgroundExecutor()Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->registerCallback(Ljava/util/concurrent/Executor;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getBackgroundExecutor()Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->registerCallback(Ljava/util/concurrent/Executor;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$onDeviceAttributesChanged$8()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevices:Ljava/util/Set;

    new-instance v1, Lcom/android/settingslib/bluetooth/r;

    invoke-direct {v1, p0}, Lcom/android/settingslib/bluetooth/r;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onDeviceAttributesChanged$9()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->loadDevice(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V

    new-instance v0, Lcom/android/settingslib/bluetooth/x;

    invoke-direct {v0, p0}, Lcom/android/settingslib/bluetooth/x;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method private synthetic lambda$onDeviceLocalDataChange$0(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->loadLocalDataToUi(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$onExpandIconClick$3(Ljava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 1

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->isMuted()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {p1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->get(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient()I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {v0, p2, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->setAmbient(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->isExpanded()Z

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->updateAmbientControlExpanded(Landroid/bluetooth/BluetoothDevice;Z)Z

    return-void
.end method

.method private synthetic lambda$onSliderValueChange$4(ILjava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {p0, p3, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->setAmbient(Landroid/bluetooth/BluetoothDevice;I)V

    return-void
.end method

.method private synthetic lambda$onSliderValueChange$5(II)V
    .locals 1

    const/16 v0, 0x3e7

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    new-instance v0, Lcom/android/settingslib/bluetooth/z;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/bluetooth/z;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;I)V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->setAmbient(Landroid/bluetooth/BluetoothDevice;I)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$onVolumeControlServiceConnected$1(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getBackgroundExecutor()Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->registerCallback(Ljava/util/concurrent/Executor;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$setAmbientControlExpanded$16(ZLjava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {p0, p3, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->updateAmbientControlExpanded(Landroid/bluetooth/BluetoothDevice;Z)Z

    return-void
.end method

.method private synthetic lambda$setVolumeIfValid$13(ILjava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {p0, p3, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->updateGroupAmbient(Landroid/bluetooth/BluetoothDevice;I)Z

    return-void
.end method

.method private synthetic lambda$start$10(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 1

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getBackgroundExecutor()Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->registerCallback(Ljava/util/concurrent/Executor;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-static {}, Lcom/android/settingslib/utils/ThreadUtils;->getBackgroundExecutor()Lcom/google/common/util/concurrent/ListeningExecutorService;

    move-result-object v0

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->registerCallback(Ljava/util/concurrent/Executor;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private synthetic lambda$stop$11(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->unregisterCallback(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice$Callback;)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->unregisterCallback(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method private loadLocalDataToUi()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    new-instance v1, Lcom/android/settingslib/bluetooth/t;

    invoke-direct {v1, p0}, Lcom/android/settingslib/bluetooth/t;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private loadLocalDataToUi(Landroid/bluetooth/BluetoothDevice;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->get(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object v0

    .line 3
    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->isDeviceConnectedToVcp(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->isMuted()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-interface {v1}, Lcom/google/common/collect/BiMap;->inverse()Lcom/google/common/collect/BiMap;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 5
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient()I

    move-result v1

    invoke-direct {p0, p1, v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->setVolumeIfValid(II)V

    const/16 p1, 0x3e7

    .line 6
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient()I

    move-result v1

    invoke-direct {p0, p1, v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->setVolumeIfValid(II)V

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambientControlExpanded()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->setAmbientControlExpanded(Z)V

    .line 8
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->updateSliderUi()V

    return-void
.end method

.method private loadRemoteDataToUi()V
    .locals 9

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {v2, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->refreshAmbientState(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    move-result-object v2

    iget-object v3, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    iget-object v5, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {v5, v3}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->refreshAmbientState(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadRemoteDataToUi, left="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", right="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AmbientVolumeUiController"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    new-instance v7, Lcom/android/settingslib/bluetooth/j;

    invoke-direct {v7, p0}, Lcom/android/settingslib/bluetooth/j;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    invoke-interface {v6, v7}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->gainSetting()I

    move-result v6

    goto :goto_0

    :cond_0
    sget v6, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->gainSetting()I

    move-result v7

    goto :goto_1

    :cond_1
    sget v7, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    :goto_1
    iget-object v8, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {v8}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->isExpanded()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-direct {p0, v1, v6}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->setVolumeIfValid(II)V

    invoke-direct {p0, v4, v7}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->setVolumeIfValid(II)V

    goto :goto_3

    :cond_2
    if-eq v6, v7, :cond_3

    sget v8, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    if-eq v6, v8, :cond_3

    if-eq v7, v8, :cond_3

    invoke-direct {p0, v1, v6}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->setVolumeIfValid(II)V

    invoke-direct {p0, v4, v7}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->setVolumeIfValid(II)V

    invoke-direct {p0, v4}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->setAmbientControlExpanded(Z)V

    goto :goto_3

    :cond_3
    sget v1, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    if-eq v6, v1, :cond_4

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_2
    const/16 v1, 0x3e7

    invoke-direct {p0, v1, v6}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->setVolumeIfValid(II)V

    :goto_3
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->initLocalAmbientDataIfNeeded()V

    invoke-direct {p0, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->isDeviceConnectedToVcp(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->isMutable()Z

    move-result v4

    invoke-virtual {v2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->isMuted()Z

    move-result v1

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    invoke-direct {p0, v3}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->isDeviceConnectedToVcp(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->isMutable()Z

    move-result v6

    and-int/2addr v4, v6

    invoke-virtual {v5}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->isMuted()Z

    move-result v6

    and-int/2addr v1, v6

    :cond_6
    iget-object v6, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {v6, v4}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setMutable(Z)V

    iget-object v4, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {v4, v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setMuted(Z)V

    invoke-direct {p0, v0, v2, v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->syncMuteStateIfNeeded(Landroid/bluetooth/BluetoothDevice;Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;Z)V

    invoke-direct {p0, v3, v5, v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->syncMuteStateIfNeeded(Landroid/bluetooth/BluetoothDevice;Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;Z)V

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->updateSliderUi()V

    return-void
.end method

.method public static synthetic m(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;ILjava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$setVolumeIfValid$13(ILjava/lang/Integer;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic n(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$onDeviceLocalDataChange$0(Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method

.method public static synthetic o(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$start$10(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V

    return-void
.end method

.method public static synthetic p(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$onCommandFailed$2()V

    return-void
.end method

.method private postDelayedOnMainThread(Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private postOnMainThread(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic q(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->lambda$onDeviceAttributesChanged$7(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V

    return-void
.end method

.method private setAmbientControlExpanded(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {v0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setExpanded(Z)V

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    new-instance v1, Lcom/android/settingslib/bluetooth/s;

    invoke-direct {v1, p0, p1}, Lcom/android/settingslib/bluetooth/s;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;Z)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->flush()V

    return-void
.end method

.method private setVolumeIfValid(II)V
    .locals 2

    sget v0, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->INVALID_VOLUME:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {v0, p1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setSliderValue(II)V

    const/16 v0, 0x3e7

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    new-instance v0, Lcom/android/settingslib/bluetooth/n;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/bluetooth/n;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;I)V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0, p1, p2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->updateAmbient(Landroid/bluetooth/BluetoothDevice;I)Z

    :goto_0
    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->flush()V

    return-void
.end method

.method private showErrorToast(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private syncMuteStateIfNeeded(Landroid/bluetooth/BluetoothDevice;Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;Z)V
    .locals 1
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->isDeviceConnectedToVcp(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->isMuted()Z

    move-result p2

    if-eq p2, p3, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {p0, p1, p3}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->setMuted(Landroid/bluetooth/BluetoothDevice;Z)V

    :cond_0
    return-void
.end method

.method private updateSliderUi()V
    .locals 6

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-direct {p0, v3}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->isDeviceConnectedToVcp(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {v5, v3}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->isAmbientControlAvailable(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    or-int/2addr v2, v3

    iget-object v5, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {v5, v4, v3}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setSliderEnabled(IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    const/16 v1, 0x3e7

    invoke-interface {v0, v1, v2}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setSliderEnabled(IZ)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->updateLayout()V

    return-void
.end method


# virtual methods
.method public isAmbientControlAvailable()Z
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-interface {v0}, Lcom/google/common/collect/BiMap;->values()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    iget-boolean v2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mShowUiWhenLocalDataExist:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {v2, v1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->get(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->hasAmbientData()Z

    move-result v2

    if-eqz v2, :cond_1

    return v3

    :cond_1
    iget-object v2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {v2, v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->isAmbientControlAvailable(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v3

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public loadDevice(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)V
    .locals 6

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevices:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getProfiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/settingslib/bluetooth/w;

    invoke-direct {v2}, Lcom/android/settingslib/bluetooth/w;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->VALID_SIDES:Ljava/util/List;

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDeviceSide()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xc

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getBondState()I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDeviceSide()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lcom/google/common/collect/BiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevices:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getMemberDevice()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    sget-object v3, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->VALID_SIDES:Ljava/util/List;

    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDeviceSide()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getBondState()I

    move-result v3

    if-ne v3, v2, :cond_1

    iget-object v3, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDeviceSide()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Lcom/google/common/collect/BiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevices:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    move v0, v2

    :cond_3
    invoke-interface {p1, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setExpandable(Z)V

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-interface {p1, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setupSliders(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->refresh()V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {p0, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setVisible(Z)V

    return-void
.end method

.method public onAmbientChanged(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->get(Landroid/bluetooth/BluetoothDevice;)Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->ambient()I

    move-result v1

    if-eq v1, p2, :cond_1

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;->groupAmbient()I

    move-result p1

    if-ne p1, p2, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lcom/android/settingslib/bluetooth/v;

    invoke-direct {p1, p0}, Lcom/android/settingslib/bluetooth/v;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    const-wide/16 v0, 0x4b0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->postDelayedOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onAmbientVolumeIconClick()V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->isMuted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->loadLocalDataToUi()V

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-interface {v0}, Lcom/google/common/collect/BiMap;->values()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    iget-object v3, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {v3}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->isMuted()Z

    move-result v3

    invoke-virtual {v2, v1, v3}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->setMuted(Landroid/bluetooth/BluetoothDevice;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCommandFailed(Landroid/bluetooth/BluetoothDevice;)V
    .locals 0
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p1, Lcom/android/settingslib/bluetooth/m;

    invoke-direct {p1, p0}, Lcom/android/settingslib/bluetooth/m;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDeviceAttributesChanged()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevices:Ljava/util/Set;

    new-instance v1, Lcom/android/settingslib/bluetooth/p;

    invoke-direct {v1, p0}, Lcom/android/settingslib/bluetooth/p;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/settingslib/bluetooth/q;

    invoke-direct {v0, p0}, Lcom/android/settingslib/bluetooth/q;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    invoke-direct {p0, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDeviceLocalDataChange(Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-interface {p2}, Lcom/google/common/collect/BiMap;->values()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAnonymizedAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lcom/android/settingslib/bluetooth/y;

    invoke-direct {p1, p0, v0}, Lcom/android/settingslib/bluetooth/y;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;Landroid/bluetooth/BluetoothDevice;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onExpandIconClick()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    new-instance v1, Lcom/android/settingslib/bluetooth/i;

    invoke-direct {v1, p0}, Lcom/android/settingslib/bluetooth/i;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->flush()V

    return-void
.end method

.method public onMuteChanged(Landroid/bluetooth/BluetoothDevice;I)V
    .locals 2
    .param p1    # Landroid/bluetooth/BluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->isMuted()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance p1, Lcom/android/settingslib/bluetooth/v;

    invoke-direct {p1, p0}, Lcom/android/settingslib/bluetooth/v;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    const-wide/16 v0, 0x4b0

    invoke-direct {p0, p1, v0, v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->postDelayedOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onProfileConnectionStateChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;II)V
    .locals 1
    .param p1    # Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x17

    if-ne p3, v0, :cond_0

    const/4 p3, 0x2

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevices:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/settingslib/bluetooth/v;

    invoke-direct {p1, p0}, Lcom/android/settingslib/bluetooth/v;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    const-wide/16 p2, 0x3e8

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->postDelayedOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public onSliderValueChange(II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSliderValueChange: side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AmbientVolumeUiController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->setVolumeIfValid(II)V

    new-instance v0, Lcom/android/settingslib/bluetooth/l;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/settingslib/bluetooth/l;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;II)V

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    invoke-interface {p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->isMuted()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setMuted(Z)V

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mSideToDeviceMap:Lcom/google/common/collect/BiMap;

    invoke-interface {p1}, Lcom/google/common/collect/BiMap;->values()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    iget-object v2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mVolumeController:Lcom/android/settingslib/bluetooth/AmbientVolumeController;

    invoke-virtual {v2, v1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeController;->setMuted(Landroid/bluetooth/BluetoothDevice;Z)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->loadLocalDataToUi()V

    const-wide/16 p1, 0x3e8

    invoke-direct {p0, v0, p1, p2}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->postDelayedOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_1
    return-void
.end method

.method public onVolumeControlServiceConnected()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevices:Ljava/util/Set;

    new-instance v1, Lcom/android/settingslib/bluetooth/k;

    invoke-direct {v1, p0}, Lcom/android/settingslib/bluetooth/k;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public refresh()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->isAmbientControlAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setVisible(Z)V

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->loadRemoteDataToUi()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mAmbientLayout:Lcom/android/settingslib/bluetooth/AmbientVolumeUi;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/settingslib/bluetooth/AmbientVolumeUi;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method public setShowUiWhenLocalDataExist(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mShowUiWhenLocalDataExist:Z

    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mEventManager:Lcom/android/settingslib/bluetooth/BluetoothEventManager;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/bluetooth/BluetoothEventManager;->registerCallback(Lcom/android/settingslib/bluetooth/BluetoothCallback;)V

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->start()V

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevices:Ljava/util/Set;

    new-instance v1, Lcom/android/settingslib/bluetooth/u;

    invoke-direct {v1, p0}, Lcom/android/settingslib/bluetooth/u;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mEventManager:Lcom/android/settingslib/bluetooth/BluetoothEventManager;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/bluetooth/BluetoothEventManager;->unregisterCallback(Lcom/android/settingslib/bluetooth/BluetoothCallback;)V

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mLocalDataManager:Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;->stop()V

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;->mCachedDevices:Ljava/util/Set;

    new-instance v1, Lcom/android/settingslib/bluetooth/o;

    invoke-direct {v1, p0}, Lcom/android/settingslib/bluetooth/o;-><init>(Lcom/android/settingslib/bluetooth/AmbientVolumeUiController;)V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method
