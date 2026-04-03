.class public interface abstract Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$OnDeviceLocalDataChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnDeviceLocalDataChangeListener"
.end annotation


# virtual methods
.method public abstract onDeviceLocalDataChange(Ljava/lang/String;Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/bluetooth/HearingDeviceLocalDataManager$Data;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
