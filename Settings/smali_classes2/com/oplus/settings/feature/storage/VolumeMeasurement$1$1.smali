.class Lcom/oplus/settings/feature/storage/VolumeMeasurement$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;->updateExact(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1$1;->this$1:Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1$1;->this$1:Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/VolumeMeasurement$1;->this$0:Lcom/oplus/settings/feature/storage/VolumeMeasurement;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->b(Lcom/oplus/settings/feature/storage/VolumeMeasurement;)Lcom/oplus/settings/feature/storage/models/ShowItemSize;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/storage/VolumeMeasurement;->e(Lcom/oplus/settings/feature/storage/VolumeMeasurement;Lcom/oplus/settings/feature/storage/models/ShowItemSize;)V

    return-void
.end method
