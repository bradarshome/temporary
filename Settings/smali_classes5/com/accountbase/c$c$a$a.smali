.class Lcom/accountbase/c$c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/c$c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/accountbase/c$c$a;


# direct methods
.method public constructor <init>(Lcom/accountbase/c$c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/c$c$a$a;->a:Lcom/accountbase/c$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/accountbase/c$c$a$a;->a:Lcom/accountbase/c$c$a;

    iget-object v0, v0, Lcom/accountbase/c$c$a;->b:Lcom/accountbase/c$c;

    iget-object v0, v0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    invoke-virtual {v0}, Lcom/accountbase/c;->c()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/accountbase/c;->b(Lcom/accountbase/c;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/accountbase/c$c$a$a;->a:Lcom/accountbase/c$c$a;

    iget-object v0, v0, Lcom/accountbase/c$c$a;->b:Lcom/accountbase/c$c;

    iget-object v0, v0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    invoke-static {v0}, Lcom/accountbase/c;->a(Lcom/accountbase/c;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/c$c$a$a;->a:Lcom/accountbase/c$c$a;

    iget-object v1, v1, Lcom/accountbase/c$c$a;->b:Lcom/accountbase/c$c;

    iget-object v1, v1, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    invoke-static {v1}, Lcom/accountbase/c;->b(Lcom/accountbase/c;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/accountbase/c$c$a$a$a;

    invoke-direct {v2, p0}, Lcom/accountbase/c$c$a$a$a;-><init>(Lcom/accountbase/c$c$a$a;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method
