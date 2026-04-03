.class public Lcom/android/settings/development/qstile/OplusBugReportTileService;
.super Lcom/android/settings/development/qstile/DevelopmentTiles;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "OplusBugReportTileService"


# instance fields
.field private mIActivityManager:Landroid/app/IActivityManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/development/qstile/DevelopmentTiles;-><init>()V

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onClick()V
    .locals 2

    const-string v0, "OplusBugReportTileService"

    invoke-super {p0}, Lcom/android/settings/development/qstile/DevelopmentTiles;->onClick()V

    invoke-static {}, Landroid/app/ActivityManager;->isUserAMonkey()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/android/settings/development/qstile/OplusBugReportTileService;->mIActivityManager:Landroid/app/IActivityManager;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/app/IActivityManager;->launchBugReportHandlerApp()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Bugreport handler could not be launched"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settings/development/qstile/OplusBugReportTileService;->mIActivityManager:Landroid/app/IActivityManager;

    invoke-interface {p0}, Landroid/app/IActivityManager;->requestInteractiveBugReport()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "onClick RemoteException"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/development/qstile/OplusBugReportTileService;->mIActivityManager:Landroid/app/IActivityManager;

    return-void
.end method

.method public setIsEnabled(Z)V
    .locals 0

    return-void
.end method
