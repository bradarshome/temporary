.class public abstract synthetic Lcom/android/settings/connecteddevice/virtual/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/companion/virtual/VirtualDevice;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/companion/virtual/VirtualDevice;->getPersistentDeviceId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
