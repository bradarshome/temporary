.class public final Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;
.super Landroid/hardware/SensorManager$DynamicSensorCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HelperDynamicSensorCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0017J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;",
        "Landroid/hardware/SensorManager$DynamicSensorCallback;",
        "(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;)V",
        "onDynamicSensorConnected",
        "",
        "p0",
        "Landroid/hardware/Sensor;",
        "onDynamicSensorDisconnected",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-direct {p0}, Landroid/hardware/SensorManager$DynamicSensorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDynamicSensorConnected(Landroid/hardware/Sensor;)V
    .locals 1
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x21
    .end annotation

    invoke-super {p0, p1}, Landroid/hardware/SensorManager$DynamicSensorCallback;->onDynamicSensorConnected(Landroid/hardware/Sensor;)V

    const-string p1, "SpatialAudioModelImpl"

    const-string/jumbo v0, "onDynamicSensorConnected"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isHeadTrackAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getStatesChangeListener()Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onHeadTrackerAvailableChanged(Z)V

    :cond_0
    return-void
.end method

.method public onDynamicSensorDisconnected(Landroid/hardware/Sensor;)V
    .locals 1
    .param p1    # Landroid/hardware/Sensor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/hardware/SensorManager$DynamicSensorCallback;->onDynamicSensorDisconnected(Landroid/hardware/Sensor;)V

    const-string p1, "SpatialAudioModelImpl"

    const-string/jumbo v0, "onDynamicSensorDisconnected"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->isHeadTrackAvailable()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$HelperDynamicSensorCallback;->this$0:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->getStatesChangeListener()Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;->onHeadTrackerAvailableChanged(Z)V

    :cond_0
    return-void
.end method
