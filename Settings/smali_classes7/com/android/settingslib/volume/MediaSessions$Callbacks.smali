.class public interface abstract Lcom/android/settingslib/volume/MediaSessions$Callbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/volume/MediaSessions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callbacks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J&\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH&J\u001a\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000c\u001a\u00020\rH&\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000e\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/volume/MediaSessions$Callbacks;",
        "",
        "onRemoteRemoved",
        "",
        "token",
        "Lcom/android/settingslib/volume/MediaSessions$SessionId;",
        "onRemoteUpdate",
        "name",
        "",
        "volumeInfo",
        "Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;",
        "onRemoteVolumeChanged",
        "flags",
        "",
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
.method public abstract onRemoteRemoved(Lcom/android/settingslib/volume/MediaSessions$SessionId;)V
    .param p1    # Lcom/android/settingslib/volume/MediaSessions$SessionId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRemoteUpdate(Lcom/android/settingslib/volume/MediaSessions$SessionId;Ljava/lang/String;Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;)V
    .param p1    # Lcom/android/settingslib/volume/MediaSessions$SessionId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRemoteVolumeChanged(Lcom/android/settingslib/volume/MediaSessions$SessionId;I)V
    .param p1    # Lcom/android/settingslib/volume/MediaSessions$SessionId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
