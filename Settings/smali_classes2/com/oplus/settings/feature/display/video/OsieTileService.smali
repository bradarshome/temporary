.class public Lcom/oplus/settings/feature/display/video/OsieTileService;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OsieTileService"

.field public static final URI_FOR_OSIE_IRIS5:Landroid/net/Uri;


# instance fields
.field private mContentObserver:Landroid/database/ContentObserver;

.field private mIsCheck:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "osie_iris5_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/video/OsieTileService;->URI_FOR_OSIE_IRIS5:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mIsCheck:Z

    new-instance v0, Lcom/oplus/settings/feature/display/video/OsieTileService$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/video/OsieTileService$1;-><init>(Lcom/oplus/settings/feature/display/video/OsieTileService;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/video/OsieTileService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mIsCheck:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/video/OsieTileService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mIsCheck:Z

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/video/OsieTileService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/OsieTileService;->refreshUI(Z)V

    return-void
.end method

.method private isCheck()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportHyperVision()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/OsieUtil;->isRefreshRateHighSwitch(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/OsieUtil;->isOsieSwitch(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/OsieUtil;->isHDR(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/OsieUtil;->isOsieSwitch(Landroid/content/Context;)Z

    move-result p0

    :goto_1
    return p0
.end method

.method private onTileChange(Z)V
    .locals 3

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/OsieUtil;->setOsieSwitch(Landroid/content/Context;Z)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string/jumbo v2, "osie_iris5_switch"

    invoke-static {p0, v2, p1, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    return-void
.end method

.method private refreshUI(Z)V
    .locals 3

    const-string v0, "OsieTileService"

    const-string/jumbo v1, "refreshUI(boolean check) "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportHyperVision()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->getInstance()Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->loadData(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isCWSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$string;->oplus_osie_irirs5_super_quality_engine_new_title:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$string;->oplus_osie_irirs5_super_quality_engine:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    const/4 v1, 0x2

    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/video/OsieTileService;->updateTileState(Ljava/lang/String;I)V

    return-void
.end method

.method private updateTileState(Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/service/quicksettings/Tile;->setState(I)V

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$drawable;->osie_notification_active:I

    invoke-static {p0, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$drawable;->osie_notification:I

    invoke-static {p0, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    :goto_0
    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Error occur, e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OsieTileService"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    const-string/jumbo v0, "onBind"

    const/4 v1, 0x1

    const-string v2, "OsieTileService"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    invoke-super {p0, p1}, Landroid/service/quicksettings/TileService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onClick()V
    .locals 5

    const-string v0, "OsieTileService"

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/OsieTileService;->isCheck()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mIsCheck:Z

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportHyperVision()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mIsCheck:Z

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/video/OsieTileService;->refreshUI(Z)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mIsCheck:Z

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/video/OsieTileService;->onTileChange(Z)V

    :cond_0
    const-string/jumbo v1, "statusbar"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/StatusBarManager;

    :try_start_0
    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mIsCheck:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/app/StatusBarManager;->collapsePanels()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UnSupportedApiVersionException, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportHyperVision()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mIsCheck:Z

    if-eqz v1, :cond_2

    const-string/jumbo v1, "onClick: true"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/feature/display/video/OsieDialogActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->getInstance()Lcom/oplus/settings/feature/display/video/HyperVisionUtils;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lcom/oplus/settings/feature/display/video/HyperVisionUtils;->loadData(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/video/OsieTileService;->refreshUI(Z)V

    invoke-static {p0}, Lcom/oplus/settings/utils/OsieUtil;->closeAllSwitch(Landroid/content/Context;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/OsieUtil;->isOsieSwitch(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/video/OsieTileService;->refreshUI(Z)V

    return-void
.end method

.method public onStartListening()V
    .locals 4

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/OsieTileService;->isCheck()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mIsCheck:Z

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/display/video/OsieTileService;->URI_FOR_OSIE_IRIS5:Landroid/net/Uri;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mIsCheck:Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/video/OsieTileService;->refreshUI(Z)V

    return-void
.end method

.method public onStopListening()V
    .locals 1

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStopListening()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/OsieTileService;->mContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method
