.class public final synthetic Lcom/android/settings/network/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/h0;->a:Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/h0;->a:Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;

    invoke-static {p0}, Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;->a(Lcom/android/settings/network/MobileNetworkRepository$PhoneCallStateTelephonyCallback;)V

    return-void
.end method
