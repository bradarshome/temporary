.class Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils$1;->this$0:Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils$1;->this$0:Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->doOnServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onServiceDisconnected, mService="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils$1;->this$0:Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;

    iget-object p0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecoveryDiracUtils"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
