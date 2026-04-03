.class Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

.field final synthetic b:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;


# direct methods
.method public constructor <init>(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;->b:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;

    iput-object p2, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    if-nez v0, :cond_0

    new-instance v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->isLogin:Z

    const-string v1, "1001"

    iput-object v1, v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->resultCode:Ljava/lang/String;

    invoke-static {v1}, Lcom/heytap/usercenter/accountsdk/utils/StatusCodeUtil;->matchResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->resultMsg:Ljava/lang/String;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;->b:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;->c:Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;

    invoke-interface {p0, v0}, Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;->onReqFinish(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;->b:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;

    iget-object v0, v0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;->d:Landroid/content/Context;

    const-string v1, "invalid_token_md5_key"

    invoke-static {v0, v1}, Lcom/heytap/usercenter/accountsdk/helper/AccountPrefUtils;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    iget-object v1, v1, Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;->authToken:Ljava/lang/String;

    invoke-static {v1}, Lcom/platform/usercenter/tools/algorithm/MD5Util;->md5Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "AccountAgentWrapper "

    const-string v1, "authToken is invalid"

    invoke-static {v0, v1}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;

    invoke-direct {v0}, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->isLogin:Z

    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    iget-object v1, v1, Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;->authToken:Ljava/lang/String;

    iput-object v1, v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->token:Ljava/lang/String;

    const-string v1, "3040"

    iput-object v1, v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->resultCode:Ljava/lang/String;

    invoke-static {v1}, Lcom/heytap/usercenter/accountsdk/utils/StatusCodeUtil;->matchResultMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;->resultMsg:Ljava/lang/String;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;->b:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;->c:Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;

    invoke-interface {p0, v0}, Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;->onReqFinish(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/accountbase/d;->a()Lcom/accountbase/d;

    move-result-object v0

    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;->b:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;

    iget-boolean v1, v1, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b;->e:Z

    iget-object v2, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    invoke-virtual {v0, v1, v2}, Lcom/accountbase/d;->a(ZLcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a$a;

    invoke-direct {v1, p0}, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a$a;-><init>(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$b$a;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
