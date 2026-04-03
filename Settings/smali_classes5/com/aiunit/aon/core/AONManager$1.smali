.class Lcom/aiunit/aon/core/AONManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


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

    iput-object p1, p0, Lcom/aiunit/aon/core/AONManager$1;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "binderDied! this.sAONService:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aiunit/aon/core/AONManager$1;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-static {v1}, Lcom/aiunit/aon/core/AONManager;->a(Lcom/aiunit/aon/core/AONManager;)Lcom/aiunit/aon/utils/IAONService;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AONManager"

    invoke-static {v1, v0}, Lcom/aiunit/aon/utils/common/CVLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/aiunit/aon/core/AONManager$1;->this$0:Lcom/aiunit/aon/core/AONManager;

    invoke-static {p0}, Lcom/aiunit/aon/core/AONManager;->b(Lcom/aiunit/aon/core/AONManager;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/aiunit/aon/core/AONManager;->f(Lcom/aiunit/aon/core/AONManager;Landroid/content/ComponentName;)V

    return-void
.end method
