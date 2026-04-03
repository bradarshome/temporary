.class public Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/service/accountsdk/CallInfoAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TokenThread"
.end annotation


# instance fields
.field private reqCode:I

.field final synthetic this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;


# direct methods
.method public constructor <init>(Lcom/heytap/service/accountsdk/CallInfoAgent;I)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput p2, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;->reqCode:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-static {v0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$100(Lcom/heytap/service/accountsdk/CallInfoAgent;)Ljava/lang/Integer;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$200()Lcom/nearme/aidl/IAskToken;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-static {v1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$100(Lcom/heytap/service/accountsdk/CallInfoAgent;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Lcom/nearme/aidl/UserEntity;

    invoke-direct {v0}, Lcom/nearme/aidl/UserEntity;-><init>()V

    iget v1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;->reqCode:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-virtual {v0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->callReqCheckPwd()Lcom/nearme/aidl/UserEntity;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-virtual {v0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->callReqSignin()Lcom/nearme/aidl/UserEntity;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-virtual {v0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->callReqToken()Lcom/nearme/aidl/UserEntity;

    move-result-object v0

    :goto_1
    iget-object p0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$TokenThread;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-virtual {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->unbindNearMeService()V

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$300()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$300()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$300()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_4
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$202(Lcom/nearme/aidl/IAskToken;)Lcom/nearme/aidl/IAskToken;

    invoke-static {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$302(Landroid/os/Handler;)Landroid/os/Handler;

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
