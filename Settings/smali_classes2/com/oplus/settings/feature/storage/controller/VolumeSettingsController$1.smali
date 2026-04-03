.class Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->unmount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController$1;->this$0:Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "VolumeSettingsController"

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController$1;->this$0:Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->g(Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;)Landroid/os/storage/IStorageManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController$1;->this$0:Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;

    invoke-static {v2}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->f(Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController$1;->this$0:Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;

    iget-object v2, v2, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/os/storage/IStorageManager;->unmount(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isUsbDevice unmount path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController$1;->this$0:Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {p0}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController$1;->this$0:Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;->access$000(Lcom/oplus/settings/feature/storage/controller/VolumeSettingsController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/utils/VolumeUtils;->getOtgDeviceVolumes(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/storage/VolumeInfo;

    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getState()I

    move-result v3

    const/4 v4, 0x2

    if-eq v4, v3, :cond_3

    const/4 v4, 0x3

    if-ne v4, v3, :cond_2

    :cond_3
    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Landroid/os/storage/IStorageManager;->unmount(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unmount path="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/os/storage/VolumeInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
