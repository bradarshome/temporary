.class public abstract synthetic Lcom/android/settings/connecteddevice/virtual/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/companion/virtual/VirtualDeviceManager;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/companion/virtual/VirtualDeviceManager;->getVirtualDevices()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
