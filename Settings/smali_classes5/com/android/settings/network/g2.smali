.class public final synthetic Lcom/android/settings/network/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/telephony/satellite/SatelliteModemStateCallback;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/SatelliteRepository;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/SatelliteRepository;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/g2;->a:Lcom/android/settings/network/SatelliteRepository;

    iput-object p2, p0, Lcom/android/settings/network/g2;->b:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final onSatelliteModemStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/g2;->a:Lcom/android/settings/network/SatelliteRepository;

    iget-object p0, p0, Lcom/android/settings/network/g2;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v0, p0, p1}, Lcom/android/settings/network/SatelliteRepository$getIsSessionStartedFlow$1;->a(Lcom/android/settings/network/SatelliteRepository;Lkotlinx/coroutines/channels/ProducerScope;I)V

    return-void
.end method
