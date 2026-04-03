.class public Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settingslib/applications/ApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BackgroundHandler"
.end annotation


# static fields
.field public static final MSG_LOAD_ENTRIES:I = 0x2

.field static final MSG_LOAD_HOME_APP:I = 0x3

.field static final MSG_LOAD_ICONS:I = 0x6

.field static final MSG_LOAD_LAUNCHER:I = 0x4

.field static final MSG_LOAD_LEANBACK_LAUNCHER:I = 0x5

.field static final MSG_LOAD_SIZES:I = 0x7

.field static final MSG_REBUILD_LIST:I = 0x1

.field private static final TAG:Ljava/lang/String; = "BackgroundHandler"


# instance fields
.field mRunning:Z

.field final mStatsObserver:Landroid/content/pm/IPackageStatsObserver$Stub;

.field final synthetic this$0:Lcom/oplus/settingslib/applications/ApplicationsState;


# direct methods
.method public constructor <init>(Lcom/oplus/settingslib/applications/ApplicationsState;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler$1;

    invoke-direct {p1, p0}, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler$1;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;)V

    iput-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mStatsObserver:Landroid/content/pm/IPackageStatsObserver$Stub;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->lambda$handleMessage$0()V

    return-void
.end method

.method private getCombinedSessionFlags(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$Session;",
            ">;)I"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    invoke-static {v1}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->a(Lcom/oplus/settingslib/applications/ApplicationsState$Session;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private synthetic lambda$handleMessage$0()V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mStats:Landroid/app/usage/StorageStatsManager;

    iget-object v3, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurComputingSizeUuid:Ljava/util/UUID;

    iget-object v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurComputingSizePkg:Ljava/lang/String;

    iget v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurComputingSizeUserId:I

    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Landroid/app/usage/StorageStatsManager;->queryStatsForPackage(Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;

    move-result-object v1

    new-instance v2, Landroid/content/pm/PackageStats;

    iget-object v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurComputingSizePkg:Ljava/lang/String;

    iget v3, v3, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurComputingSizeUserId:I

    invoke-direct {v2, v4, v3}, Landroid/content/pm/PackageStats;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/app/usage/StorageStats;->getAppBytes()J

    move-result-wide v3

    iput-wide v3, v2, Landroid/content/pm/PackageStats;->codeSize:J

    invoke-virtual {v1}, Landroid/app/usage/StorageStats;->getDataBytes()J

    move-result-wide v3

    iput-wide v3, v2, Landroid/content/pm/PackageStats;->dataSize:J

    invoke-virtual {v1}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    move-result-wide v3

    iput-wide v3, v2, Landroid/content/pm/PackageStats;->cacheSize:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mStatsObserver:Landroid/content/pm/IPackageStatsObserver$Stub;

    invoke-virtual {p0, v2, v0}, Landroid/content/pm/IPackageStatsObserver$Stub;->onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to query stats: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BackgroundHandler"

    invoke-static {v2, v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_2
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mStatsObserver:Landroid/content/pm/IPackageStatsObserver$Stub;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/IPackageStatsObserver$Stub;->onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v2, v2, Lcom/oplus/settingslib/applications/ApplicationsState;->mRebuildingSessions:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v3, v3, Lcom/oplus/settingslib/applications/ApplicationsState;->mRebuildingSessions:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v5, v5, Lcom/oplus/settingslib/applications/ApplicationsState;->mRebuildingSessions:Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v5, v5, Lcom/oplus/settingslib/applications/ApplicationsState;->mRebuildingSessions:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :cond_0
    move-object v3, v4

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    invoke-virtual {v3}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->handleRebuildList()V

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v2, v2, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessions:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->getCombinedSessionFlags(Ljava/util/List;)I

    move-result v2

    iget v3, v0, Landroid/os/Message;->what:I

    const/high16 v5, 0x800000

    const/16 v6, 0x8

    const/4 v7, 0x7

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_19

    :pswitch_0
    invoke-static {v2, v11}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v2, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurComputingSizePkg:Ljava/lang/String;

    if-eqz v0, :cond_2

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    move v3, v13

    :goto_2
    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ge v3, v0, :cond_8

    :try_start_2
    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catch_0
    move-exception v0

    :try_start_3
    const-string v8, "BackgroundHandler"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "BackgroundHandler MSG_LOAD_SIZES catch "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    if-eqz v8, :cond_7

    iget v8, v8, Landroid/content/pm/ApplicationInfo;->flags:I

    invoke-static {v8, v5}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v8

    if-eqz v8, :cond_7

    iget-wide v8, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->size:J

    const-wide/16 v15, -0x1

    cmp-long v8, v8, v15

    if-eqz v8, :cond_3

    iget-boolean v8, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->sizeStale:Z

    if-eqz v8, :cond_7

    :cond_3
    iget-wide v3, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->sizeLoadStart:J

    const-wide/16 v8, 0x0

    cmp-long v5, v3, v8

    if-eqz v5, :cond_4

    const-wide/16 v8, 0x4e20

    sub-long v8, v6, v8

    cmp-long v3, v3, v8

    if-gez v3, :cond_6

    :cond_4
    iget-boolean v3, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mRunning:Z

    if-nez v3, :cond_5

    iput-boolean v14, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mRunning:Z

    iget-object v3, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v3, v3, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v4, v4, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_5
    iput-wide v6, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->sizeLoadStart:J

    iget-object v3, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->storageUuid:Ljava/util/UUID;

    iput-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurComputingSizeUuid:Ljava/util/UUID;

    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v4, v3, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurComputingSizePkg:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    iput v0, v3, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurComputingSizeUserId:I

    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    new-instance v3, Lcom/oplus/settingslib/applications/d;

    invoke-direct {v3, v1}, Lcom/oplus/settingslib/applications/d;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    monitor-exit v2

    return-void

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_8
    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v0, v10}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput-boolean v13, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mRunning:Z

    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v12, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_9
    monitor-exit v2

    goto/16 :goto_19

    :goto_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    invoke-static {v2, v9}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v2, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v2

    move v3, v13

    move v5, v3

    :goto_5
    :try_start_4
    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ge v3, v0, :cond_e

    if-ge v5, v9, :cond_e

    :try_start_5
    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v6, v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    :try_start_6
    const-string v6, "BackgroundHandler"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "BackgroundHandler MSG_LOAD_ICONS catch "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v4

    :goto_6
    if-eqz v6, :cond_d

    iget-object v0, v6, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_a

    iget-boolean v0, v6, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->mounted:Z

    if-nez v0, :cond_d

    :cond_a
    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-virtual {v6, v0, v13}, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->ensureIconLocked(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mRunning:Z

    if-nez v0, :cond_b

    iput-boolean v14, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mRunning:Z

    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v12, v10}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v10, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v10, v10, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v10, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_b
    :goto_7
    add-int/lit8 v5, v5, 0x1

    :cond_c
    monitor-exit v6

    goto :goto_9

    :goto_8
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0

    :cond_d
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-lez v5, :cond_f

    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_f
    if-lt v5, v9, :cond_10

    invoke-virtual {v1, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_19

    :goto_a
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :cond_10
    invoke-virtual {v1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_19

    :pswitch_2
    if-ne v3, v11, :cond_11

    invoke-static {v2, v6}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    iget v3, v0, Landroid/os/Message;->what:I

    if-ne v3, v10, :cond_17

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_12
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget v3, v0, Landroid/os/Message;->what:I

    if-ne v3, v11, :cond_13

    const-string v3, "android.intent.category.LAUNCHER"

    goto :goto_b

    :cond_13
    const-string v3, "android.intent.category.LEANBACK_LAUNCHER"

    :goto_b
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move v3, v13

    :goto_c
    iget-object v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v4, v4, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_16

    iget-object v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v4, v4, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget-object v5, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v5, v5, Lcom/oplus/settingslib/applications/ApplicationsState;->mPm:Landroid/content/pm/PackageManager;

    const v6, 0xc0200

    invoke-virtual {v5, v2, v6, v4}, Landroid/content/pm/PackageManager;->queryIntentActivitiesAsUser(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v6, v6, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v6

    :try_start_a
    iget-object v8, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v8, v8, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/HashMap;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    move v15, v13

    :goto_d
    if-ge v15, v9, :cond_15

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Landroid/content/pm/ResolveInfo;

    iget-object v12, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v10, :cond_14

    iput-boolean v14, v10, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->hasLauncherEntry:Z

    iget-boolean v12, v10, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->launcherEntryEnabled:Z

    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v13, v13, Landroid/content/pm/ActivityInfo;->enabled:Z

    or-int/2addr v12, v13

    iput-boolean v12, v10, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->launcherEntryEnabled:Z

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_f

    :cond_14
    const-string v10, "BackgroundHandler"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Cannot find pkg: "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " on user "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v14}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_e
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x6

    const/4 v13, 0x0

    goto :goto_d

    :cond_15
    monitor-exit v6

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x6

    const/4 v13, 0x0

    goto/16 :goto_c

    :goto_f
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :cond_16
    iget-object v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v2, v2, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v2, v2, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v2, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_17
    iget v0, v0, Landroid/os/Message;->what:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_18

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_19

    :cond_18
    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_19

    :pswitch_3
    invoke-static {v2, v14}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v2, v2, Lcom/oplus/settingslib/applications/ApplicationsState;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getHomeActivities(Ljava/util/List;)Landroid/content/ComponentName;

    iget-object v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v2, v2, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_b
    iget-object v3, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v3, v3, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v3, :cond_1b

    iget-object v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v4, v4, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v6, :cond_19

    iput-boolean v14, v6, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->isHomeApp:Z

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_12

    :cond_1a
    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_1b
    monitor-exit v2

    :cond_1c
    const/4 v0, 0x4

    goto :goto_13

    :goto_12
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :goto_13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_19

    :pswitch_4
    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v2, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v2

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_14
    :try_start_c
    iget-object v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v4, v4, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_23

    iget-object v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-static {v4}, Lcom/oplus/settingslib/applications/ApplicationsState;->b(Lcom/oplus/settingslib/applications/ApplicationsState;)I

    move-result v4

    if-ge v0, v4, :cond_23

    iget-boolean v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mRunning:Z

    if-nez v4, :cond_1d

    iput-boolean v14, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mRunning:Z

    iget-object v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v4, v4, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x6

    invoke-virtual {v4, v10, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    iget-object v7, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v7, v7, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v7, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_15

    :catchall_6
    move-exception v0

    goto/16 :goto_18

    :cond_1d
    const/4 v10, 0x6

    :goto_15
    iget-object v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v4, v4, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    if-nez v4, :cond_1f

    :cond_1e
    const/4 v12, 0x0

    goto :goto_16

    :cond_1f
    iget v7, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v7}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v7

    iget-object v11, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {v11, v7}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object v11

    iget-object v12, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v11, :cond_20

    iget-object v11, v11, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    if-eqz v11, :cond_21

    iget-boolean v11, v11, Landroid/content/pm/ApplicationInfo;->enabled:Z

    iget-boolean v12, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eq v11, v12, :cond_21

    :cond_20
    add-int/lit8 v0, v0, 0x1

    iget-object v11, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {v11, v4}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryLocked(Landroid/content/pm/ApplicationInfo;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    :cond_21
    if-eqz v7, :cond_1e

    iget-object v7, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v7, v7, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v7

    if-ltz v7, :cond_22

    iget-object v7, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {v7, v11}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object v7

    iget-object v11, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v7, :cond_1e

    iget-object v11, v7, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v11, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    invoke-static {v11, v5}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v11

    if-nez v11, :cond_1e

    iget-object v11, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object v11

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v4, v4, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    move v12, v11

    :goto_16
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_14

    :cond_23
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    iget-object v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {v2}, Lcom/oplus/settingslib/applications/ApplicationsState;->shouldAbortFullLoad()Z

    move-result v2

    if-eqz v2, :cond_24

    const-string v0, "BackgroundHandler"

    const-string v1, "handleMessage: will abort;"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_24
    iget-object v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-static {v2}, Lcom/oplus/settingslib/applications/ApplicationsState;->b(Lcom/oplus/settingslib/applications/ApplicationsState;)I

    move-result v2

    if-lt v0, v2, :cond_26

    invoke-static {}, Lcom/oplus/settingslib/applications/ApplicationsState;->h()Z

    move-result v0

    if-eqz v0, :cond_25

    const-wide/16 v2, 0x14

    goto :goto_17

    :cond_25
    const-wide/16 v2, 0xa

    :goto_17
    invoke-virtual {v1, v9, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_19

    :cond_26
    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "BackgroundHandler"

    const-string v2, "handleMessage: will send MSG_LOAD_ENTRIES_COMPLETE"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_27
    invoke-virtual {v1, v8}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_19

    :goto_18
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v0

    :pswitch_5
    const-string v0, "BackgroundHandler"

    const-string v1, "handleMessage: MSG_REBUILD_LIST "

    invoke-static {v0, v1, v14}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_28
    :goto_19
    return-void

    :goto_1a
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
