.class public final synthetic Lcom/oplus/compat/net/wifi/p2p/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/epona/Call$Callback;


# instance fields
.field public final synthetic a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;


# direct methods
.method public synthetic constructor <init>(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/compat/net/wifi/p2p/b;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    return-void
.end method


# virtual methods
.method public final onReceive(Lcom/oplus/epona/Response;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/compat/net/wifi/p2p/b;->a:Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;

    invoke-static {p0, p1}, Lcom/oplus/compat/net/wifi/p2p/WifiP2pManagerNative;->a(Landroid/net/wifi/p2p/WifiP2pManager$ActionListener;Lcom/oplus/epona/Response;)V

    return-void
.end method
