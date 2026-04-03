.class public interface abstract Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback$Stub;,
        Lcom/heytap/cloud/sdk/backup/IBackupRestoreCallback$Default;
    }
.end annotation


# static fields
.field public static final DESCRIPTOR:Ljava/lang/String; = "com.heytap.cloud.sdk.backup.IBackupRestoreCallback"


# virtual methods
.method public abstract onProcess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
