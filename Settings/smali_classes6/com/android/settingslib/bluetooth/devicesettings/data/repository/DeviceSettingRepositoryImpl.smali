.class public final Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\u0018\u0000 %2\u00020\u0001:\u0001%B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ \u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00102\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0012\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u0017J\u001c\u0010\u0018\u001a\u00020\u0011*\u00020\u00192\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u000eH\u0002J\u000e\u0010\u0018\u001a\u0004\u0018\u00010\u001b*\u00020\u001cH\u0002J\u001d\u0010\u0018\u001a\u00020\u001d*\u00020\u001e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0002\u0010 J\u000c\u0010\u0018\u001a\u00020\u0016*\u00020!H\u0002J\u000c\u0010\u0018\u001a\u00020\"*\u00020#H\u0002J\u0018\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001d0$*\u0008\u0012\u0004\u0012\u00020\u001e0$H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;",
        "Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepository;",
        "context",
        "Landroid/content/Context;",
        "bluetoothAdaptor",
        "Landroid/bluetooth/BluetoothAdapter;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "backgroundCoroutineContext",
        "Lkotlin/coroutines/CoroutineContext;",
        "(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)V",
        "connectionCache",
        "Lcom/google/common/cache/LoadingCache;",
        "Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;",
        "Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;",
        "getDeviceSetting",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;",
        "cachedDevice",
        "settingId",
        "",
        "getDeviceSettingsConfig",
        "Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigModel;",
        "(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toModel",
        "Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;",
        "connection",
        "Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel;",
        "Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;",
        "Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel;",
        "Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;",
        "overrideSettingId",
        "(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;Ljava/lang/Integer;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel;",
        "Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingsConfig;",
        "Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;",
        "Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;",
        "",
        "Companion",
        "SettingsLib_release"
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
        "SMAP\nDeviceSettingRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceSettingRepository.kt\ncom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,227:1\n53#2:228\n55#2:232\n50#3:229\n55#3:231\n107#4:230\n1360#5:233\n1446#5,2:234\n1549#5:236\n1620#5,3:237\n1448#5,3:240\n1549#5:244\n1620#5,3:245\n1#6:243\n*S KotlinDebug\n*F\n+ 1 DeviceSettingRepository.kt\ncom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl\n*L\n104#1:228\n104#1:232\n104#1:229\n104#1:231\n104#1:230\n115#1:233\n115#1:234,2\n117#1:236\n117#1:237,3\n115#1:240,3\n187#1:244\n187#1:245,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXPANDABLE_SETTING_IDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SETTING_ID_EXPAND_LIMIT:I = 0xf


# instance fields
.field private final backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bluetoothAdaptor:Landroid/bluetooth/BluetoothAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectionCache:Lcom/google/common/cache/LoadingCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/cache/LoadingCache<",
            "Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;",
            "Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->Companion:Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$Companion;

    const/16 v0, 0xbb9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->EXPANDABLE_SETTING_IDS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/bluetooth/BluetoothAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bluetoothAdaptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundCoroutineContext"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->bluetoothAdaptor:Landroid/bluetooth/BluetoothAdapter;

    iput-object p3, p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {}, Lcom/google/common/cache/CacheBuilder;->newBuilder()Lcom/google/common/cache/CacheBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/cache/CacheBuilder;->weakValues()Lcom/google/common/cache/CacheBuilder;

    move-result-object p1

    new-instance p2, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$connectionCache$1;

    invoke-direct {p2, p0}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$connectionCache$1;-><init>(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;)V

    invoke-virtual {p1, p2}, Lcom/google/common/cache/CacheBuilder;->build(Lcom/google/common/cache/CacheLoader;)Lcom/google/common/cache/LoadingCache;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->connectionCache:Lcom/google/common/cache/LoadingCache;

    return-void
.end method

.method public static final synthetic access$getBackgroundCoroutineContext$p(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public static final synthetic access$getBluetoothAdaptor$p(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;)Landroid/bluetooth/BluetoothAdapter;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->bluetoothAdaptor:Landroid/bluetooth/BluetoothAdapter;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getCoroutineScope$p(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$toModel(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->toModel(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;

    move-result-object p0

    return-object p0
.end method

.method private final toModel(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel;
    .locals 1

    .line 17
    instance-of p0, p1, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingIntentAction;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel$IntentAction;

    check-cast p1, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingIntentAction;

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingIntentAction;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel$IntentAction;-><init>(Landroid/content/Intent;)V

    goto :goto_0

    .line 18
    :cond_0
    instance-of p0, p1, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPendingIntentAction;

    if-eqz p0, :cond_1

    .line 19
    new-instance p0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel$PendingIntentAction;

    check-cast p1, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPendingIntentAction;

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPendingIntentAction;->getPendingIntent()Landroid/app/PendingIntent;

    move-result-object p1

    const-string v0, "getPendingIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel$PendingIntentAction;-><init>(Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final toModel(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;Ljava/lang/Integer;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel;
    .locals 3

    .line 6
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getSettingId()I

    move-result p0

    const/16 v0, 0xe

    if-ne p0, v0, :cond_2

    .line 8
    new-instance p0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel$BuiltinItem$BluetoothProfilesItem;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getSettingId()I

    move-result p2

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getHighlighted()Z

    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "INVISIBLE_PROFILES"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 14
    :cond_1
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel$BuiltinItem$BluetoothProfilesItem;-><init>(IZLjava/lang/String;Ljava/util/List;)V

    goto :goto_3

    .line 15
    :cond_2
    new-instance p0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel$BuiltinItem$CommonBuiltinItem;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getSettingId()I

    move-result p2

    :goto_1
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getHighlighted()Z

    move-result v0

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getPreferenceKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2, v0, p1}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel$BuiltinItem$CommonBuiltinItem;-><init>(IZLjava/lang/String;)V

    goto :goto_3

    .line 16
    :cond_4
    new-instance p0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel$AppProvidedItem;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getSettingId()I

    move-result p2

    :goto_2
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getHighlighted()Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel$AppProvidedItem;-><init>(IZ)V

    :goto_3
    return-object p0
.end method

.method private final toModel(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingsConfig;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigModel;
    .locals 5

    .line 1
    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigModel;

    .line 2
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingsConfig;->getMainContentItems()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->toModel(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingsConfig;->getMoreSettingsItems()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->toModel(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingsConfig;->getMoreSettingsHelpItem()Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    invoke-static {p0, p1, v3, v4, v3}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->toModel$default(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel;

    move-result-object v3

    .line 5
    :cond_0
    invoke-direct {v0, v1, v2, v3}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigModel;-><init>(Ljava/util/List;Ljava/util/List;Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel;)V

    return-object v0
.end method

.method private final toModel(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;
    .locals 12

    .line 20
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;->getPreference()Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingPreference;

    move-result-object v0

    const-string v1, "getPreference(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    instance-of v1, v0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;

    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;->getSettingId()I

    move-result v4

    .line 23
    check-cast v0, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 24
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;->getSummary()Ljava/lang/String;

    move-result-object v6

    .line 25
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingIcon$BitmapIcon;

    invoke-direct {v3, v1}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingIcon$BitmapIcon;-><init>(Landroid/graphics/Bitmap;)V

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v2

    .line 26
    :goto_0
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;->isAllowedChangingState()Z

    move-result v10

    .line 27
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;->getAction()Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;

    move-result-object v1

    const-string v3, "getAction(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->toModel(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingAction;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel;

    move-result-object v8

    .line 28
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;->hasSwitch()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 29
    new-instance v1, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$ActionSwitchPreferenceState;

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/ActionSwitchPreference;->getChecked()Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$ActionSwitchPreferenceState;-><init>(Z)V

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, v2

    .line 30
    :goto_1
    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$ActionSwitchPreference;

    .line 31
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    new-instance v11, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$toModel$3;

    invoke-direct {v11, p0, p3, p1}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$toModel$3;-><init>(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;)V

    move-object v2, v0

    move-object v3, p2

    .line 33
    invoke-direct/range {v2 .. v11}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$ActionSwitchPreference;-><init>(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;ILjava/lang/String;Ljava/lang/String;Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingIcon;Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingActionModel;Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$ActionSwitchPreferenceState;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    .line 34
    :cond_2
    instance-of v1, v0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference;

    if-eqz v1, :cond_4

    .line 35
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;->getSettingId()I

    move-result v4

    .line 36
    check-cast v0, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference;

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 37
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference;->getToggleInfos()Ljava/util/List;

    move-result-object v1

    const-string v2, "getToggleInfos(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 40
    check-cast v2, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;

    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->toModel(Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;

    move-result-object v2

    .line 42
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 43
    :cond_3
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference;->isAllowedChangingState()Z

    move-result v9

    .line 44
    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference;->isActive()Z

    move-result v7

    .line 45
    new-instance v8, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$MultiTogglePreferenceState;

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/MultiTogglePreference;->getState()I

    move-result v0

    invoke-direct {v8, v0}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$MultiTogglePreferenceState;-><init>(I)V

    .line 46
    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;

    .line 47
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    new-instance v10, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$toModel$5;

    invoke-direct {v10, p0, p3, p1}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$toModel$5;-><init>(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;)V

    move-object v2, v0

    move-object v3, p2

    .line 49
    invoke-direct/range {v2 .. v10}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;-><init>(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;ILjava/lang/String;Ljava/util/List;ZLcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$MultiTogglePreferenceState;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_4

    .line 50
    :cond_4
    instance-of p0, v0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingFooterPreference;

    if-eqz p0, :cond_5

    .line 51
    new-instance p0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$FooterPreference;

    .line 52
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;->getSettingId()I

    move-result p1

    .line 53
    check-cast v0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingFooterPreference;

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingFooterPreference;->getFooterText()Ljava/lang/String;

    move-result-object p3

    const-string v0, "getFooterText(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0, p2, p1, p3}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$FooterPreference;-><init>(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;ILjava/lang/String;)V

    :goto_3
    move-object v0, p0

    goto :goto_4

    .line 55
    :cond_5
    instance-of p0, v0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference;

    if-eqz p0, :cond_6

    .line 56
    new-instance p0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$HelpPreference;

    .line 57
    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;->getSettingId()I

    move-result p1

    .line 58
    check-cast v0, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference;

    invoke-virtual {v0}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingHelpPreference;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const-string v0, "getIntent(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0, p2, p1, p3}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$HelpPreference;-><init>(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;ILandroid/content/Intent;)V

    goto :goto_3

    .line 60
    :cond_6
    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$Unknown;

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSetting;->getSettingId()I

    move-result p0

    invoke-direct {v0, p2, p0}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$Unknown;-><init>(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)V

    :goto_4
    return-object v0
.end method

.method private final toModel(Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;
    .locals 3

    .line 61
    new-instance p0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;->getLabel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getLabel(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingIcon$BitmapIcon;

    invoke-virtual {p1}, Lcom/android/settingslib/bluetooth/devicesettings/ToggleInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v2, "getIcon(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingIcon$BitmapIcon;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {p0, v0, v1}, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;-><init>(Ljava/lang/String;Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingIcon;)V

    return-object p0
.end method

.method private final toModel(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel;",
            ">;"
        }
    .end annotation

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 64
    check-cast v1, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;

    .line 65
    sget-object v2, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->EXPANDABLE_SETTING_IDS:Ljava/util/List;

    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getSettingId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 66
    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getSettingId()I

    move-result v3

    invoke-virtual {v1}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;->getSettingId()I

    move-result v4

    add-int/lit8 v4, v4, 0xe

    invoke-direct {v2, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {p0, v1, v4}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->toModel(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;Ljava/lang/Integer;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel;

    move-result-object v4

    .line 70
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 71
    invoke-static {p0, v1, v3, v2, v3}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->toModel$default(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 72
    :cond_1
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static synthetic toModel$default(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->toModel(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem;Ljava/lang/Integer;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigItemModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDeviceSetting(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;I)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;",
            "I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cachedDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->connectionCache:Lcom/google/common/cache/LoadingCache;

    invoke-interface {v0, p1}, Lcom/google/common/cache/LoadingCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;

    invoke-virtual {v0, p2}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;->getDeviceSetting(I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v1, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSetting$lambda$1$$inlined$map$1;

    invoke-direct {v1, p2, p0, p1, v0}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSetting$lambda$1$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;)V

    return-object v1
.end method

.method public getDeviceSettingsConfig(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSettingsConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSettingsConfig$1;

    iget v1, v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSettingsConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSettingsConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSettingsConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSettingsConfig$1;-><init>(Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSettingsConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSettingsConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSettingsConfig$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->connectionCache:Lcom/google/common/cache/LoadingCache;

    invoke-interface {p2, p1}, Lcom/google/common/cache/LoadingCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;

    iput-object p0, v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSettingsConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl$getDeviceSettingsConfig$1;->label:I

    invoke-virtual {p1, v0}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection;->getDeviceSettingsConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingsConfig;

    if-eqz p2, :cond_4

    invoke-direct {p0, p2}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingRepositoryImpl;->toModel(Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingsConfig;)Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingConfigModel;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    return-object p0
.end method
