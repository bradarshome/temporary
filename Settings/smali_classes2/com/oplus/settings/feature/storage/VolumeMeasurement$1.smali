.class Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/VolumeMeasurement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/VolumeMeasurement;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/VolumeMeasurement;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;->this$0:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public updateExact(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;->this$0:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->b(Lcom/oplus/settings/feature/storage/VolumeMeasurement;)Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->clean()V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;->this$0:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->c(Lcom/oplus/settings/feature/storage/VolumeMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColorStorageDashboardActivity.updateExact mStorageVolume:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;->this$0:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->c(Lcom/oplus/settings/feature/storage/VolumeMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/storage/StorageVolume;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumeMeasurement"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;->this$0:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->d(Lcom/oplus/settings/feature/storage/VolumeMeasurement;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;->this$0:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->a(Lcom/oplus/settings/feature/storage/VolumeMeasurement;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1$1;-><init>(Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
