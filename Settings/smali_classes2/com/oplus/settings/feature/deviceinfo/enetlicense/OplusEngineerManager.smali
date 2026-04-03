.class public Lcom/oplus/settings/feature/deviceinfo/enetlicense/OplusEngineerManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi"
    }
.end annotation


# static fields
.field public static final CERTIFICATION_INFO:Ljava/lang/String; = "ro.oplus.certification.info"

.field private static final ENGINEER_SERVICE_NAME:Ljava/lang/String; = "engineer"

.field private static final TAG:Ljava/lang/String; = "OplusEngineerManager"

.field public static final TYPE_ENGINEER_ACTIVITY_ITEM:I = 0x1

.field private static sOplusEngineerManager:Landroid/engineer/IOplusEngineerManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static init()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/enetlicense/OplusEngineerManager;->sOplusEngineerManager:Landroid/engineer/IOplusEngineerManager;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "engineer"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/engineer/IOplusEngineerManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/engineer/IOplusEngineerManager;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/enetlicense/OplusEngineerManager;->sOplusEngineerManager:Landroid/engineer/IOplusEngineerManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "OplusEngineerManager"

    const-string/jumbo v2, "sOplusEngineerManager failed Exception"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static readEngineerData(I)[B
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/enetlicense/OplusEngineerManager;->init()V

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/enetlicense/OplusEngineerManager;->sOplusEngineerManager:Landroid/engineer/IOplusEngineerManager;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p0}, Landroid/engineer/IOplusEngineerManager;->readEngineerData(I)[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "OplusEngineerManager"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
