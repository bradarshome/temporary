.class Lcom/oplus/settings/feature/homepage/HomepageImpl$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/HomepageImpl;->initSearchResultView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->invoke(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Landroid/view/View;)Lkotlin/Unit;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->m(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->initSearchResultView(Z)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->h(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->search_result_panel:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->G(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->v(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->x(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 5
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->h(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->search_content_layout:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->D(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->h(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->search_result_recycler_view:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->H(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 7
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->h(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroid/app/Activity;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->search_history_scroll_View:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->E(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroidx/core/widget/NestedScrollView;)V

    .line 8
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->t(Lcom/oplus/settings/feature/homepage/HomepageImpl;)Landroidx/core/widget/NestedScrollView;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->search_recommend_panel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->F(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/view/View;)V

    .line 9
    sget v0, Lcom/android/settings/R$id;->ai_search_button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;

    .line 10
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->N(Lcom/oplus/settings/feature/homepage/HomepageImpl;Lcom/oplus/settings/feature/homepage/search/GradientRoundRectButton;)V

    .line 11
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/HomepageImpl$5;->this$0:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->V(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V

    const/4 p0, 0x0

    return-object p0
.end method
