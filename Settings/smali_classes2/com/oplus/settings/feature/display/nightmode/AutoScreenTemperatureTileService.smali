.class public Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;
.super Landroid/service/quicksettings/TileService;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;
    }
.end annotation


# static fields
.field private static final DELAY_TIME:J = 0x190L

.field private static final TAG:Ljava/lang/String; = "AutoScreenTemperatureTileService"


# instance fields
.field private mContentObserver:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/service/quicksettings/TileService;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;-><init>(Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;->mContentObserver:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;->lambda$onClick$0(I)V

    return-void
.end method

.method private synthetic lambda$onClick$0(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Landroid/service/quicksettings/TileService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onClick()V
    .locals 7

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onClick()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isOpenSettingColorTemperature(Landroid/content/ContentResolver;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string/jumbo v2, "onClick: e: "

    const-string/jumbo v3, "statusbar"

    const-string v4, "AutoScreenTemperatureTileService"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->isCheck(Landroid/content/ContentResolver;)Z

    move-result v5

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/StatusBarManager;

    invoke-virtual {v0}, Landroid/app/StatusBarManager;->collapsePanels()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->isNeedShowToast(Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/StatusBarManager;

    invoke-virtual {v0}, Landroid/app/StatusBarManager;->collapsePanels()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->disableEyeProtectAndRhythmHealth(Landroid/content/ContentResolver;)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorOS16NewProject()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$string;->settings_color_temperature_open_tip_new:I

    goto :goto_2

    :cond_1
    sget v0, Lcom/android/settings/R$string;->settings_color_temperature_open_tip:I

    :goto_2
    new-instance v2, Lcom/oplus/settings/feature/display/nightmode/a;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/feature/display/nightmode/a;-><init>(Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;I)V

    const-wide/16 v5, 0x190

    invoke-static {v5, v6, v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThreadDelayed(JLjava/lang/Runnable;)V

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setSettingColorTemperatureEnable(Landroid/content/ContentResolver;Z)Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    const-string/jumbo v2, "setting_enable_color_temperature_regulation"

    const/4 v3, 0x1

    invoke-static {p0, v2, v1, v3, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    :goto_3
    const-string/jumbo p0, "onClick:$open"

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    :try_start_0
    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onStartListening()V
    .locals 1

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStartListening()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;->mContentObserver:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->startObserver()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;->mContentObserver:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isOpenSettingColorTemperature(Landroid/content/ContentResolver;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->updateTile(Z)V

    return-void
.end method

.method public onStopListening()V
    .locals 0

    invoke-super {p0}, Landroid/service/quicksettings/TileService;->onStopListening()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;->mContentObserver:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->stopObserver()V

    return-void
.end method
