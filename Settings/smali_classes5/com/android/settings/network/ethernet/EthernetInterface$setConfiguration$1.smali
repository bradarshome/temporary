.class public final Lcom/android/settings/network/ethernet/EthernetInterface$setConfiguration$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/ethernet/EthernetInterface;->setConfiguration(Landroid/net/IpConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/OutcomeReceiver<",
        "Ljava/lang/String;",
        "Landroid/net/EthernetNetworkManagementException;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/android/settings/network/ethernet/EthernetInterface$setConfiguration$1",
        "Landroid/os/OutcomeReceiver;",
        "",
        "Landroid/net/EthernetNetworkManagementException;",
        "onError",
        "",
        "e",
        "onResult",
        "id",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/network/ethernet/EthernetInterface;


# direct methods
.method public constructor <init>(Lcom/android/settings/network/ethernet/EthernetInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface$setConfiguration$1;->this$0:Lcom/android/settings/network/ethernet/EthernetInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/net/EthernetNetworkManagementException;)V
    .locals 1
    .param p1    # Landroid/net/EthernetNetworkManagementException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface$setConfiguration$1;->this$0:Lcom/android/settings/network/ethernet/EthernetInterface;

    invoke-static {p0}, Lcom/android/settings/network/ethernet/EthernetInterface;->access$getTAG$p(Lcom/android/settings/network/ethernet/EthernetInterface;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to updateConfiguration: "

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/net/EthernetNetworkManagementException;

    invoke-virtual {p0, p1}, Lcom/android/settings/network/ethernet/EthernetInterface$setConfiguration$1;->onError(Landroid/net/EthernetNetworkManagementException;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/settings/network/ethernet/EthernetInterface$setConfiguration$1;->onResult(Ljava/lang/String;)V

    return-void
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface$setConfiguration$1;->this$0:Lcom/android/settings/network/ethernet/EthernetInterface;

    invoke-static {p0}, Lcom/android/settings/network/ethernet/EthernetInterface;->access$getTAG$p(Lcom/android/settings/network/ethernet/EthernetInterface;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Successfully updated configuration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
