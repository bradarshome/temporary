.class public final Lcom/oplus/partners/dolby/DolbyTileService;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/partners/dolby/DolbyTileService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 $2\u00020\u0001:\u0001$B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0008\u0010\u0017\u001a\u00020\nH\u0002J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0012H\u0016J\u0008\u0010\u001d\u001a\u00020\u0012H\u0016J\u0008\u0010\u001e\u001a\u00020\u0012H\u0016J\u0008\u0010\u001f\u001a\u00020\u0012H\u0016J\u0008\u0010 \u001a\u00020\u0012H\u0016J\u0018\u0010!\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u0016H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/DolbyTileService;",
        "Landroid/service/quicksettings/TileService;",
        "()V",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "mDolbyServiceManager",
        "Lcom/oplus/partners/dolby/DolbyServiceManager;",
        "mDolbyStatusUpdateListener",
        "Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;",
        "mIsSpatialAudioOpen",
        "",
        "mSpatialModel",
        "Lcom/oplus/settings/feature/spatial/model/ISpatialModel;",
        "mSpatializer",
        "Landroid/media/Spatializer;",
        "mSpatializerStateChangedListener",
        "Landroid/media/Spatializer$OnSpatializerStateChangedListener;",
        "addSwitchClickStatistics",
        "",
        "switchState",
        "",
        "connectDevice",
        "",
        "isSpatialAudioOpen",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onClick",
        "onCreate",
        "onDestroy",
        "onStartListening",
        "onStopListening",
        "updateTile",
        "toggle",
        "device",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/partners/dolby/DolbyTileService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DolbyTileService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TILE_STATE_UNAVAILABLE_OPEN:I = 0x65


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mDolbyStatusUpdateListener:Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsSpatialAudioOpen:Z

.field private mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

.field private mSpatializer:Landroid/media/Spatializer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSpatializerStateChangedListener:Landroid/media/Spatializer$OnSpatializerStateChangedListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/partners/dolby/DolbyTileService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/partners/dolby/DolbyTileService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/partners/dolby/DolbyTileService;->Companion:Lcom/oplus/partners/dolby/DolbyTileService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/partners/dolby/DolbyTileService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    new-instance v0, Lcom/oplus/partners/dolby/DolbyTileService$mDolbyStatusUpdateListener$1;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dolby/DolbyTileService$mDolbyStatusUpdateListener$1;-><init>(Lcom/oplus/partners/dolby/DolbyTileService;)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyStatusUpdateListener:Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;

    new-instance v0, Lcom/oplus/partners/dolby/DolbyTileService$mSpatializerStateChangedListener$1;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dolby/DolbyTileService$mSpatializerStateChangedListener$1;-><init>(Lcom/oplus/partners/dolby/DolbyTileService;)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mSpatializerStateChangedListener:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    return-void
.end method

.method public static final synthetic access$getMIsSpatialAudioOpen$p(Lcom/oplus/partners/dolby/DolbyTileService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mIsSpatialAudioOpen:Z

    return p0
.end method

.method public static final synthetic access$setMIsSpatialAudioOpen$p(Lcom/oplus/partners/dolby/DolbyTileService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mIsSpatialAudioOpen:Z

    return-void
.end method

.method public static final synthetic access$updateTile(Lcom/oplus/partners/dolby/DolbyTileService;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/partners/dolby/DolbyTileService;->updateTile(ZI)V

    return-void
.end method

.method private final addSwitchClickStatistics(Ljava/lang/String;I)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/oplus/partners/dolby/utils/DolbySettingUtils;->getActiveAudioAppPackages(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getActiveAudioAppPackages(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "package_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/oplus/partners/dolby/DolbyController;->Companion:Lcom/oplus/partners/dolby/DolbyController$Companion;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Lcom/oplus/partners/dolby/DolbyController$Companion;->getStatisticsDeviceName(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "device_name"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "switch_state"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "source"

    const-string p2, "1"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "open_intent"

    invoke-static {p0, p1, v0}, Lcom/oplus/partners/dolby/utils/DolbyDataCollect;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final checkServiceState(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/partners/dolby/DolbyTileService;->Companion:Lcom/oplus/partners/dolby/DolbyTileService$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/partners/dolby/DolbyTileService$Companion;->checkServiceState(Landroid/content/Context;)V

    return-void
.end method

.method private final isSpatialAudioOpen()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mSpatialModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isSpatialAudioOpen = , "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DolbyTileService"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private final updateTile(ZI)V
    .locals 8

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    const-string v1, "DolbyTileService"

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateTile, tile is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    if-eqz v2, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/oplus/partners/dolby/DolbyServiceManager;->isServiceBind()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lcom/oplus/partners/dolby/DolbyServiceManager;->Companion:Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;

    invoke-virtual {v2, p2}, Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;->isDeviceValid(I)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p2, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/oplus/partners/dolby/DolbyServiceManager;->getConnectDevice()I

    move-result p2

    :cond_2
    iget-object v2, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/oplus/partners/dolby/DolbyServiceManager;->isDolbySwitchEnabled()Z

    move-result v2

    iget-boolean v3, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mIsSpatialAudioOpen:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateTile, effectEnabled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", connectDevice="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , mIsSpatialAudioOpen="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mIsSpatialAudioOpen:Z

    const/16 v4, 0x65

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x4

    const/4 v7, 0x0

    if-eq p2, v3, :cond_6

    if-ne p2, v5, :cond_4

    goto :goto_0

    :cond_4
    if-ne p2, v6, :cond_5

    goto :goto_2

    :cond_5
    move v4, v7

    goto :goto_2

    :cond_6
    :goto_0
    if-eqz p1, :cond_8

    xor-int/lit8 p1, v2, 0x1

    iget-object v3, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->setDolbySwitchEnabled(Z)V

    iget-object v3, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->callbackActSwitchChanged(Z)V

    if-nez v2, :cond_7

    const-string v2, "1"

    goto :goto_1

    :cond_7
    const-string v2, "0"

    :goto_1
    invoke-direct {p0, v2, p2}, Lcom/oplus/partners/dolby/DolbyTileService;->addSwitchClickStatistics(Ljava/lang/String;I)V

    move v2, p1

    :cond_8
    const-string p1, "dolby_switch"

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-static {p2, p1, v6}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move v4, v5

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-static {p2, p1, v7}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    move v4, v6

    :goto_2
    invoke-virtual {v0, v4}, Landroid/service/quicksettings/Tile;->setState(I)V

    if-eqz v4, :cond_c

    if-eq v4, v6, :cond_b

    if-eq v4, v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/settings/R$drawable;->dolby_notification_icon_active:I

    invoke-static {p1, p2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/settings/R$drawable;->dolby_notification_icon_normal:I

    invoke-static {p1, p2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/settings/R$drawable;->dolby_notification_icon_unavailable:I

    invoke-static {p1, p2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_3

    :cond_d
    const-string/jumbo p1, "updateTile, dolby service not bond"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->dolby_name:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error occur, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "onBind"

    const-string v1, "DolbyTileService"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/service/quicksettings/TileService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/oplus/partners/dolby/DolbyTileService;->updateTile(ZI)V

    return-object p1
.end method

.method public onClick()V
    .locals 2

    const-string v0, "DolbyTileService"

    const-string/jumbo v1, "onClick"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/partners/dolby/DolbyTileService;->updateTile(ZI)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "DolbyTileService"

    const-string/jumbo v1, "onCreate"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/partners/dolby/DolbyServiceManager;->Companion:Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/SingletonHolder;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/partners/dolby/DolbyServiceManager;

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyStatusUpdateListener:Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->registerStatusUpdateListener(Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->bindDolbyService()V

    new-instance v0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mAudioManager:Landroid/media/AudioManager;

    invoke-direct {p0}, Lcom/oplus/partners/dolby/DolbyTileService;->isSpatialAudioOpen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mIsSpatialAudioOpen:Z

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mSpatializerStateChangedListener:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    invoke-virtual {v1, v0, p0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyStatusUpdateListener:Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;

    invoke-virtual {v0, v2}, Lcom/oplus/partners/dolby/DolbyServiceManager;->unregisterStatusUpdateListener(Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->unBindDolbyService()V

    iput-object v1, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    :cond_0
    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-nez v0, :cond_1

    const-string/jumbo v0, "mSpatialModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mSpatializerStateChangedListener:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    invoke-virtual {v0, p0}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_2
    return-void
.end method

.method public onStartListening()V
    .locals 3

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    const-string v0, "DolbyTileService"

    const-string/jumbo v1, "onStartListening"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/partners/dolby/DolbyServiceManager;->Companion:Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/SingletonHolder;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/partners/dolby/DolbyServiceManager;

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    :cond_0
    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyStatusUpdateListener:Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->registerStatusUpdateListener(Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->bindDolbyService()V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/oplus/partners/dolby/DolbyTileService;->updateTile(ZI)V

    return-void
.end method

.method public onStopListening()V
    .locals 2

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStopListening()V

    const-string v0, "DolbyTileService"

    const-string/jumbo v1, "onStopListening"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyStatusUpdateListener:Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/DolbyServiceManager;->unregisterStatusUpdateListener(Lcom/oplus/partners/dolby/DolbyServiceManager$DolbyStatusUpdateListener;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->unBindDolbyService()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/partners/dolby/DolbyTileService;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    :cond_0
    return-void
.end method
