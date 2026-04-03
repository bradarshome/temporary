.class public final synthetic Lcom/android/settings/network/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/network/MobileNetworkRepository;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/network/MobileNetworkRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/g0;->a:Lcom/android/settings/network/MobileNetworkRepository;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/g0;->a:Lcom/android/settings/network/MobileNetworkRepository;

    invoke-static {p0}, Lcom/android/settings/network/MobileNetworkRepository;->e(Lcom/android/settings/network/MobileNetworkRepository;)V

    return-void
.end method
