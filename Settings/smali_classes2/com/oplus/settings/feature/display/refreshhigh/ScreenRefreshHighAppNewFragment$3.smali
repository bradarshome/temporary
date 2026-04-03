.class Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->initSearchView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Consumer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

.field final synthetic val$appBarLayout:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->val$appBarLayout:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->n(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->n(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->n(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->n(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->val$appBarLayout:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    .line 5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/support/listview/R$dimen;->coui_list_to_ex_top_padding:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->n(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->n(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 7
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    iget-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->n(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->this$0:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;->n(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    neg-int p0, p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/recyclerview/widget/COUIRecyclerView;->scrollBy(II)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshHighAppNewFragment$3;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
