.class Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p2}, Lcom/android/internal/app/IMediaContainerService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/android/internal/app/IMediaContainerService;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->b(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;Lcom/android/internal/app/IMediaContainerService;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->a(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler$1;->this$1:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method
