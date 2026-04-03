.class public final synthetic Lcom/oplus/compat/net/wifi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/compat/net/wifi/WifiManagerNative$ActionListenerNative;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/compat/net/wifi/WifiManagerNative$ActionListenerNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/compat/net/wifi/b;->a:Lcom/oplus/compat/net/wifi/WifiManagerNative$ActionListenerNative;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/compat/net/wifi/b;->a:Lcom/oplus/compat/net/wifi/WifiManagerNative$ActionListenerNative;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/oplus/compat/net/wifi/WifiManagerNative$ActionListenerNative;->onFailure(I)V

    return-void
.end method
