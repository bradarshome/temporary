.class final Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->searchAndSwitchStateBySearchKey(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "searchKey",
        "",
        "searchResultList",
        "",
        "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->invoke(Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "searchKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "searchResultList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "search result >>>> search key = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " , result size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SearchView"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getMCurrentSearchKey$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, p1, v2, v3, v4}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x8

    if-nez v0, :cond_2

    .line 4
    iget-object p2, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getMCurrentSearchKey$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCurrentSearchKey = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not the same as searchKey = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", return it"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getMIsChinese$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getLoadingContainer(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Landroid/widget/LinearLayout;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getLoadingContainer(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getSearchCityResult$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getSearchCityListAdapter$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Lcom/oplus/settings/feature/weather/adapter/SearchCityListAdapter;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/weather/adapter/SearchCityListAdapter;->setCurrentSearchKey(Ljava/lang/String;)V

    .line 10
    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getSearchCityResult$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getSearchCityResult$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 12
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getResultList(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Lcom/coui/appcompat/list/COUIListView;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getEmptyContainer(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :goto_4
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getImage_view_empty_icon(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 15
    :cond_7
    instance-of p0, v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p0, :cond_b

    .line 16
    check-cast v4, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    goto :goto_7

    .line 17
    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getEmptyContainer(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :goto_5
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getResultList(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Lcom/coui/appcompat/list/COUIListView;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :goto_6
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$searchAndSwitchStateBySearchKey$1;->this$0:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->access$getSearchCityListAdapter$p(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)Lcom/oplus/settings/feature/weather/adapter/SearchCityListAdapter;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_b
    :goto_7
    return-void
.end method
