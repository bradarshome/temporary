.class public interface abstract Lcom/android/settingslib/volume/shared/AudioLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH&\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00f8\u0001\u0001\u0082\u0002\r\n\u0005\u0008\u00a1\u001e0\u0001\n\u0004\u0008!0\u0001\u00a8\u0006\u000f\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/volume/shared/AudioLogger;",
        "",
        "onSetVolumeRequested",
        "",
        "audioStream",
        "Lcom/android/settingslib/volume/shared/model/AudioStream;",
        "volume",
        "",
        "onSetVolumeRequested-VrMivd8",
        "(II)V",
        "onVolumeUpdateReceived",
        "model",
        "Lcom/android/settingslib/volume/shared/model/AudioStreamModel;",
        "onVolumeUpdateReceived-VrMivd8",
        "(ILcom/android/settingslib/volume/shared/model/AudioStreamModel;)V",
        "SettingsLib_release"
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
.method public abstract onSetVolumeRequested-VrMivd8(II)V
.end method

.method public abstract onVolumeUpdateReceived-VrMivd8(ILcom/android/settingslib/volume/shared/model/AudioStreamModel;)V
    .param p2    # Lcom/android/settingslib/volume/shared/model/AudioStreamModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
