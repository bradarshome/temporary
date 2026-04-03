.class public abstract synthetic Lcom/android/settings/wifi/repository/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/net/wifi/WifiManager;II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/net/wifi/WifiManager;->getAllowedChannels(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
