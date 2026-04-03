.class public final Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$Companion;,
        Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$ConnectReceiver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001f B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0008\u0010\u0019\u001a\u00020\u0017H\u0016J\u0008\u0010\u001a\u001a\u00020\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u0017H\u0016J\u0006\u0010\u001c\u001a\u00020\u0017J\u0010\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0006H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00060\nR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;",
        "Landroid/service/quicksettings/TileService;",
        "()V",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "mIsSpatialAudioOpen",
        "",
        "mMssSpatialRenderPresenter",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;",
        "mReceiver",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$ConnectReceiver;",
        "mSpatialModel",
        "Lcom/oplus/settings/feature/spatial/model/ISpatialModel;",
        "mSpatializer",
        "Landroid/media/Spatializer;",
        "mSpatializerStateChangedListener",
        "Landroid/media/Spatializer$OnSpatializerStateChangedListener;",
        "isSpatialAudioOpen",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onClick",
        "",
        "onCreate",
        "onDestroy",
        "onStartListening",
        "onStopListening",
        "updateScene",
        "updateTile",
        "toggle",
        "Companion",
        "ConnectReceiver",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MssSpatialTileService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsSpatialAudioOpen:Z

.field private mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

.field private mReceiver:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$ConnectReceiver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$ConnectReceiver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$ConnectReceiver;-><init>(Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mReceiver:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$ConnectReceiver;

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$mSpatializerStateChangedListener$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$mSpatializerStateChangedListener$1;-><init>(Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mSpatializerStateChangedListener:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    return-void
.end method

.method public static final synthetic access$getMIsSpatialAudioOpen$p(Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mIsSpatialAudioOpen:Z

    return p0
.end method

.method public static final synthetic access$setMIsSpatialAudioOpen$p(Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mIsSpatialAudioOpen:Z

    return-void
.end method

.method public static final synthetic access$updateTile(Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->updateTile(Z)V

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

    sget-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$Companion;->checkServiceState(Landroid/content/Context;)V

    return-void
.end method

.method private final isSpatialAudioOpen()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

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

    const-string v0, "MssSpatialTileService"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private final updateTile(Z)V
    .locals 8

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMssSpatialRenderSupported()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    const-string v1, "MssSpatialTileService"

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateTile, tile is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    const/4 v3, 0x0

    const-string/jumbo v4, "mMssSpatialRenderPresenter"

    if-nez v2, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->isEnabled()Z

    move-result v2

    iget-boolean v5, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mIsSpatialAudioOpen:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateTile, effectEnabled="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", mIsSpatialAudioOpen="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v2, :cond_4

    iget-object v7, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    if-nez v7, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_3
    invoke-virtual {v7}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->isSpatialAudioWorking()Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 p1, 0x65

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_6

    xor-int/lit8 v2, v2, 0x1

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    if-nez p1, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v3, p1

    :goto_0
    invoke-virtual {v3, v2}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->setEnabled(Z)V

    sget-object p1, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderEventHelper;->INSTANCE:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderEventHelper;

    invoke-virtual {p1, p0, v2}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderEventHelper;->dcsMssSpatialRenderSwitchState(Landroid/content/Context;Z)V

    :cond_6
    if-eqz v2, :cond_7

    move p1, v5

    goto :goto_1

    :cond_7
    move p1, v6

    :goto_1
    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setState(I)V

    if-eqz p1, :cond_a

    if-eq p1, v6, :cond_9

    if-eq p1, v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/android/settings/R$drawable;->mss_notification_icon_active:I

    invoke-static {p1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/android/settings/R$drawable;->mss_notification_icon_normal:I

    invoke-static {p1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v2, Lcom/android/settings/R$drawable;->mss_notification_icon_unavailable:I

    invoke-static {p1, v2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->sound_field_expansion_title:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    :try_start_0
    invoke-super {p0, p1}, Landroid/service/quicksettings/TileService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occur, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MssSpatialTileService"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->updateTile(Z)V

    return-object p1
.end method

.method public onClick()V
    .locals 2

    const-string v0, "MssSpatialTileService"

    const-string/jumbo v1, "onClick"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->updateTile(Z)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMssSpatialRenderSupported()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "MssSpatialTileService"

    const-string/jumbo v1, "onCreate"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->setView(Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mSpatialModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mAudioManager:Landroid/media/AudioManager;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->isSpatialAudioOpen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mIsSpatialAudioOpen:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mSpatializerStateChangedListener:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    invoke-virtual {v1, v0, v2}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mReceiver:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$ConnectReceiver;

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.media.STREAM_DEVICES_CHANGED_ACTION"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mReceiver:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$ConnectReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onDestroy()V

    const-string v0, "MssSpatialTileService"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mSpatialModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mSpatializerStateChangedListener:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    invoke-virtual {v0, v1}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mReceiver:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService$ConnectReceiver;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onStartListening()V
    .locals 2

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    const-string v0, "MssSpatialTileService"

    const-string/jumbo v1, "onStartListening"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mMssSpatialRenderPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->registerHoloAudioClient()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->updateTile(Z)V

    return-void
.end method

.method public onStopListening()V
    .locals 1

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStopListening()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mMssSpatialRenderPresenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->unregisterHoloAudioClient()V

    const-string p0, "MssSpatialTileService"

    const-string/jumbo v0, "onStopListening"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateScene()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialTileService;->updateTile(Z)V

    return-void
.end method
