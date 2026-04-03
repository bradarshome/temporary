.class Lcom/accountbase/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/c;->a(Landroidx/lifecycle/LiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/platform/usercenter/basic/core/mvvm/CoreResponse<",
        "TRequestType;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/lifecycle/LiveData;

.field final synthetic b:Landroidx/lifecycle/LiveData;

.field final synthetic c:Lcom/accountbase/c;


# direct methods
.method public constructor <init>(Lcom/accountbase/c;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    iput-object p2, p0, Lcom/accountbase/c$c;->a:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, Lcom/accountbase/c$c;->b:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/platform/usercenter/basic/core/mvvm/CoreResponse<",
            "TRequestType;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    invoke-static {v0}, Lcom/accountbase/c;->a(Lcom/accountbase/c;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/c$c;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    invoke-static {v0}, Lcom/accountbase/c;->a(Lcom/accountbase/c;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/c$c;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    invoke-static {v0}, Lcom/accountbase/c;->c(Lcom/accountbase/c;)Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;->diskIO()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/accountbase/c$c$a;

    invoke-direct {v1, p0, p1}, Lcom/accountbase/c$c$a;-><init>(Lcom/accountbase/c$c;Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    invoke-virtual {v0}, Lcom/accountbase/c;->d()V

    iget-object v0, p0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    iget-object v1, p0, Lcom/accountbase/c$c;->b:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1}, Lcom/accountbase/c;->b(Lcom/accountbase/c;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    invoke-static {v0}, Lcom/accountbase/c;->a(Lcom/accountbase/c;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    invoke-static {v1}, Lcom/accountbase/c;->b(Lcom/accountbase/c;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lcom/accountbase/c$c$b;

    invoke-direct {v2, p0, p1}, Lcom/accountbase/c$c$b;-><init>(Lcom/accountbase/c$c;Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    invoke-virtual {p0, p1}, Lcom/accountbase/c$c;->a(Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V

    return-void
.end method
