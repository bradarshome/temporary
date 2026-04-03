.class public abstract synthetic Lcom/android/wifitrackerlib/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getPasspointUniqueId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
