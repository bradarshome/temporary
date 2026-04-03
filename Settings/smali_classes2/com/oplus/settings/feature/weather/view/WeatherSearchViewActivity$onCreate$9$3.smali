.class public final Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$3;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$3",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "getSpanSize",
        "",
        "position",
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
.field final synthetic $gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field final synthetic $hotCityRecyclerViewAdapter:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$3;->$hotCityRecyclerViewAdapter:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$3;->$gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$3;->$hotCityRecyclerViewAdapter:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$3;->$hotCityRecyclerViewAdapter:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->getItemViewType(I)I

    move-result v0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$3;->$hotCityRecyclerViewAdapter:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity$onCreate$9$3;->$gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p0

    return p0
.end method
