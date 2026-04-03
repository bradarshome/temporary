.class Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DirectorySplitTask"
.end annotation


# instance fields
.field private mFile:Ljava/io/File;

.field private mPkgName:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->mFile:Ljava/io/File;

    iput-object p3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->mPkgName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->n(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->mFile:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->x(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/io/File;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v2}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->r(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v3}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->h(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->mPkgName:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v5, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v5}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->h(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/Map;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->mPkgName:Ljava/lang/String;

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->i(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->mPkgName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->f(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$DirectorySplitTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->f(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_2
    :goto_1
    return-void
.end method
