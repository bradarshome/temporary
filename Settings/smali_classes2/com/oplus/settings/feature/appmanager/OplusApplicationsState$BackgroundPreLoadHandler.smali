.class Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BackgroundPreLoadHandler"
.end annotation


# static fields
.field static final MSG_LOAD_ENTRIES_PRE:I = 0x14

.field private static final TAG:Ljava/lang/String; = "BackgroundPreLoadHandler"


# instance fields
.field mRunning:Z

.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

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

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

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

    invoke-virtual {v1}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->getSessionFlags()I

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


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$200(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$300(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$400(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$500(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    invoke-virtual {v1}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->handleRebuildList()V

    goto :goto_1

    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$600(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iget-object p1, p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadApplications:Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getMainListPreLoadApplication()Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadApplications:Ljava/util/List;

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iget-object p1, p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mHomeActivitiesPackages:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getHomeActivitiesPackages()Ljava/util/List;

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter p1

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iget-object v2, v2, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadApplications:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_b

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v5}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->r(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)I

    move-result v5

    if-ge v4, v5, :cond_b

    iget-boolean v5, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->mRunning:Z

    const/4 v6, 0x1

    if-nez v5, :cond_6

    iput-boolean v6, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->mRunning:Z

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v5}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$700(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x6

    invoke-virtual {v5, v8, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v5

    iget-object v7, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v7}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$800(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    :catchall_1
    move-exception p0

    goto/16 :goto_5

    :cond_6
    :goto_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    iget v7, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v7}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v7

    iget-object v8, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v8, v7}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$900(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;I)Ljava/util/HashMap;

    move-result-object v8

    iget-object v9, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v8, :cond_7

    iget-object v8, v8, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    if-eqz v8, :cond_9

    iget-boolean v8, v8, Landroid/content/pm/ApplicationInfo;->enabled:Z

    iget-boolean v9, v5, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eq v8, v9, :cond_9

    :cond_7
    add-int/lit8 v4, v4, 0x1

    iget-object v8, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v8, v5}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$1000(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Landroid/content/pm/ApplicationInfo;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v9, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iget-object v9, v9, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mLaunchIntentList:Landroid/util/SparseArray;

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v10, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    iput-boolean v6, v8, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->hasLauncherEntry:Z

    iget-boolean v9, v5, Landroid/content/pm/ApplicationInfo;->enabled:Z

    iput-boolean v9, v8, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->launcherEntryEnabled:Z

    :cond_8
    iget-object v9, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iget-object v9, v9, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mHomeActivitiesPackages:Ljava/util/List;

    iget-object v10, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iput-boolean v6, v8, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->isHomeApp:Z

    :cond_9
    if-eqz v7, :cond_a

    iget-object v6, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iget-object v6, v6, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_a

    iget-object v6, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v6, v2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$1100(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;I)Ljava/util/HashMap;

    move-result-object v6

    iget-object v7, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v6, :cond_a

    iget-object v7, v6, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v8, 0x800000

    invoke-static {v7, v8}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v7, v2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$1200(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;I)Ljava/util/HashMap;

    move-result-object v7

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v5}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$1300(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_b
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->r(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)I

    move-result p1

    if-lt v4, p1, :cond_c

    const-wide/16 v1, 0xa

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_4

    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$1400(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_d

    const-string p1, "BackgroundPreLoadHandler"

    const-string v1, "handleMessage: will send MSG_LOAD_ENTRIES_COMPLETE_PRE"

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$1500(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_d
    :goto_4
    return-void

    :goto_5
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
