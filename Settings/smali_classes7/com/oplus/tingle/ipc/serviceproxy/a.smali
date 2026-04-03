.class public final synthetic Lcom/oplus/tingle/ipc/serviceproxy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Lcom/oplus/tingle/ipc/serviceproxy/CommonServiceProxy;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/tingle/ipc/serviceproxy/CommonServiceProxy;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/tingle/ipc/serviceproxy/a;->a:Lcom/oplus/tingle/ipc/serviceproxy/CommonServiceProxy;

    iput-object p2, p0, Lcom/oplus/tingle/ipc/serviceproxy/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/tingle/ipc/serviceproxy/a;->a:Lcom/oplus/tingle/ipc/serviceproxy/CommonServiceProxy;

    iget-object p0, p0, Lcom/oplus/tingle/ipc/serviceproxy/a;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/tingle/ipc/serviceproxy/CommonServiceProxy;->a(Lcom/oplus/tingle/ipc/serviceproxy/CommonServiceProxy;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
