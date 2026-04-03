.class public final Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
        "",
        "onScrolled",
        "dx",
        "dy",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMScrollView$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMFlagListScroll$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMScrollView$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMLocation$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)[I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMLocation$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)[I

    move-result-object p1

    aget p1, p1, p2

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMListFirstChildInitY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMLocation$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)[I

    move-result-object p1

    aget p1, p1, p2

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMListFirstChildInitY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMStandardScroll$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    sub-int/2addr v0, v1

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$setMTempLocationY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMSpring$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMSpring$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMLocation$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)[I

    move-result-object v0

    aget p2, v0, p2

    int-to-double v0, p2

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMListFirstChildInitY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I

    move-result p0

    int-to-double v2, p0

    sub-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMLocation$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)[I

    move-result-object p1

    aget p1, p1, p2

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMTitleMarginChangeEndY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I

    move-result v0

    if-le p1, v0, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$setMTempLocationY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMSpring$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/facebook/rebound/Spring;->setCurrentValue(D)Lcom/facebook/rebound/Spring;

    new-array p1, v2, [I

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMScrollView$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMSpring$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)Lcom/facebook/rebound/Spring;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMLocation$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)[I

    move-result-object v0

    aget p2, v0, p2

    int-to-double v0, p2

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior$onStartNestedScroll$2;->this$0:Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;

    invoke-static {p0}, Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;->access$getMTitleMarginChangeEndY$p(Lcom/oplus/settings/feature/weather/behavior/AddCitySearchViewBehavior;)I

    move-result p0

    int-to-double v2, p0

    sub-double/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/facebook/rebound/Spring;->setEndValue(D)Lcom/facebook/rebound/Spring;

    :cond_4
    :goto_1
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
