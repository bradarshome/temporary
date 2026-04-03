.class Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask$1;->this$0:Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    if-lez p3, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask$1;->this$0:Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;

    iget-object p1, p1, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object p1, p0, Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask$1;->this$0:Lcom/oplus/settings/backtotop/RecycleViewSmoothScrollToTopTask;

    iget-object p1, p1, Lcom/oplus/settings/backtotop/SmoothScrollToTopTask;->mListView:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method
