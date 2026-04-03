.class public final synthetic Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/AbstractCacheControl;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/AbstractCacheControl;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/a;->a:Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/AbstractCacheControl;

    iput-object p2, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/a;->a:Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/AbstractCacheControl;

    iget-object p0, p0, Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/a;->b:Ljava/lang/Object;

    invoke-static {v0, p0}, Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/AbstractCacheControl;->a(Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/AbstractCacheControl;Ljava/lang/Object;)V

    return-void
.end method
