.class public abstract synthetic Lcom/android/settings/network/apn/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/telephony/CarrierConfigManager;I[Ljava/lang/String;)Landroid/os/PersistableBundle;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/telephony/CarrierConfigManager;->getConfigForSubId(I[Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object p0

    return-object p0
.end method
