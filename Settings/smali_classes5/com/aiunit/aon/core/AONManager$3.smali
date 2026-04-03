.class Lcom/aiunit/aon/core/AONManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aiunit/aon/core/AONManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/aiunit/aon/core/AONManager;


# direct methods
.method public constructor <init>(Lcom/aiunit/aon/core/AONManager;)V
    .locals 0

    iput-object p1, p0, Lcom/aiunit/aon/core/AONManager$3;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onBindingDied:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager$3;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-static {p0, p1}, Lcom/aiunit/aon/core/AONManager;->g(Lcom/aiunit/aon/core/AONManager;Landroid/content/ComponentName;)V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onNullBinding:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager$3;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-static {p0, p1}, Lcom/aiunit/aon/core/AONManager;->g(Lcom/aiunit/aon/core/AONManager;Landroid/content/ComponentName;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "service "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " connected!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager$3;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-static {p0, p1, p2}, Lcom/aiunit/aon/core/AONManager;->e(Lcom/aiunit/aon/core/AONManager;Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "service:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager$3;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-static {v1}, Lcom/aiunit/aon/core/AONManager;->a(Lcom/aiunit/aon/core/AONManager;)Lcom/aiunit/aon/utils/IAONService;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " disconnected "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aiunit/aon/core/AONManager$3;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-static {v0, p1}, Lcom/aiunit/aon/core/AONManager;->f(Lcom/aiunit/aon/core/AONManager;Landroid/content/ComponentName;)V

    const-string/jumbo p1, "wait service reconnected"

    invoke-static {v1, p1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/aiunit/aon/core/AONManager$3;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-static {p1}, Lcom/aiunit/aon/core/AONManager;->c(Lcom/aiunit/aon/core/AONManager;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1}, Lcom/aiunit/aon/core/AONManager;->d(Lcom/aiunit/aon/core/AONManager;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager$3;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-static {p0}, Lcom/aiunit/aon/core/AONManager;->c(Lcom/aiunit/aon/core/AONManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-static {p0}, Lcom/aiunit/aon/core/AONManager;->d(Lcom/aiunit/aon/core/AONManager;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
