.class Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AutoContentObserver"
.end annotation


# instance fields
.field private mAutoTemperatureUri:Landroid/net/Uri;

.field final synthetic this$0:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->this$0:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const-string/jumbo p1, "setting_enable_color_temperature_regulation"

    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->mAutoTemperatureUri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->this$0:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isOpenSettingColorTemperature(Landroid/content/ContentResolver;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->updateTile(Z)V

    return-void
.end method

.method public startObserver()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->this$0:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->mAutoTemperatureUri:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public stopObserver()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->this$0:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public updateTile(Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->this$0:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    invoke-virtual {v0}, Landroid/service/quicksettings/TileService;->getQsTile()Landroid/service/quicksettings/Tile;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/service/quicksettings/Tile;->setState(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->this$0:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_1

    sget p1, Lcom/android/settings/R$drawable;->status_bar_screen_temperature_active:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/android/settings/R$drawable;->status_bar_screen_temperature:I

    :goto_1
    invoke-static {v1, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService$AutoContentObserver;->this$0:Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    sget p1, Lcom/android/settings/R$string;->oplus_osie_ambient_color_adaptation:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/service/quicksettings/Tile;->updateTile()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
