.class Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method private getAppListSize()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->i(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->i(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->i(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    const/16 p1, 0x7d0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->z(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->w(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {p2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->h(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {p2, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->v(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->reSetDy()V

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {p2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->y(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {p2}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->l(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    if-eqz p3, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->getAppListSize()I

    move-result p2

    const/16 p3, 0x10

    if-le p2, p3, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$2;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->h(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)I

    move-result p0

    invoke-virtual {p2, p1, p0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->updateScrollPosition(II)V

    :cond_1
    return-void
.end method
