.class public interface abstract Lcom/oplus/settings/feature/spatial/model/ISpatialModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\t\u001a\u00020\u0007H&J\u0008\u0010\n\u001a\u00020\u0007H&J\u0008\u0010\u000b\u001a\u00020\u0007H&J\u0008\u0010\u000c\u001a\u00020\u0007H&J\u0008\u0010\r\u001a\u00020\u0007H&J\u0008\u0010\u000e\u001a\u00020\u0007H&J\u0008\u0010\u000f\u001a\u00020\u0007H&J\u0008\u0010\u0010\u001a\u00020\u0007H&J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0007H&J\u0008\u0010\u0015\u001a\u00020\u0012H&J\u0008\u0010\u0016\u001a\u00020\u0012H&J\u0010\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0005H&J\u0008\u0010\u0018\u001a\u00020\u0012H&J\u0008\u0010\u0019\u001a\u00020\u0012H&J\u0010\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u0007H&J\u0008\u0010\u001c\u001a\u00020\u0012H&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u001d\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/oplus/settings/feature/spatial/model/ISpatialModel;",
        "",
        "getBluetoothName",
        "",
        "getCurrentSpatialAudioMode",
        "",
        "isBluetoothHeadsetDevice",
        "",
        "isCallsDevice",
        "isHeadTrackAvailable",
        "isHeadTrackEnable",
        "isSpatialAudioAvailable",
        "isSpatialAudioEnable",
        "isSpeakerDevice",
        "isSpeakerSupport",
        "isUSBCastingDevice",
        "isWiredHeadsetDevice",
        "playMusic",
        "",
        "mode",
        "isSpeakerDeviceStatus",
        "registerEarphoneReceiver",
        "releaseMonitoring",
        "setSpatialAudioMode",
        "startMonitoring",
        "stopMusic",
        "switchSpatial",
        "enable",
        "unRegisterEarphoneReceiver",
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


# virtual methods
.method public abstract getBluetoothName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCurrentSpatialAudioMode()I
.end method

.method public abstract isBluetoothHeadsetDevice()Z
.end method

.method public abstract isCallsDevice()Z
.end method

.method public abstract isHeadTrackAvailable()Z
.end method

.method public abstract isHeadTrackEnable()Z
.end method

.method public abstract isSpatialAudioAvailable()Z
.end method

.method public abstract isSpatialAudioEnable()Z
.end method

.method public abstract isSpeakerDevice()Z
.end method

.method public abstract isSpeakerSupport()Z
.end method

.method public abstract isUSBCastingDevice()Z
.end method

.method public abstract isWiredHeadsetDevice()Z
.end method

.method public abstract playMusic(IZ)V
.end method

.method public abstract registerEarphoneReceiver()V
.end method

.method public abstract releaseMonitoring()V
.end method

.method public abstract setSpatialAudioMode(I)Z
.end method

.method public abstract startMonitoring()V
.end method

.method public abstract stopMusic()V
.end method

.method public abstract switchSpatial(Z)V
.end method

.method public abstract unRegisterEarphoneReceiver()V
.end method
