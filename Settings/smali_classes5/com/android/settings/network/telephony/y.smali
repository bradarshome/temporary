.class public final synthetic Lcom/android/settings/network/telephony/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/telephony/MobileNetworkSettings;

.field public final synthetic b:Lcom/android/settingslib/mobile/dataservice/SubscriptionInfoEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/telephony/MobileNetworkSettings;Lcom/android/settingslib/mobile/dataservice/SubscriptionInfoEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/y;->a:Lcom/android/settings/network/telephony/MobileNetworkSettings;

    iput-object p2, p0, Lcom/android/settings/network/telephony/y;->b:Lcom/android/settingslib/mobile/dataservice/SubscriptionInfoEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/telephony/y;->a:Lcom/android/settings/network/telephony/MobileNetworkSettings;

    iget-object p0, p0, Lcom/android/settings/network/telephony/y;->b:Lcom/android/settingslib/mobile/dataservice/SubscriptionInfoEntity;

    invoke-static {v0, p0}, Lcom/android/settings/network/telephony/MobileNetworkSettings;->F(Lcom/android/settings/network/telephony/MobileNetworkSettings;Lcom/android/settingslib/mobile/dataservice/SubscriptionInfoEntity;)V

    return-void
.end method
