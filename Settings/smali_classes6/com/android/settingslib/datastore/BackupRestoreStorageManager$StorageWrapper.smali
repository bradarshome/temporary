.class public final Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/datastore/Observer;
.implements Lcom/android/settingslib/datastore/KeyedObserver;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/datastore/BackupRestoreStorageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StorageWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/datastore/Observer;",
        "Lcom/android/settingslib/datastore/KeyedObserver<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0081\u0004\u0018\u00002\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001a\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000c\u001a\u00020\rH\u0002J\u0006\u0010\u000e\u001a\u00020\nJ\u0018\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u001a\u0010\u0012\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0006\u0010\u0013\u001a\u00020\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;",
        "Lcom/android/settingslib/datastore/Observer;",
        "Lcom/android/settingslib/datastore/KeyedObserver;",
        "",
        "storage",
        "Lcom/android/settingslib/datastore/BackupRestoreStorage;",
        "(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;Lcom/android/settingslib/datastore/BackupRestoreStorage;)V",
        "getStorage",
        "()Lcom/android/settingslib/datastore/BackupRestoreStorage;",
        "notifyBackupManager",
        "",
        "key",
        "reason",
        "",
        "notifyRestoreFinished",
        "onChanged",
        "observable",
        "Lcom/android/settingslib/datastore/Observable;",
        "onKeyChanged",
        "removeObserver",
        "SettingsLibDataStore_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final storage:Lcom/android/settingslib/datastore/BackupRestoreStorage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/settingslib/datastore/BackupRestoreStorageManager;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;Lcom/android/settingslib/datastore/BackupRestoreStorage;)V
    .locals 2
    .param p1    # Lcom/android/settingslib/datastore/BackupRestoreStorageManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/datastore/BackupRestoreStorage;",
            ")V"
        }
    .end annotation

    const-string v0, "storage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->this$0:Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->storage:Lcom/android/settingslib/datastore/BackupRestoreStorage;

    instance-of v0, p2, Lcom/android/settingslib/datastore/KeyedObservable;

    const-string v1, "access$getExecutor$p(...)"

    if-eqz v0, :cond_0

    check-cast p2, Lcom/android/settingslib/datastore/KeyedObservable;

    invoke-static {p1}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->access$getExecutor$p(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0, p1}, Lcom/android/settingslib/datastore/KeyedObservable;->addObserver(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/android/settingslib/datastore/Observable;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/android/settingslib/datastore/Observable;

    invoke-static {p1}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->access$getExecutor$p(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0, p1}, Lcom/android/settingslib/datastore/Observable;->addObserver(Lcom/android/settingslib/datastore/Observer;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not implement either KeyedObservable or Observable"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final notifyBackupManager(Ljava/lang/Object;I)V
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->storage:Lcom/android/settingslib/datastore/BackupRestoreStorage;

    invoke-virtual {v0}, Lcom/android/settingslib/datastore/BackupRestoreStorage;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, " key="

    const-string v3, "BackupRestoreStorage"

    if-ne p2, v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Notify BackupManager dataChanged ignored for restore: storage="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Notify BackupManager dataChanged: storage="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " reason="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/app/backup/BackupManager;

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->this$0:Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    invoke-static {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->access$getApplication$p(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;)Landroid/app/Application;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/backup/BackupManager;->dataChanged()V

    return-void
.end method


# virtual methods
.method public final getStorage()Lcom/android/settingslib/datastore/BackupRestoreStorage;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->storage:Lcom/android/settingslib/datastore/BackupRestoreStorage;

    return-object p0
.end method

.method public final notifyRestoreFinished()V
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->storage:Lcom/android/settingslib/datastore/BackupRestoreStorage;

    instance-of v0, p0, Lcom/android/settingslib/datastore/KeyedObservable;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/settingslib/datastore/KeyedObservable;

    invoke-interface {p0, v1}, Lcom/android/settingslib/datastore/KeyedObservable;->notifyChange(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/android/settingslib/datastore/Observable;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/settingslib/datastore/Observable;

    invoke-interface {p0, v1}, Lcom/android/settingslib/datastore/Observable;->notifyChange(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onChanged(Lcom/android/settingslib/datastore/Observable;I)V
    .locals 1
    .param p1    # Lcom/android/settingslib/datastore/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "observable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->onKeyChanged(Ljava/lang/Object;I)V

    return-void
.end method

.method public onKeyChanged(Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->notifyBackupManager(Ljava/lang/Object;I)V

    return-void
.end method

.method public final removeObserver()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->storage:Lcom/android/settingslib/datastore/BackupRestoreStorage;

    instance-of v1, v0, Lcom/android/settingslib/datastore/KeyedObservable;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/settingslib/datastore/KeyedObservable;

    invoke-interface {v0, p0}, Lcom/android/settingslib/datastore/KeyedObservable;->removeObserver(Lcom/android/settingslib/datastore/KeyedObserver;)Z

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/android/settingslib/datastore/Observable;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/settingslib/datastore/Observable;

    invoke-interface {v0, p0}, Lcom/android/settingslib/datastore/Observable;->removeObserver(Lcom/android/settingslib/datastore/Observer;)V

    :cond_1
    :goto_0
    return-void
.end method
