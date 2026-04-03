.class public abstract synthetic Lcom/android/settings/wifi/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/net/wifi/WifiEnterpriseConfig;)I
    .locals 0

    invoke-virtual {p0}, Landroid/net/wifi/WifiEnterpriseConfig;->getMinimumTlsVersion()I

    move-result p0

    return p0
.end method
