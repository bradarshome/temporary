.class abstract Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field protected static final WHOLE_DURATION:I = 0x12c


# instance fields
.field protected DEBUG:Z

.field protected mDistance:I

.field protected mIsRunning:Z

.field protected final mListView:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected mScrollStartPosition:I

.field protected mScrollToTopListener:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->DEBUG:Z

    .line 3
    iput v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mDistance:I

    .line 4
    iput-boolean v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mIsRunning:Z

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    .line 6
    iput v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mScrollStartPosition:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 8
    iput-boolean p3, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->DEBUG:Z

    .line 9
    iput p3, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mDistance:I

    .line 10
    iput-boolean p3, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mIsRunning:Z

    .line 11
    iput-object p1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    .line 12
    iput p2, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mScrollStartPosition:I

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->lambda$run$0()V

    return-void
.end method

.method private synthetic lambda$run$0()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->stop()V

    return-void
.end method

.method private stopScrollToTop()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mScrollToTopListener:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;->stopScroll()V

    :cond_0
    return-void
.end method


# virtual methods
.method public endScrolledToTop()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mScrollToTopListener:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;->scrolledToTop()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->scrollToTop()V

    iget-object v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/backtotop/f;

    invoke-direct {v1, p0}, Lcom/oplus/settings/backtotop/f;-><init>(Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->endScrolledToTop()V

    return-void
.end method

.method public abstract scrollToTop()V
.end method

.method public setScrollToTopListener(Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mScrollToTopListener:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;

    return-void
.end method

.method public start()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->startScrollToTop()V

    return-void
.end method

.method public startScrollToTop()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mScrollToTopListener:Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask$ScrollToTopListener;->startScroll()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mIsRunning:Z

    iput v0, p0, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mDistance:I

    invoke-direct {p0}, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->stopScrollToTop()V

    return-void
.end method
