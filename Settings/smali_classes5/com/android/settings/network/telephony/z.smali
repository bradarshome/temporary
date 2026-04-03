.class public final synthetic Lcom/android/settings/network/telephony/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/telephony/MobileNetworkSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/telephony/MobileNetworkSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/telephony/z;->a:Lcom/android/settings/network/telephony/MobileNetworkSettings;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/z;->a:Lcom/android/settings/network/telephony/MobileNetworkSettings;

    invoke-static {p0}, Lcom/android/settings/network/telephony/MobileNetworkSettings;->I(Lcom/android/settings/network/telephony/MobileNetworkSettings;)V

    return-void
.end method
