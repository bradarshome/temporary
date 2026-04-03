.class Lcom/accountbase/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "TResultType;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/LiveData;

.field final synthetic b:Lcom/accountbase/c;


# direct methods
.method public constructor <init>(Lcom/accountbase/c;Landroidx/lifecycle/LiveData;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/c$a;->b:Lcom/accountbase/c;

    iput-object p2, p0, Lcom/accountbase/c$a;->a:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/accountbase/c$a;->b:Lcom/accountbase/c;

    invoke-static {v0}, Lcom/accountbase/c;->a(Lcom/accountbase/c;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/c$a;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/accountbase/c$a;->b:Lcom/accountbase/c;

    invoke-virtual {v0, p1}, Lcom/accountbase/c;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/accountbase/c$a;->b:Lcom/accountbase/c;

    iget-object p0, p0, Lcom/accountbase/c$a;->a:Landroidx/lifecycle/LiveData;

    invoke-static {p1, p0}, Lcom/accountbase/c;->a(Lcom/accountbase/c;Landroidx/lifecycle/LiveData;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/accountbase/c$a;->b:Lcom/accountbase/c;

    iget-object v0, p0, Lcom/accountbase/c$a;->a:Landroidx/lifecycle/LiveData;

    invoke-static {p1, v0}, Lcom/accountbase/c;->b(Lcom/accountbase/c;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    iget-object p1, p0, Lcom/accountbase/c$a;->b:Lcom/accountbase/c;

    invoke-static {p1}, Lcom/accountbase/c;->a(Lcom/accountbase/c;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/accountbase/c$a;->a:Landroidx/lifecycle/LiveData;

    new-instance v1, Lcom/accountbase/c$a$a;

    invoke-direct {v1, p0}, Lcom/accountbase/c$a$a;-><init>(Lcom/accountbase/c$a;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void
.end method
