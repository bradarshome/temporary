.class public Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;,
        Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$CurrentExpandInterface;
    }
.end annotation


# static fields
.field private static final AHENA_SERVICE:Ljava/lang/String; = "com.oplus.athena.workflow.AthenaService"

.field private static final AHENA_SERVICE_NEW:Ljava/lang/String; = "com.oplus.athena.IAthenaKillerManager"

.field private static final ATHENA_PACKAGE:Ljava/lang/String; = "com.oplus.athena"

.field private static final TAG:Ljava/lang/String; = "AthenaServiceClient"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mCurrentExpandInterface:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$CurrentExpandInterface;

.field private mIAthenaKillerManager:Lcom/oplus/athena/interaction/IAthenaKillerManager;

.field private mRamExpandUiUpdateInterface:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;

.field private final mServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mServiceConnection:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$1;-><init>(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mServiceConnection:Landroid/content/ServiceConnection;

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$CurrentExpandInterface;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mCurrentExpandInterface:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$CurrentExpandInterface;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mRamExpandUiUpdateInterface:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;Lcom/oplus/athena/interaction/IAthenaKillerManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mIAthenaKillerManager:Lcom/oplus/athena/interaction/IAthenaKillerManager;

    return-void
.end method


# virtual methods
.method public bindService()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.athena.IAthenaKillerManager"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.oplus.athena"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mServiceConnection:Landroid/content/ServiceConnection;

    const/16 v2, 0x8

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "AthenaServiceClient"

    const-string v1, "failed to bind athena service."

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getCurrentExpandSize()I
    .locals 4

    const-string v0, "AthenaServiceClient"

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mIAthenaKillerManager:Lcom/oplus/athena/interaction/IAthenaKillerManager;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mIAthenaKillerManager == null, return 0"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/oplus/athena/interaction/IAthenaKillerManager;->getNandSwapCurrentSwapSize()I

    move-result v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCurrentExpandSize(): "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentExpandSize():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1
.end method

.method public getNandSwapDefaultGear()I
    .locals 4

    const-string v0, "AthenaServiceClient"

    const/4 v1, -0x1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mIAthenaKillerManager:Lcom/oplus/athena/interaction/IAthenaKillerManager;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mIAthenaKillerManager == null, return -1"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-interface {p0, v2}, Lcom/oplus/athena/interaction/IAthenaKillerManager;->getNandSwapDefaultGear(I)I

    move-result v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "defaultValue: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNandSwapCenterGear:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1
.end method

.method public getNandSwapGearRange()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "AthenaServiceClient"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mIAthenaKillerManager:Lcom/oplus/athena/interaction/IAthenaKillerManager;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Lcom/oplus/athena/interaction/IAthenaKillerManager;->getNandSwapGearRange(I)Ljava/util/List;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expandRange: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNandSwapGearRange:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public isStorageEnough()Z
    .locals 4

    const-string v0, "AthenaServiceClient"

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mIAthenaKillerManager:Lcom/oplus/athena/interaction/IAthenaKillerManager;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mIAthenaKillerManager == null, return false"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/oplus/athena/interaction/IAthenaKillerManager;->enoughStorageSpace()Z

    move-result v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isEnough: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isStorageEnough():"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1
.end method

.method public setCurrentExpandInterface(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$CurrentExpandInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mCurrentExpandInterface:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$CurrentExpandInterface;

    return-void
.end method

.method public setRamSizeInterface(Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mRamExpandUiUpdateInterface:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient$RamExpandUiUpdateInterface;

    return-void
.end method

.method public unBindService()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mServiceConnected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const-string p0, "AthenaServiceClient"

    const-string/jumbo v0, "unBindService()"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
