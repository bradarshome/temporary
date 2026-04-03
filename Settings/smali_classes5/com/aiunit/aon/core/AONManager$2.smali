.class Lcom/aiunit/aon/core/AONManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lcom/aiunit/aon/core/AONManager$2;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "AONManager"

    :try_start_0
    const-string v1, "connect service timeout, do unbind"

    invoke-static {v0, v1}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager$2;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-static {v1}, Lcom/aiunit/aon/core/AONManager;->a(Lcom/aiunit/aon/core/AONManager;)Lcom/aiunit/aon/utils/IAONService;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager$2;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-static {p0}, Lcom/aiunit/aon/core/AONManager;->h(Lcom/aiunit/aon/core/AONManager;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mAONService:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " exist, do nothing"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/aiunit/aon/utils/common/CVLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
