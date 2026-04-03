.class Lcom/heytap/service/accountsdk/CallInfoAgent$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/service/accountsdk/CallInfoAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;


# direct methods
.method public constructor <init>(Lcom/heytap/service/accountsdk/CallInfoAgent;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$3;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p1, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$3;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-static {p1}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$100(Lcom/heytap/service/accountsdk/CallInfoAgent;)Ljava/lang/Integer;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-static {p2}, Lcom/nearme/aidl/IAskTokenByAppCode$Stub;->asInterface(Landroid/os/IBinder;)Lcom/nearme/aidl/IAskTokenByAppCode;

    move-result-object p2

    invoke-static {p2}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$402(Lcom/nearme/aidl/IAskTokenByAppCode;)Lcom/nearme/aidl/IAskTokenByAppCode;

    iget-object p0, p0, Lcom/heytap/service/accountsdk/CallInfoAgent$3;->this$0:Lcom/heytap/service/accountsdk/CallInfoAgent;

    invoke-static {p0}, Lcom/heytap/service/accountsdk/CallInfoAgent;->access$100(Lcom/heytap/service/accountsdk/CallInfoAgent;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
