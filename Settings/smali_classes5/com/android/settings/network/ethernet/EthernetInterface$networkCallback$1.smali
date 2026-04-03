.class public final Lcom/android/settings/network/ethernet/EthernetInterface$networkCallback$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/ethernet/EthernetInterface;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/android/settings/network/ethernet/EthernetInterface$networkCallback$1",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onLinkPropertiesChanged",
        "",
        "network",
        "Landroid/net/Network;",
        "lp",
        "Landroid/net/LinkProperties;",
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

    iput-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface$networkCallback$1;->this$0:Lcom/android/settings/network/ethernet/EthernetInterface;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 4
    .param p1    # Landroid/net/Network;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/LinkProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "network"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "lp"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settings/network/ethernet/EthernetInterface$networkCallback$1;->this$0:Lcom/android/settings/network/ethernet/EthernetInterface;

    invoke-static {v0}, Lcom/android/settings/network/ethernet/EthernetInterface;->access$getId$p(Lcom/android/settings/network/ethernet/EthernetInterface;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settings/network/ethernet/EthernetInterface$networkCallback$1;->this$0:Lcom/android/settings/network/ethernet/EthernetInterface;

    invoke-static {p1, p2}, Lcom/android/settings/network/ethernet/EthernetInterface;->access$setLinkProperties$p(Lcom/android/settings/network/ethernet/EthernetInterface;Landroid/net/LinkProperties;)V

    iget-object p0, p0, Lcom/android/settings/network/ethernet/EthernetInterface$networkCallback$1;->this$0:Lcom/android/settings/network/ethernet/EthernetInterface;

    invoke-static {p0}, Lcom/android/settings/network/ethernet/EthernetInterface;->access$notifyListeners(Lcom/android/settings/network/ethernet/EthernetInterface;)V

    :cond_0
    return-void
.end method
