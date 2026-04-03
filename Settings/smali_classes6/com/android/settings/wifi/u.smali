.class public abstract synthetic Lcom/android/settings/wifi/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/net/wifi/WifiManager;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isTlsMinimumVersionSupported()Z

    move-result p0

    return p0
.end method
