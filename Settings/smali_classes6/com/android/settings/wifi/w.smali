.class public abstract synthetic Lcom/android/settings/wifi/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/net/wifi/WifiManager;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isTlsV13Supported()Z

    move-result p0

    return p0
.end method
