.class public final synthetic Lcom/oplus/compat/net/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/compat/net/ConnectivityManagerNative$OnStartTetheringCallbackNative;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/compat/net/ConnectivityManagerNative$OnStartTetheringCallbackNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/compat/net/a;->a:Lcom/oplus/compat/net/ConnectivityManagerNative$OnStartTetheringCallbackNative;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/compat/net/a;->a:Lcom/oplus/compat/net/ConnectivityManagerNative$OnStartTetheringCallbackNative;

    invoke-interface {p0}, Lcom/oplus/compat/net/ConnectivityManagerNative$OnStartTetheringCallbackNative;->onTetheringStarted()V

    return-void
.end method
