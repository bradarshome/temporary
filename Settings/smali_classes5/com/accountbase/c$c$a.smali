.class Lcom/accountbase/c$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/c$c;->a(Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

.field final synthetic b:Lcom/accountbase/c$c;


# direct methods
.method public constructor <init>(Lcom/accountbase/c$c;Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/c$c$a;->b:Lcom/accountbase/c$c;

    iput-object p2, p0, Lcom/accountbase/c$c$a;->a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/accountbase/c$c$a;->b:Lcom/accountbase/c$c;

    iget-object v0, v0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    iget-object v1, p0, Lcom/accountbase/c$c$a;->a:Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;

    invoke-virtual {v0, v1}, Lcom/accountbase/c;->a(Lcom/platform/usercenter/basic/core/mvvm/CoreResponse;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/accountbase/c;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/accountbase/c$c$a;->b:Lcom/accountbase/c$c;

    iget-object v0, v0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    invoke-static {v0}, Lcom/accountbase/c;->c(Lcom/accountbase/c;)Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;

    move-result-object v0

    invoke-virtual {v0}, Lcom/platform/usercenter/basic/core/mvvm/AppExecutors;->mainThread()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/accountbase/c$c$a$a;

    invoke-direct {v1, p0}, Lcom/accountbase/c$c$a$a;-><init>(Lcom/accountbase/c$c$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
