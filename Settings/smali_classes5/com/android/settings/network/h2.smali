.class public final synthetic Lcom/android/settings/network/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/SidecarFragment$Listener;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/network/h2;->a:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/android/settings/SidecarFragment;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/h2;->a:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p0, p1}, Lcom/android/settings/network/SimOnboardingActivity$sidecarReceiverFlow$1;->a(Lkotlinx/coroutines/channels/ProducerScope;Lcom/android/settings/SidecarFragment;)V

    return-void
.end method
