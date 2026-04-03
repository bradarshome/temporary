.class public abstract synthetic Lcom/android/settings/network/g4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/net/wifi/WifiManager;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWepSupported()Z

    move-result p0

    return p0
.end method
