.class public abstract synthetic Lcom/android/settings/network/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/telephony/SubscriptionManager;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/telephony/SubscriptionManager;->getAllSubscriptionInfoList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
