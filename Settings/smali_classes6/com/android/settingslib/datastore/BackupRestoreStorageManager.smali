.class public final Lcom/android/settingslib/datastore/BackupRestoreStorageManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;,
        Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 !2\u00020\u0001:\u0002!\"B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u001f\u0010\u0010\u001a\u00020\u00112\u0012\u0010\u0014\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\u0015\"\u00020\u0013\u00a2\u0006\u0002\u0010\u0016J\u001a\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\nH\u0007J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001c\u001a\u00020\nJ\u000e\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\nJ\u0006\u0010\u001e\u001a\u00020\u0011J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001c\u001a\u00020\nJ\u0006\u0010 \u001a\u00020\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\n \u0007*\u0004\u0018\u00010\u00060\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0008\u0012\u00060\u000bR\u00020\u00000\t8\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/android/settingslib/datastore/BackupRestoreStorageManager;",
        "",
        "application",
        "Landroid/app/Application;",
        "(Landroid/app/Application;)V",
        "executor",
        "Ljava/util/concurrent/Executor;",
        "kotlin.jvm.PlatformType",
        "storageWrappers",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;",
        "getStorageWrappers$SettingsLibDataStore_release$annotations",
        "()V",
        "getStorageWrappers$SettingsLibDataStore_release",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "add",
        "",
        "storage",
        "Lcom/android/settingslib/datastore/BackupRestoreStorage;",
        "storages",
        "",
        "([Lcom/android/settingslib/datastore/BackupRestoreStorage;)V",
        "addBackupAgentHelpers",
        "backupAgentHelper",
        "Landroid/app/backup/BackupAgentHelper;",
        "fileArchiverName",
        "get",
        "name",
        "getOrThrow",
        "onRestoreFinished",
        "remove",
        "removeAll",
        "Companion",
        "StorageWrapper",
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


# static fields
.field public static final Companion:Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile instance:Lcom/android/settingslib/datastore/BackupRestoreStorageManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executor:Ljava/util/concurrent/Executor;

.field private final storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->Companion:Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;

    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->application:Landroid/app/Application;

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static final synthetic access$getApplication$p(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;)Landroid/app/Application;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->application:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic access$getExecutor$p(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->executor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/android/settingslib/datastore/BackupRestoreStorageManager;
    .locals 1

    sget-object v0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->instance:Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;)V
    .locals 0

    sput-object p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->instance:Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    return-void
.end method

.method public static synthetic addBackupAgentHelpers$default(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;Landroid/app/backup/BackupAgentHelper;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, "file_archiver"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->addBackupAgentHelpers(Landroid/app/backup/BackupAgentHelper;Ljava/lang/String;)V

    return-void
.end method

.method public static final getInstance(Landroid/content/Context;)Lcom/android/settingslib/datastore/BackupRestoreStorageManager;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->Companion:Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/settingslib/datastore/BackupRestoreStorageManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getStorageWrappers$SettingsLibDataStore_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final add(Lcom/android/settingslib/datastore/BackupRestoreStorage;)V
    .locals 4
    .param p1    # Lcom/android/settingslib/datastore/BackupRestoreStorage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "storage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    invoke-virtual {v0}, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;->checkFilePaths()V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/android/settingslib/datastore/BackupRestoreStorage;->getName()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    invoke-direct {v2, p0, p1}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;-><init>(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;Lcom/android/settingslib/datastore/BackupRestoreStorage;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->getStorage()Lcom/android/settingslib/datastore/BackupRestoreStorage;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return-void

    .line 5
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Storage name \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' conflicts:\n\told: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n\tnew: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final varargs add([Lcom/android/settingslib/datastore/BackupRestoreStorage;)V
    .locals 3
    .param p1    # [Lcom/android/settingslib/datastore/BackupRestoreStorage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "storages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->add(Lcom/android/settingslib/datastore/BackupRestoreStorage;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addBackupAgentHelpers(Landroid/app/backup/BackupAgentHelper;)V
    .locals 2
    .param p1    # Landroid/app/backup/BackupAgentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "backupAgentHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->addBackupAgentHelpers$default(Lcom/android/settingslib/datastore/BackupRestoreStorageManager;Landroid/app/backup/BackupAgentHelper;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final addBackupAgentHelpers(Landroid/app/backup/BackupAgentHelper;Ljava/lang/String;)V
    .locals 5
    .param p1    # Landroid/app/backup/BackupAgentHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "backupAgentHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileArchiverName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    .line 4
    invoke-virtual {v2}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->getStorage()Lcom/android/settingslib/datastore/BackupRestoreStorage;

    move-result-object v2

    .line 5
    instance-of v4, v2, Lcom/android/settingslib/datastore/BackupRestoreFileStorage;

    if-eqz v4, :cond_0

    .line 6
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v3, v2}, Landroid/app/backup/BackupAgentHelper;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v1, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->application:Landroid/app/Application;

    invoke-direct {v1, p0, v0, p2}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/android/settingslib/datastore/BackupRestoreFileArchiver;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroid/app/backup/BackupAgentHelper;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    return-void
.end method

.method public final get(Ljava/lang/String;)Lcom/android/settingslib/datastore/BackupRestoreStorage;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->getStorage()Lcom/android/settingslib/datastore/BackupRestoreStorage;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getOrThrow(Ljava/lang/String;)Lcom/android/settingslib/datastore/BackupRestoreStorage;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->getStorage()Lcom/android/settingslib/datastore/BackupRestoreStorage;

    move-result-object p0

    return-object p0
.end method

.method public final getStorageWrappers$SettingsLibDataStore_release()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public final onRestoreFinished()V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    invoke-virtual {v0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->notifyRestoreFinished()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/String;)Lcom/android/settingslib/datastore/BackupRestoreStorage;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->removeObserver()V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager$StorageWrapper;->getStorage()Lcom/android/settingslib/datastore/BackupRestoreStorage;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final removeAll()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->storageWrappers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/settingslib/datastore/BackupRestoreStorageManager;->remove(Ljava/lang/String;)Lcom/android/settingslib/datastore/BackupRestoreStorage;

    goto :goto_0

    :cond_0
    return-void
.end method
