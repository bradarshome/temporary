.class Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->j(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->j(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->k(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->j(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    iget-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->g(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->h(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->h(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)I

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->g(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->g(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment$1;->this$0:Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;->h(Lcom/oplus/settings/feature/display/parallel/ParallelWorldFragment;)I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/FoldUtils;->isChineseLetter(C)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/pinyin/WordQuery;->getFirstLetter(C)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    :cond_1
    :goto_0
    return-void
.end method
