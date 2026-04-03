.class interface abstract Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater$DeviceListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/connecteddevice/virtual/VirtualDeviceUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DeviceListener"
.end annotation


# virtual methods
.method public abstract onDeviceAdded(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;)V
    .param p1    # Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onDeviceChanged(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;)V
    .param p1    # Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onDeviceRemoved(Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;)V
    .param p1    # Lcom/android/settings/connecteddevice/virtual/VirtualDeviceWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
