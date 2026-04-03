.class Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;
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
    name = "GetAppStorageSizeTask"
.end annotation


# instance fields
.field private mAppUsage:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

.field final synthetic this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->mAppUsage:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    return-void
.end method

.method private isSharedPath(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->q(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->q(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v3}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->q(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->mAppUsage:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    iget-object v0, v0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storagePaths:[Ljava/lang/String;

    if-eqz v0, :cond_7

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v5}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->o(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    :cond_1
    iget-object v7, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v7}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->p(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_2

    :cond_2
    move-wide v10, v8

    :goto_2
    cmp-long v7, v10, v8

    if-eqz v7, :cond_3

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->mAppUsage:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    iget-wide v6, v4, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storageSize:J

    int-to-long v8, v5

    div-long/2addr v10, v8

    add-long/2addr v6, v10

    iput-wide v6, v4, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storageSize:J

    goto :goto_4

    :cond_3
    iget-object v7, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->mAppUsage:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    iget-boolean v7, v7, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->hasLauncher:Z

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v7}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->m(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v7

    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->B()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v4, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v7, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v7}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->g(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->mAppUsage:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    iget-object v8, v8, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->mAppUsage:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    iget-object v9, v9, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->packageName:Ljava/lang/String;

    invoke-static {v7, v8, v9}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->w(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Ljava/io/File;Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_3

    :cond_5
    iget-object v7, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->isSharedPath(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v7, v8, v9}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->getFolderSize(Ljava/io/File;Z)J

    move-result-wide v7

    :goto_3
    if-le v5, v6, :cond_6

    iget-object v6, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    invoke-static {v6}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->p(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;)Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->mAppUsage:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    iget-wide v9, v4, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storageSize:J

    int-to-long v5, v5

    div-long/2addr v7, v5

    add-long/2addr v9, v7

    iput-wide v9, v4, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storageSize:J

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->this$0:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$GetAppStorageSizeTask;->mAppUsage:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->z(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;)V

    return-void
.end method
