.class public Lcom/oplus/settings/feature/display/video/Iris5TileService;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "Iris5TileService"


# instance fields
.field private mIsCheck:Z

.field private final mPowerTemperatureControlFluencyCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

.field private final mPowerTemperatureControlOsieCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

.field private final mPowerTemperatureControlVideosrCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/display/video/w;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/video/w;-><init>(Lcom/oplus/settings/feature/display/video/Iris5TileService;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mPowerTemperatureControlVideosrCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

    new-instance v0, Lcom/oplus/settings/feature/display/video/x;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/video/x;-><init>(Lcom/oplus/settings/feature/display/video/Iris5TileService;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mPowerTemperatureControlOsieCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

    new-instance v0, Lcom/oplus/settings/feature/display/video/y;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/video/y;-><init>(Lcom/oplus/settings/feature/display/video/Iris5TileService;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mPowerTemperatureControlFluencyCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mIsCheck:Z

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/video/Iris5TileService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->lambda$new$0(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/video/Iris5TileService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->lambda$new$2(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/video/Iris5TileService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->lambda$new$1(Z)V

    return-void
.end method

.method private synthetic lambda$new$0(Z)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Switch(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->refreshUI(Z)V

    return-void
.end method

.method private synthetic lambda$new$1(Z)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Switch(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->refreshUI(Z)V

    return-void
.end method

.method private synthetic lambda$new$2(Z)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Switch(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->refreshUI(Z)V

    return-void
.end method

.method private refreshUI(Z)V
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->isIris5AllSupportTemperatureControl(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lcom/android/settings/R$string;->oplus_osie_irirs5_super_quality_engine:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->updateTileState(Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    sget v0, Lcom/android/settings/R$string;->oplus_osie_irirs5_super_quality_engine:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->updateTileState(Ljava/lang/String;I)V

    :goto_1
    return-void
.end method

.method private updateTileState(Ljava/lang/String;I)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/service/quicksettings/Tile;->setState(I)V

    if-eqz p2, :cond_2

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

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$drawable;->osie_notification_unavailable:I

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

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Iris5TileService"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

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

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Iris5TileService"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public onClick()V
    .locals 4

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Switch(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mIsCheck:Z

    const-string/jumbo v0, "statusbar"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/StatusBarManager;

    :try_start_0
    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mIsCheck:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/app/StatusBarManager;->collapsePanels()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onClick: e: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Iris5TileService"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mIsCheck:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/feature/display/video/Iris5DialogActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "iris5_check"

    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mIsCheck:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->refreshUI(Z)V

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->closeAllSwitch(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mIsCheck:Z

    invoke-static {v2, v1, p0, v0}, Lcom/oplus/settings/utils/Iris5Util;->restoreScreenResolution(ZZLandroid/content/Context;Z)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "customize_multimedia_video_super_resolution"

    invoke-static {v0, v2, v3, v1, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "osie_video_display_switch"

    invoke-static {v0, v2, v3, v1, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/utils/Iris5Util;->KEY_OSIE_MOTION_FLUENCY_SWITCH:Ljava/lang/String;

    invoke-static {p0, v0, v3, v1, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mPowerTemperatureControlVideosrCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mPowerTemperatureControlOsieCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mPowerTemperatureControlFluencyCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->register(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Switch(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->refreshUI(Z)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onDestroy()V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mPowerTemperatureControlVideosrCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlVideosrCallback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mPowerTemperatureControlOsieCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlOsieCallback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    invoke-static {}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->getInstance()Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mPowerTemperatureControlFluencyCallback:Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$PowerTemperatureControlFluencyCallback;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver;->unRegister(Lcom/oplus/settings/utils/Iris5SwitchAndTemperatureControlObserver$BaseCallback;)V

    return-void
.end method

.method public onStartListening()V
    .locals 1

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Switch(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/video/Iris5TileService;->mIsCheck:Z

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/video/Iris5TileService;->refreshUI(Z)V

    return-void
.end method
