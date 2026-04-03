.class final Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/weather/view/AddCityActivity;->loadFromDatabase()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/oplus/settings/feature/weather/data/HotCity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/oplus/settings/feature/weather/data/HotCity;",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$2;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/weather/data/HotCity;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$2;->invoke(Lcom/oplus/settings/feature/weather/data/HotCity;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/oplus/settings/feature/weather/data/HotCity;)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/weather/data/HotCity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$2;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$2;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$2;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->access$getRecyclerView(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$2;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->access$getRecyclerView(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_1
    const-string/jumbo p0, "null cannot be cast to non-null type com.oplus.settings.feature.weather.adapter.HotCityRecyclerViewAdapter"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->updateCities(Lcom/oplus/settings/feature/weather/data/HotCity;)V

    :cond_2
    return-void
.end method
