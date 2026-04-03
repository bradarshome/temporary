.class public Lcom/oplus/settings/backtotop/BackupToTopHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$StatusBarClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/backtotop/BackupToTopHelper$ListViewGetter;,
        Lcom/oplus/settings/backtotop/BackupToTopHelper$ScrollToTopListener;,
        Lcom/oplus/settings/backtotop/BackupToTopHelper$StatusBarReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$StatusBarClickListener;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BackupToTopHelper"


# instance fields
.field private mBackToTopTask:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;

.field private mDividerView:Landroid/view/View;

.field private mListView:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mListViewGetter:Lcom/oplus/settings/backtotop/BackupToTopHelper$ListViewGetter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/backtotop/BackupToTopHelper$ListViewGetter<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mScrollToTopListener:Lcom/oplus/settings/backtotop/BackupToTopHelper$ScrollToTopListener;

.field private final mStatusBarRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "TT;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/oplus/settings/backtotop/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/backtotop/a;-><init>(Lcom/oplus/settings/backtotop/BackupToTopHelper;)V

    .line 4
    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/coui/appcompat/view/COUICompatUtil;->getInstance()Lcom/coui/appcompat/view/COUICompatUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coui/appcompat/view/COUICompatUtil;->getClickTopName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.oplus.clicktop"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter([Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mStatusBarRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    .line 8
    iput-object p2, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mListView:Landroid/view/View;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/backtotop/BackupToTopHelper;)Lcom/oplus/settings/backtotop/BackupToTopHelper$StatusBarReceiver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->lambda$new$0()Lcom/oplus/settings/backtotop/BackupToTopHelper$StatusBarReceiver;

    move-result-object p0

    return-object p0
.end method

.method private getListViewInternal()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mListViewGetter:Lcom/oplus/settings/backtotop/BackupToTopHelper$ListViewGetter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper$ListViewGetter;->getListView()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mListView:Landroid/view/View;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/backtotop/BackupToTopHelper$StatusBarReceiver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/backtotop/BackupToTopHelper$StatusBarReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper$StatusBarReceiver;-><init>(Lcom/oplus/settings/backtotop/BackupToTopHelper;Lcom/oplus/settings/backtotop/b;)V

    return-object v0
.end method

.method private startBackToTop()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->getListViewInternal()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startBackToTop () mListView != null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColorBackupToTop"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mBackToTopTask:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->stop()V

    iget-object v1, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mBackToTopTask:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->setScrollToTopListener(Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;)V

    :cond_1
    instance-of v1, v0, Landroid/widget/ListView;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/oplus/settings/backtotop/ListViewSmoothScrollToTopTask;

    check-cast v0, Landroid/widget/ListView;

    invoke-direct {v1, v0}, Lcom/oplus/settings/backtotop/ListViewSmoothScrollToTopTask;-><init>(Landroid/widget/ListView;)V

    iput-object v1, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mBackToTopTask:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;

    goto :goto_1

    :cond_2
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, v0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mBackToTopTask:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;

    iget-object v0, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mDividerView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->handleDividerAfterScrollToTop(Landroid/view/View;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mBackToTopTask:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mScrollToTopListener:Lcom/oplus/settings/backtotop/BackupToTopHelper$ScrollToTopListener;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->setScrollToTopListener(Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mBackToTopTask:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->start()V

    :cond_5
    return-void
.end method


# virtual methods
.method public getLisView()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mListView:Landroid/view/View;

    return-object p0
.end method

.method public onStatusBarClicked()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->getListViewInternal()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->startBackToTop()V

    if-nez v1, :cond_1

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_1
    return-void
.end method

.method public registerStatusBarReceiver()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mStatusBarRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    const-string p0, "BackupToTopHelper"

    const-string/jumbo v0, "mStatusBarRegisterHelper attach"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setLisView(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mListView:Landroid/view/View;

    return-void
.end method

.method public setListViewGetter(Lcom/oplus/settings/backtotop/BackupToTopHelper$ListViewGetter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/backtotop/BackupToTopHelper$ListViewGetter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mListViewGetter:Lcom/oplus/settings/backtotop/BackupToTopHelper$ListViewGetter;

    return-void
.end method

.method public setNewTask()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mBackToTopTask:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;

    return-void
.end method

.method public setScrollToTopListener(Lcom/oplus/settings/backtotop/BackupToTopHelper$ScrollToTopListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mScrollToTopListener:Lcom/oplus/settings/backtotop/BackupToTopHelper$ScrollToTopListener;

    return-void
.end method

.method public setToolbarDivider(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mDividerView:Landroid/view/View;

    return-void
.end method

.method public unregisterStatusBarReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mStatusBarRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    const-string v0, "BackupToTopHelper"

    const-string/jumbo v1, "mStatusBarRegisterHelper detach"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/backtotop/BackupToTopHelper;->mBackToTopTask:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->setScrollToTopListener(Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;)V

    :cond_1
    return-void
.end method
