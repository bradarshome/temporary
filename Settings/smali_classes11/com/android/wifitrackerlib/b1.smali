.class public abstract synthetic Lcom/android/wifitrackerlib/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/net/wifi/WifiInfo;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getAssociatedMloLinks()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
