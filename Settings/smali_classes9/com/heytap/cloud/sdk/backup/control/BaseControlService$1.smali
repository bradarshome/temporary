.class Lcom/heytap/cloud/sdk/backup/control/BaseControlService$1;
.super Lcom/heytap/cloud/sdk/backup/IControlBackup$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloud/sdk/backup/control/BaseControlService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/cloud/sdk/backup/control/BaseControlService;


# direct methods
.method public constructor <init>(Lcom/heytap/cloud/sdk/backup/control/BaseControlService;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/backup/control/BaseControlService$1;->this$0:Lcom/heytap/cloud/sdk/backup/control/BaseControlService;

    invoke-direct {p0}, Lcom/heytap/cloud/sdk/backup/IControlBackup$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public disconnectCloud(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BaseControlService$1;->this$0:Lcom/heytap/cloud/sdk/backup/control/BaseControlService;

    invoke-virtual {p0, p1}, Lcom/heytap/cloud/sdk/backup/control/BaseControlService;->disconnectCloud(Z)V

    return-void
.end method

.method public pauseCloud()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BaseControlService$1;->this$0:Lcom/heytap/cloud/sdk/backup/control/BaseControlService;

    invoke-virtual {p0}, Lcom/heytap/cloud/sdk/backup/control/BaseControlService;->pauseCloud()V

    return-void
.end method

.method public resumeCloud()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BaseControlService$1;->this$0:Lcom/heytap/cloud/sdk/backup/control/BaseControlService;

    invoke-virtual {p0}, Lcom/heytap/cloud/sdk/backup/control/BaseControlService;->resumeCloud()V

    return-void
.end method
