.class public abstract Lcom/heytap/cloud/sdk/backup/control/BaseControlService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private final mBinder:Lcom/heytap/cloud/sdk/backup/IControlBackup$Stub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/heytap/cloud/sdk/backup/control/BaseControlService$1;

    invoke-direct {v0, p0}, Lcom/heytap/cloud/sdk/backup/control/BaseControlService$1;-><init>(Lcom/heytap/cloud/sdk/backup/control/BaseControlService;)V

    iput-object v0, p0, Lcom/heytap/cloud/sdk/backup/control/BaseControlService;->mBinder:Lcom/heytap/cloud/sdk/backup/IControlBackup$Stub;

    return-void
.end method


# virtual methods
.method public abstract disconnectCloud(Z)V
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/heytap/cloud/sdk/backup/control/BaseControlService;->mBinder:Lcom/heytap/cloud/sdk/backup/IControlBackup$Stub;

    return-object p0
.end method

.method public abstract pauseCloud()V
.end method

.method public abstract resumeCloud()V
.end method
