.class Lcom/heytap/cloud/sdk/backup/BaseBackupService$2;
.super Landroid/os/RemoteCallbackList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/cloud/sdk/backup/BaseBackupService;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/RemoteCallbackList<",
        "Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;


# direct methods
.method public constructor <init>(Lcom/heytap/cloud/sdk/backup/BaseBackupService;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$2;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-direct {p0}, Landroid/os/RemoteCallbackList;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCallbackDied(Landroid/os/IInterface;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback;

    invoke-virtual {p0, p1, p2}, Lcom/heytap/cloud/sdk/backup/BaseBackupService$2;->onCallbackDied(Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback;Ljava/lang/Object;)V

    return-void
.end method

.method public onCallbackDied(Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Landroid/os/RemoteCallbackList;->onCallbackDied(Landroid/os/IInterface;Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/BaseBackupService$2;->this$0:Lcom/heytap/cloud/sdk/backup/BaseBackupService;

    invoke-virtual {p0}, Lcom/heytap/cloud/sdk/backup/BaseBackupService;->onCloudProcessDied()V

    return-void
.end method
