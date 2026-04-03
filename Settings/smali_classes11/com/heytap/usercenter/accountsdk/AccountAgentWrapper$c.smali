.class Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;->reqSignInAccount(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;

.field final synthetic d:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;


# direct methods
.method public constructor <init>(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;Landroid/os/Looper;Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$c;->d:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;

    iput-object p3, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$c;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$c;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$c;->c:Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$c;->d:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;

    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$c;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$c;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$c;->c:Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;

    invoke-static {v0, v1, p1, v2, p0}, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;->access$100(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;Landroid/content/Context;Landroid/os/Message;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;)V

    return-void
.end method
