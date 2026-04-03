.class Lcom/accountbase/c$c$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/c$c$a$a;->run()V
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
.field final synthetic a:Lcom/accountbase/c$c$a$a;


# direct methods
.method public constructor <init>(Lcom/accountbase/c$c$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/c$c$a$a$a;->a:Lcom/accountbase/c$c$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResultType;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/accountbase/c$c$a$a$a;->a:Lcom/accountbase/c$c$a$a;

    iget-object p0, p0, Lcom/accountbase/c$c$a$a;->a:Lcom/accountbase/c$c$a;

    iget-object p0, p0, Lcom/accountbase/c$c$a;->b:Lcom/accountbase/c$c;

    iget-object p0, p0, Lcom/accountbase/c$c;->c:Lcom/accountbase/c;

    invoke-static {p1}, Lcom/platform/usercenter/basic/core/mvvm/Resource;->success(Ljava/lang/Object;)Lcom/platform/usercenter/basic/core/mvvm/Resource;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/accountbase/c;->a(Lcom/accountbase/c;Lcom/platform/usercenter/basic/core/mvvm/Resource;)V

    return-void
.end method
