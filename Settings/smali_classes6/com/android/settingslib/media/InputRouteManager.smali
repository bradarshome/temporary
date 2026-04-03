.class public final Lcom/android/settingslib/media/InputRouteManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;
    }
.end annotation


# static fields
.field static final INPUT_ATTRIBUTES:Landroid/media/AudioAttributes;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field static final PRESETS:[I
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "InputRouteManager"


# instance fields
.field final mAudioDeviceCallback:Landroid/media/AudioDeviceCallback;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field private final mAudioManager:Landroid/media/AudioManager;

.field private final mCallbackLock:Ljava/lang/Object;

.field private final mCallbacks:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field final mInputMediaDevices:Ljava/util/List;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/media/MediaDevice;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedInputDeviceType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setCapturePreset(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/media/InputRouteManager;->INPUT_ATTRIBUTES:Landroid/media/AudioAttributes;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/android/settingslib/media/InputRouteManager;->PRESETS:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x5
        0x6
        0x7
        0x9
        0xa
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/AudioManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbacks:Ljava/util/Collection;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbackLock:Ljava/lang/Object;

    new-instance v0, Lcom/android/settingslib/media/InputRouteManager$1;

    invoke-direct {v0, p0}, Lcom/android/settingslib/media/InputRouteManager$1;-><init>(Lcom/android/settingslib/media/InputRouteManager;)V

    iput-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mAudioDeviceCallback:Landroid/media/AudioDeviceCallback;

    iput-object p1, p0, Lcom/android/settingslib/media/InputRouteManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settingslib/media/InputRouteManager;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, v0, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    new-instance p1, Landroid/os/HandlerExecutor;

    invoke-direct {p1, v1}, Landroid/os/HandlerExecutor;-><init>(Landroid/os/Handler;)V

    new-instance v0, Lcom/android/settingslib/media/m;

    invoke-direct {v0, p0}, Lcom/android/settingslib/media/m;-><init>(Lcom/android/settingslib/media/InputRouteManager;)V

    invoke-virtual {p2, p1, v0}, Landroid/media/AudioManager;->addOnPreferredDevicesForCapturePresetChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnPreferredDevicesForCapturePresetChangedListener;)V

    invoke-direct {p0}, Lcom/android/settingslib/media/InputRouteManager;->applyDefaultSelectedTypeToAllPresets()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settingslib/media/InputRouteManager;)I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedInputDeviceType:I

    return p0
.end method

.method private applyDefaultSelectedTypeToAllPresets()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settingslib/media/InputRouteManager;->retrieveDefaultSelectedDeviceType()I

    move-result v0

    iput v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedInputDeviceType:I

    invoke-direct {p0, v0}, Lcom/android/settingslib/media/InputRouteManager;->createInputDeviceAttributes(I)Landroid/media/AudioDeviceAttributes;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settingslib/media/InputRouteManager;->setPreferredDeviceForAllPresets(Landroid/media/AudioDeviceAttributes;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settingslib/media/InputRouteManager;I)V
    .locals 0

    iput p1, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedInputDeviceType:I

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settingslib/media/InputRouteManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/media/InputRouteManager;->applyDefaultSelectedTypeToAllPresets()V

    return-void
.end method

.method private createInputDeviceAttributes(I)Landroid/media/AudioDeviceAttributes;
    .locals 2

    new-instance p0, Landroid/media/AudioDeviceAttributes;

    const/4 v0, 0x1

    const-string v1, ""

    invoke-direct {p0, v0, p1, v1}, Landroid/media/AudioDeviceAttributes;-><init>(IILjava/lang/String;)V

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/media/InputRouteManager;I)Landroid/media/AudioDeviceAttributes;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/media/InputRouteManager;->createInputDeviceAttributes(I)Landroid/media/AudioDeviceAttributes;

    move-result-object p0

    return-object p0
.end method

.method private dispatchInputDeviceListUpdate()V
    .locals 11

    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/android/settingslib/media/InputRouteManager;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v6

    invoke-virtual {p0}, Lcom/android/settingslib/media/InputRouteManager;->getMaxInputGain()I

    move-result v7

    invoke-virtual {p0}, Lcom/android/settingslib/media/InputRouteManager;->getCurrentInputGain()I

    move-result v8

    invoke-virtual {p0}, Lcom/android/settingslib/media/InputRouteManager;->isInputGainFixed()Z

    move-result v9

    invoke-direct {p0, v3}, Lcom/android/settingslib/media/InputRouteManager;->getProductNameFromAudioDeviceInfo(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v4 .. v10}, Lcom/android/settingslib/media/InputMediaDevice;->create(Landroid/content/Context;Ljava/lang/String;IIIZLjava/lang/String;)Lcom/android/settingslib/media/InputMediaDevice;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    iget v5, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedInputDeviceType:I

    if-ne v3, v5, :cond_0

    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Lcom/android/settingslib/media/MediaDevice;->setState(I)V

    :cond_0
    iget-object v3, p0, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbacks:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;

    invoke-interface {v2, v0}, Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;->onInputDeviceListUpdated(Ljava/util/List;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static bridge synthetic e(Lcom/android/settingslib/media/InputRouteManager;I)Lcom/android/settingslib/media/MediaDevice;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/media/InputRouteManager;->findDeviceByType(I)Lcom/android/settingslib/media/MediaDevice;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/settingslib/media/InputRouteManager;Landroid/media/AudioDeviceAttributes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/media/InputRouteManager;->setPreferredDeviceForAllPresets(Landroid/media/AudioDeviceAttributes;)V

    return-void
.end method

.method private findDeviceByType(I)Lcom/android/settingslib/media/MediaDevice;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/media/MediaDevice;

    move-object v1, v0

    check-cast v1, Lcom/android/settingslib/media/InputMediaDevice;

    invoke-virtual {v1}, Lcom/android/settingslib/media/InputMediaDevice;->getAudioDeviceInfoType()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getProductNameFromAudioDeviceInfo(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isBlank()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    return-object p0
.end method

.method private retrieveDefaultSelectedDeviceType()I
    .locals 3

    iget-object p0, p0, Lcom/android/settingslib/media/InputRouteManager;->mAudioManager:Landroid/media/AudioManager;

    sget-object v0, Lcom/android/settingslib/media/InputRouteManager;->INPUT_ATTRIBUTES:Landroid/media/AudioAttributes;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "InputRouteManager"

    if-eqz v0, :cond_0

    const-string p0, "Unexpected empty list of input devices. Using built-in mic."

    invoke-static {v1, p0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xf

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    const-string v0, "AudioManager.getDevicesForAttributes returned more than one element. Using the first one."

    invoke-static {v1, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioDeviceAttributes;

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result p0

    :goto_0
    return p0
.end method

.method private setPreferredDeviceForAllPresets(Landroid/media/AudioDeviceAttributes;)V
    .locals 5
    .param p1    # Landroid/media/AudioDeviceAttributes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/android/settingslib/media/InputRouteManager;->PRESETS:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    iget-object v4, p0, Lcom/android/settingslib/media/InputRouteManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v4, v3, p1}, Landroid/media/AudioManager;->setPreferredDeviceForCapturePreset(ILandroid/media/AudioDeviceAttributes;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentInputGain()I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method

.method public getMaxInputGain()I
    .locals 0

    const/16 p0, 0x64

    return p0
.end method

.method public getSelectedInputDevice()Lcom/android/settingslib/media/MediaDevice;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedInputDeviceType:I

    invoke-direct {p0, v0}, Lcom/android/settingslib/media/InputRouteManager;->findDeviceByType(I)Lcom/android/settingslib/media/MediaDevice;

    move-result-object p0

    return-object p0
.end method

.method public isInputGainFixed()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onPreferredDevicesForCapturePresetChangedListener(ILjava/util/List;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/media/AudioDeviceAttributes;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/android/settingslib/media/InputRouteManager;->dispatchInputDeviceListUpdate()V

    :cond_0
    return-void
.end method

.method public registerCallback(Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;)V
    .locals 2
    .param p1    # Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbacks:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbacks:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/android/settingslib/media/InputRouteManager;->dispatchInputDeviceListUpdate()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public selectDevice(Lcom/android/settingslib/media/MediaDevice;)V
    .locals 3
    .param p1    # Lcom/android/settingslib/media/MediaDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/android/settingslib/media/InputMediaDevice;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/android/settingslib/media/InputMediaDevice;

    invoke-virtual {v0}, Lcom/android/settingslib/media/InputMediaDevice;->getAudioDeviceInfoType()I

    move-result v1

    iget v2, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedInputDeviceType:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/android/settingslib/media/InputMediaDevice;->getAudioDeviceInfoType()I

    move-result v1

    iput v1, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedInputDeviceType:I

    invoke-virtual {v0}, Lcom/android/settingslib/media/InputMediaDevice;->getAudioDeviceInfoType()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/settingslib/media/InputRouteManager;->createInputDeviceAttributes(I)Landroid/media/AudioDeviceAttributes;

    move-result-object v0

    :try_start_0
    invoke-direct {p0, v0}, Lcom/android/settingslib/media/InputRouteManager;->setPreferredDeviceForAllPresets(Landroid/media/AudioDeviceAttributes;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal argument exception while setPreferredDeviceForAllPreset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "InputRouteManager"

    invoke-static {v0, p1, p0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public unregisterCallback(Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;)V
    .locals 1
    .param p1    # Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbacks:Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
