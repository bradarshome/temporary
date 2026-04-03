.class Lcom/oplus/settings/feature/gamebounce/GameOifaceManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager$1;->this$0:Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    const-string v0, "Oiface died"

    const/4 v1, 0x1

    const-string v2, "OifaceManager"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager$1;->this$0:Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;->a(Lcom/oplus/settings/feature/gamebounce/GameOifaceManager;Lcom/oplus/settings/feature/gamebounce/IGameOIfaceInternalService;)V

    return-void
.end method
