.class public final Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/spatial/model/ISpatialModel;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$Companion;,
        Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;,
        Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;,
        Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 ^2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0004^_`aB\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0006\u0010%\u001a\u00020&J\n\u0010\'\u001a\u0004\u0018\u00010\u0010H\u0002J\u0008\u0010(\u001a\u00020\"H\u0016J\u0008\u0010)\u001a\u00020\u0016H\u0016J\n\u0010*\u001a\u0004\u0018\u00010+H\u0002J\u0008\u0010,\u001a\u00020\"H\u0016J\u0018\u0010-\u001a\u0004\u0018\u00010.2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010/\u001a\u00020\u0016J\u0008\u00100\u001a\u00020\"H\u0002J\u0008\u00101\u001a\u00020\u0016H\u0016J\u001d\u00102\u001a\u0004\u0018\u0001032\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u001005H\u0002\u00a2\u0006\u0002\u00106J\u0008\u00107\u001a\u000203H\u0002J\u0008\u00108\u001a\u000203H\u0016J\u0008\u00109\u001a\u000203H\u0016J\u0008\u0010:\u001a\u000203H\u0017J\u0008\u0010;\u001a\u000203H\u0016J\u0008\u0010<\u001a\u000203H\u0016J\u0008\u0010=\u001a\u000203H\u0016J\u0008\u0010>\u001a\u000203H\u0016J\u0008\u0010?\u001a\u000203H\u0016J\u0008\u0010@\u001a\u000203H\u0016J\u0008\u0010A\u001a\u000203H\u0016J\u0010\u0010B\u001a\u00020&2\u0006\u0010C\u001a\u00020\"H\u0016J\u0012\u0010D\u001a\u00020&2\u0008\u0010E\u001a\u0004\u0018\u00010 H\u0016J\u0018\u0010F\u001a\u00020&2\u0006\u0010G\u001a\u00020\u001e2\u0006\u0010H\u001a\u000203H\u0016J\u0018\u0010I\u001a\u00020&2\u0006\u0010G\u001a\u00020\u001e2\u0006\u0010J\u001a\u000203H\u0016J\u0018\u0010K\u001a\u00020&2\u0006\u0010L\u001a\u00020\"2\u0006\u0010M\u001a\u000203H\u0016J\u000e\u0010N\u001a\u00020&2\u0006\u0010O\u001a\u00020\u0016J\u0008\u0010P\u001a\u00020&H\u0016J\u0008\u0010Q\u001a\u00020&H\u0016J\u000e\u0010R\u001a\u00020&2\u0006\u0010S\u001a\u00020TJ\u0006\u0010U\u001a\u00020&J\u0010\u0010V\u001a\u00020&2\u0006\u0010W\u001a\u00020\"H\u0002J\u0010\u0010X\u001a\u0002032\u0006\u0010L\u001a\u00020\"H\u0016J\u0008\u0010Y\u001a\u00020&H\u0016J\u0008\u0010Z\u001a\u00020&H\u0016J\u0010\u0010[\u001a\u00020&2\u0006\u0010\\\u001a\u000203H\u0016J\u0008\u0010]\u001a\u00020&H\u0016R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0018\u00010\u0018R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0018\u00010\u001aR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00a8\u0006b"
    }
    d2 = {
        "Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/oplus/settings/feature/spatial/model/ISpatialModel;",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "Landroid/media/MediaPlayer$OnCompletionListener;",
        "Landroid/media/Spatializer$OnSpatializerStateChangedListener;",
        "context",
        "Landroid/content/Context;",
        "statesChangeListener",
        "Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;)V",
        "audioFocusRequest",
        "Landroid/media/AudioFocusRequest;",
        "getContext",
        "()Landroid/content/Context;",
        "mActiveDevice",
        "Landroid/bluetooth/BluetoothDevice;",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "mBluetoothAdapter",
        "Landroid/bluetooth/BluetoothAdapter;",
        "mBluetoothName",
        "",
        "mDynSensorCallback",
        "Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;",
        "mReceiver",
        "Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;",
        "mSensorManager",
        "Landroid/hardware/SensorManager;",
        "mSpatializer",
        "Landroid/media/Spatializer;",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "playCount",
        "",
        "getStatesChangeListener",
        "()Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;",
        "abandonAudioFocus",
        "",
        "getActiveDevice",
        "getAvailabilityStatus",
        "getBluetoothName",
        "getCurrentDeviceAttributes",
        "Landroid/media/AudioDeviceAttributes;",
        "getCurrentSpatialAudioMode",
        "getDefaultMusicUri",
        "Landroid/net/Uri;",
        "searchFileName",
        "getDeviceState",
        "getPreferenceKey",
        "hasActiveDevice",
        "",
        "activeDevices",
        "",
        "(Ljava/util/List;)Ljava/lang/Boolean;",
        "hasAvailableDevices",
        "isBluetoothHeadsetDevice",
        "isCallsDevice",
        "isHeadTrackAvailable",
        "isHeadTrackEnable",
        "isSpatialAudioAvailable",
        "isSpatialAudioEnable",
        "isSpeakerDevice",
        "isSpeakerSupport",
        "isUSBCastingDevice",
        "isWiredHeadsetDevice",
        "onAudioFocusChange",
        "focusChange",
        "onCompletion",
        "player",
        "onSpatializerAvailableChanged",
        "p0",
        "available",
        "onSpatializerEnabledChanged",
        "enabled",
        "playMusic",
        "mode",
        "isSpeakerDeviceStatus",
        "prepareAndPlay",
        "fileName",
        "registerEarphoneReceiver",
        "releaseMonitoring",
        "requestAudioFocus",
        "audioAttributes",
        "Landroid/media/AudioAttributes;",
        "resetPlayCount",
        "saveDeviceState",
        "state",
        "setSpatialAudioMode",
        "startMonitoring",
        "stopMusic",
        "switchSpatial",
        "enable",
        "unRegisterEarphoneReceiver",
        "Companion",
        "ConnectReceiver",
        "HelperDynamicSensorCallback",
        "OnStatesChangeListener",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpatialAudioModelImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpatialAudioModelImpl.kt\ncom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,577:1\n1#2:578\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_PLAY_COUNT:I = 0xa

.field public static final FILE_NAME_FIX:Ljava/lang/String; = "spatial_audio_fix"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FILE_NAME_HEAD_TRACKING:Ljava/lang/String; = "spatial_audio_head_tracking"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY:Ljava/lang/String; = "key_spatial_audio"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SpatialAudioModelImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private audioFocusRequest:Landroid/media/AudioFocusRequest;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mActiveDevice:Landroid/bluetooth/BluetoothDevice;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAudioManager:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mBluetoothName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDynSensorCallback:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mReceiver:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSensorManager:Landroid/hardware/SensorManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSpatializer:Landroid/media/Spatializer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mediaPlayer:Landroid/media/MediaPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private playCount:I

.field private final statesChangeListener:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->Companion:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_spatial_audio"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->statesChangeListener:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    const-string p2, ""

    iput-object p2, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mBluetoothName:Ljava/lang/String;

    const-class p2, Landroid/media/AudioManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/media/AudioManager;

    iput-object p2, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mAudioManager:Landroid/media/AudioManager;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    new-instance p2, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;-><init>(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mReceiver:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;

    const-class p2, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method

.method public static final synthetic access$getDeviceState(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getDeviceState()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$saveDeviceState(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->saveDeviceState(I)V

    return-void
.end method

.method public static final synthetic access$setMBluetoothName$p(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mBluetoothName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->requestAudioFocus$lambda$5(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final getActiveDevice()Landroid/bluetooth/BluetoothDevice;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getActiveDevices(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->hasActiveDevice(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    const/16 v2, 0x16

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getActiveDevices(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->hasActiveDevice(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_2

    const/16 v2, 0x15

    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothAdapter;->getActiveDevices(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->hasActiveDevice(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mActiveDevice:Landroid/bluetooth/BluetoothDevice;

    return-object p0
.end method

.method private final getCurrentDeviceAttributes()Landroid/media/AudioDeviceAttributes;
    .locals 3

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/media/AudioDeviceAttributes;

    :cond_1
    return-object v2
.end method

.method private final getDeviceState()I
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    const-string/jumbo v0, "spatial_audio_state"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "key_device_state"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private final hasActiveDevice(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothDevice;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mActiveDevice:Landroid/bluetooth/BluetoothDevice;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private final hasAvailableDevices()Z
    .locals 6

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioManager;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u5f53\u524d\u8fde\u63a5\u7684deviceType:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SpatialAudioModelImpl"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    const/16 v4, 0x8

    if-eq v3, v4, :cond_0

    const/16 v4, 0x16

    if-eq v3, v4, :cond_0

    const/16 v4, 0x1a

    if-eq v3, v4, :cond_0

    const/16 v4, 0x1e

    if-eq v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private static final requestAudioFocus$lambda$5(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;Landroid/media/MediaPlayer;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method private final saveDeviceState(I)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    const-string/jumbo v0, "spatial_audio_state"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "key_device_state"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public final abandonAudioFocus()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mAudioManager:Landroid/media/AudioManager;

    if-eqz p0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isSpatialAudioAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getBluetoothName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mBluetoothName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getActiveDevice()Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAlias()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mBluetoothName:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mBluetoothName:Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getCurrentSpatialAudioMode()I
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isSpeakerSupport()Z

    move-result v0

    const/4 v1, -0x1

    const-string v2, "getCurrentSpatialAudioMode:MODE_UNAVAILABLE"

    const-string v3, "SpatialAudioModelImpl"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isBluetoothHeadsetDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isSpeakerDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isWiredHeadsetDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isBluetoothHeadsetDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isWiredHeadsetDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isHeadTrackEnable()Z

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isSpatialAudioEnable()Z

    move-result p0

    if-eqz v0, :cond_2

    const-string p0, "getCurrentSpatialAudioMode:MODE_HEAD_TRACKING"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    const-string p0, "getCurrentSpatialAudioMode:MODE_FIX"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "getCurrentSpatialAudioMode:MODE_OFF"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getDefaultMusicUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "searchFileName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Landroid/provider/MediaStore$Audio$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "_id"

    const-string/jumbo v1, "title"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "(title =?) OR (_display_name =?)"

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".m4a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v6, p1

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    move-object p1, v6

    :goto_2
    :try_start_2
    const-string p2, "SpatialAudioModelImpl"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_3
    return-object v6

    :goto_4
    if-eqz v6, :cond_2

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_2
    throw p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "key_spatial_audio"

    return-object p0
.end method

.method public final getStatesChangeListener()Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->statesChangeListener:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    return-object p0
.end method

.method public isBluetoothHeadsetDevice()Z
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getCurrentDeviceAttributes()Landroid/media/AudioDeviceAttributes;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/16 v2, 0x17

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/16 v2, 0x1a

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result p0

    const/16 v1, 0x1e

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public isCallsDevice()Z
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getCurrentDeviceAttributes()Landroid/media/AudioDeviceAttributes;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/4 v2, 0x7

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result p0

    if-ne p0, v3, :cond_2

    :cond_1
    move v0, v3

    :cond_2
    return v0
.end method

.method public isHeadTrackAvailable()Z
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x21
    .end annotation

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getCurrentDeviceAttributes()Landroid/media/AudioDeviceAttributes;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/media/Spatializer;->hasHeadTracker(Landroid/media/AudioDeviceAttributes;)Z

    move-result p0

    invoke-virtual {v0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isHeadTrackAvailable() attributes.type = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", supportHeadTracker: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SpatialAudioModelImpl"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result p0

    const/16 v2, 0x8

    if-eq p0, v2, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result p0

    const/16 v2, 0x1a

    if-eq p0, v2, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result p0

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public isHeadTrackEnable()Z
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isSpatialAudioEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isHeadTrackAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/Spatializer;->getDesiredHeadTrackingMode()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getCurrentDeviceAttributes()Landroid/media/AudioDeviceAttributes;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/Spatializer;->isHeadTrackerEnabled(Landroid/media/AudioDeviceAttributes;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public isSpatialAudioAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/Spatializer;->isAvailable()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSpatialAudioEnable()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/Spatializer;->isEnabled()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSpeakerDevice()Z
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getCurrentDeviceAttributes()Landroid/media/AudioDeviceAttributes;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/16 v2, 0xb

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/16 v2, 0x13

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result p0

    const/16 v1, 0x1b

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public isSpeakerSupport()Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportSpatializerSpeaker()Z

    move-result p0

    return p0
.end method

.method public isUSBCastingDevice()Z
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getCurrentDeviceAttributes()Landroid/media/AudioDeviceAttributes;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/16 v2, 0x19

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result p0

    const/16 v1, 0x9

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public isWiredHeadsetDevice()Z
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getCurrentDeviceAttributes()Landroid/media/AudioDeviceAttributes;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result p0

    const/16 v1, 0x16

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public onAudioFocusChange(I)V
    .locals 2

    const/4 v0, -0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->statesChangeListener:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onSpatialAudioPreviewFocusGain()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->pause()V

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->statesChangeListener:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onSpatialAudioPreviewFocusLoss()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1
    .param p1    # Landroid/media/MediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->playCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->playCount:I

    const/16 v0, 0xa

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->resetPlayCount()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->abandonAudioFocus()V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->statesChangeListener:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onSpatialAudioPreviewCompleted()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 1
    .param p1    # Landroid/media/Spatializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->statesChangeListener:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onSpatializerAvailableChanged:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpatialAudioModelImpl"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 1
    .param p1    # Landroid/media/Spatializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->statesChangeListener:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onSpatializerEnabledChanged:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpatialAudioModelImpl"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public playMusic(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playMusic  mode=  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , isSpeakDevice = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SpatialAudioModelImpl"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->resetPlayCount()V

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "spatial_audio_head_tracking"

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->prepareAndPlay(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "spatial_audio_fix"

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->prepareAndPlay(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "playMusic:MODE_UNAVAILABLE"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final prepareAndPlay(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_0
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setIsContentSpatialized(Z)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setSpatializationBehavior(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    invoke-virtual {p0, v1, p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getDefaultMusicUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    invoke-virtual {v1, v2, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    :cond_4
    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->requestAudioFocus(Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "startPlay:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpatialAudioModelImpl"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public registerEarphoneReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mReceiver:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.a2dp.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.bluetooth.headset.profile.action.ACTIVE_DEVICE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mReceiver:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public releaseMonitoring()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mDynSensorCallback:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterDynamicSensorCallback(Landroid/hardware/SensorManager$DynamicSensorCallback;)V

    :cond_1
    return-void
.end method

.method public final requestAudioFocus(Landroid/media/AudioAttributes;)V
    .locals 4
    .param p1    # Landroid/media/AudioAttributes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "audioAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "SpatialAudioModelImpl"

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "requestAudioFocus failed"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_7

    new-instance v0, Lcom/oplus/settings/feature/spatial/model/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/spatial/model/a;-><init>(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    goto :goto_3

    :cond_5
    :goto_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_7

    const-string/jumbo p0, "requestAudioFocus delayed"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final resetPlayCount()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->playCount:I

    return-void
.end method

.method public setSpatialAudioMode(I)Z
    .locals 5

    const-string/jumbo v0, "setSpatialAudioMode: "

    const-string v1, "SpatialAudioModelImpl"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getCurrentDeviceAttributes()Landroid/media/AudioDeviceAttributes;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq p1, v3, :cond_4

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/media/Spatializer;->setEnabled(Z)V

    invoke-virtual {v1, v4, v0}, Landroid/media/Spatializer;->setHeadTrackerEnabled(ZLandroid/media/AudioDeviceAttributes;)V

    invoke-virtual {v1, v4}, Landroid/media/Spatializer;->setDesiredHeadTrackingMode(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Landroid/media/Spatializer;->setEnabled(Z)V

    invoke-virtual {v1, v2, v0}, Landroid/media/Spatializer;->setHeadTrackerEnabled(ZLandroid/media/AudioDeviceAttributes;)V

    invoke-virtual {v1, v3}, Landroid/media/Spatializer;->setDesiredHeadTrackingMode(I)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/media/Spatializer;->setEnabled(Z)V

    invoke-virtual {v1, v2, v0}, Landroid/media/Spatializer;->setHeadTrackerEnabled(ZLandroid/media/AudioDeviceAttributes;)V

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "saveSpatialAudioMode with wrong params"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getCurrentSpatialAudioMode()I

    move-result p0

    if-ne p1, p0, :cond_6

    move v2, v4

    :catch_0
    :cond_6
    return v2
.end method

.method public startMonitoring()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "sensor"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/hardware/SensorManager;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSensorManager:Landroid/hardware/SensorManager;

    new-instance v1, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;-><init>(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mDynSensorCallback:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;

    iget-object v2, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSensorManager:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->registerDynamicSensorCallback(Landroid/hardware/SensorManager$DynamicSensorCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSensorManager:Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mDynSensorCallback:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;

    :cond_2
    :goto_1
    return-void
.end method

.method public stopMusic()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->abandonAudioFocus()V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mediaPlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "stopPlay:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpatialAudioModelImpl"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method

.method public switchSpatial(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/Spatializer;->setEnabled(Z)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/Spatializer;->getDesiredHeadTrackingMode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getCurrentDeviceAttributes()Landroid/media/AudioDeviceAttributes;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mSpatializer:Landroid/media/Spatializer;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/media/Spatializer;->isHeadTrackerEnabled(Landroid/media/AudioDeviceAttributes;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setEnableSpatial, desiredHeadTrackingMode: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isHeadTrackerEnabled: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpatialAudioModelImpl"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public unRegisterEarphoneReceiver()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->mReceiver:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$ConnectReceiver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->context:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method
