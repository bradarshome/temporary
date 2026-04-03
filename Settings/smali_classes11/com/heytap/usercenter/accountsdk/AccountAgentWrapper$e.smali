.class Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;->realReqToken(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;


# direct methods
.method public constructor <init>(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;Landroid/os/Handler;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;->d:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;

    iput-object p2, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;->a:Landroid/os/Handler;

    iput-object p3, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;->b:Landroid/content/Context;

    iput-object p4, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;->d:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;

    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;->a:Landroid/os/Handler;

    invoke-static {v0, v1}, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;->access$302(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;Landroid/os/Handler;)Landroid/os/Handler;

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;->d:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;

    invoke-static {v2}, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;->access$400(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/heytap/usercenter/accountsdk/helper/AccountHelper;->startReqTokenActivity(Landroid/content/Context;Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "userCenterIpc"

    const-string v1, "AccountAgentWrapper reqToken isSingleUserVersion isNotLogged ActivityNotFoundException"

    invoke-static {v0, v1}, Lcom/platform/usercenter/tools/log/UCLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;->d:Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper$e;->a:Landroid/os/Handler;

    new-instance v1, Lcom/nearme/aidl/UserEntity;

    const v2, 0x1c9cf63

    const-string v3, "usercenter is not exist!"

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4, v4}, Lcom/nearme/aidl/UserEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;->access$500(Lcom/heytap/usercenter/accountsdk/AccountAgentWrapper;Landroid/os/Handler;Lcom/nearme/aidl/UserEntity;)V

    :goto_0
    return-void
.end method
