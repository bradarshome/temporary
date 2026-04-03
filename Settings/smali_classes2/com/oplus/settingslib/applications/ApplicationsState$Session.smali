.class public Lcom/oplus/settingslib/applications/ApplicationsState$Session;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settingslib/applications/ApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Session"
.end annotation


# instance fields
.field public mCallbacks:Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;

.field private mFlags:I

.field private final mHasLifecycle:Z

.field mLastAppList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field mRebuildAsync:Z

.field mRebuildComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field mRebuildFilter:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field mRebuildForeground:Z

.field mRebuildRequested:Z

.field mRebuildResult:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field final mRebuildSync:Ljava/lang/Object;

.field mResumed:Z

.field final synthetic this$0:Lcom/oplus/settingslib/applications/ApplicationsState;


# direct methods
.method public constructor <init>(Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildSync:Ljava/lang/Object;

    const/16 v0, 0xf

    iput v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mFlags:I

    iput-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mCallbacks:Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mHasLifecycle:Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mHasLifecycle:Z

    :goto_0
    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->i(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mFlags:I

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mFlags:I

    :cond_1
    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settingslib/applications/ApplicationsState$Session;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mFlags:I

    return p0
.end method


# virtual methods
.method public activateSession()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iput-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessionsChanged:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public deactivateSession()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessionsChanged:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getAllApps()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getLastAppList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mLastAppList:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getSessionFlags()I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mFlags:I

    return p0
.end method

.method public handleRebuildList()V
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildRequested:Z

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildFilter:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildComparator:Ljava/util/Comparator;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildRequested:Z

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildFilter:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    iput-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildComparator:Ljava/util/Comparator;

    iget-boolean v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildForeground:Z

    if-eqz v4, :cond_2

    const/4 v4, -0x2

    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    iput-boolean v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildForeground:Z

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;->init(Landroid/content/Context;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v4, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v4

    :try_start_1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v5, v5, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    move v3, v6

    :cond_4
    invoke-virtual {v5, v4, v1, v3}, Lcom/oplus/settingslib/applications/ApplicationsState;->handleRebuildListCustom(Ljava/util/ArrayList;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Z)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v3, :cond_5

    if-eqz v1, :cond_6

    invoke-interface {v1, v3}, Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;->filterApp(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_6
    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v5, v5, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v5

    if-eqz v2, :cond_7

    :try_start_2
    iget-object v7, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v7, v7, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v7}, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->ensureLabel(Landroid/content/Context;)V

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v5

    goto :goto_0

    :goto_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_3
    invoke-static {v4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    monitor-exit v0

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildRequested:Z

    if-nez v1, :cond_b

    iput-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mLastAppList:Ljava/util/ArrayList;

    iget-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildAsync:Z

    if-nez v1, :cond_a

    iput-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildResult:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildSync:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_4

    :catchall_3
    move-exception p0

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v1, v6, p0}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v1, v6, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 p0, 0xa

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void

    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :catchall_4
    move-exception p0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p0

    :goto_6
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method

.method public onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mHasLifecycle:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->onPause()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessions:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mCallbacks:Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {v2, v1}, Lcom/oplus/settingslib/applications/ApplicationsState;->setPreLoadApplicationState(Z)V

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {v2, v1}, Lcom/oplus/settingslib/applications/ApplicationsState;->setPreLoadApplicationState(Z)V

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessionsChanged:Z

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->doPauseIfNeededLocked()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iput-boolean v1, v2, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessionsChanged:Z

    invoke-virtual {v2}, Lcom/oplus/settingslib/applications/ApplicationsState;->doPauseLocked()V

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->doResumeIfNeededLocked()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onResumePreLoad(Z)V
    .locals 4

    const-string v0, "ApplicationsStateInSettings"

    const-string/jumbo v1, "onResumePreLoad, about to acquire lock..."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iput-boolean v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessionsChanged:Z

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/oplus/settingslib/applications/ApplicationsState;->setFullLoadApplicationCompletedState(Z)V

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {v1, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->setPreLoadApplicationState(Z)V

    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->doPauseLocked()V

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->doResumeIfNeededLocked()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "ApplicationsStateInSettings"

    const-string/jumbo p1, "onResumePreLoad, ...resume releasing lock"

    invoke-static {p0, p1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public rebuild(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;",
            "Ljava/util/Comparator<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->rebuild(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;Z)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public rebuild(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Ljava/util/Comparator;Z)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;",
            "Ljava/util/Comparator<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildSync:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mRebuildingSessions:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v2, v2, Lcom/oplus/settingslib/applications/ApplicationsState;->mRebuildingSessions:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 5
    iput-boolean v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildRequested:Z

    .line 6
    iput-boolean v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildAsync:Z

    .line 7
    iput-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildFilter:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    .line 8
    iput-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildComparator:Ljava/util/Comparator;

    .line 9
    iput-boolean p3, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildForeground:Z

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mRebuildResult:Ljava/util/ArrayList;

    .line 11
    iget-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object p2, p2, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 12
    iget-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object p2, p2, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    .line 13
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p1

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 16
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    .line 17
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public setSessionFlags(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->this$0:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    and-int/lit8 p1, p1, -0x3

    iput p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mFlags:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mFlags:I

    :goto_0
    return-void
.end method
