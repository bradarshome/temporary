.class Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

.field final synthetic b:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f;


# direct methods
.method public constructor <init>(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f;Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f$a;->b:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f;

    iput-object p2, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "userCenterIpc"

    const-string v2, "AccountAgentWrapper IPC account is null"

    invoke-static {v0, v2}, Lcom/platform/usercenter/tools/log/UCLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;-><init>()V

    iput-boolean v1, v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->isLogin:Z

    const-string v1, "1004"

    iput-object v1, v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->resultCode:Ljava/lang/String;

    invoke-static {v1}, Lcom/heytap/usercenter/accountsdk/utils/StatusCodeUtil;->matchResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->resultMsg:Ljava/lang/String;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f$a;->b:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f;->c:Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;

    invoke-interface {p0, v0}, Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;->onReqFinish(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/accountbase/d;->a()Lcom/accountbase/d;

    move-result-object v0

    iget-object v2, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    invoke-virtual {v0, v1, v2}, Lcom/accountbase/d;->a(ZLcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f$a$a;

    invoke-direct {v1, p0}, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f$a$a;-><init>(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$f$a;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
