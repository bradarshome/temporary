.class final Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/oplus/settings/feature/weather/data/HotCity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAddCityActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddCityActivity.kt\ncom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,288:1\n766#2:289\n857#2,2:290\n1855#2,2:292\n766#2:294\n857#2,2:295\n1855#2,2:297\n*S KotlinDebug\n*F\n+ 1 AddCityActivity.kt\ncom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$1\n*L\n136#1:289\n136#1:290,2\n138#1:292,2\n141#1:294\n141#1:295,2\n143#1:297,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$1;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/oplus/settings/feature/weather/data/HotCity;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$1;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->access$getWeatherDatabaseHelp$p(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->getAllHotCities()Lcom/oplus/settings/feature/weather/data/HotCity;

    move-result-object v0

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$1;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->access$getWeatherDatabaseHelp$p(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->hasResidentCity()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 4
    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/HotCity;->getDomeCities()Ljava/util/List;

    move-result-object p0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    .line 7
    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/HotCity;->getResidentCity()Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityCode()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v5}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    .line 10
    invoke-virtual {v1, v4}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->setMCityIsAttend(Z)V

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/HotCity;->getInteCities()Ljava/util/List;

    move-result-object p0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    .line 14
    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/HotCity;->getResidentCity()Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityCode()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v3

    :goto_3
    invoke-virtual {v5}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 15
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    .line 17
    invoke-virtual {v1, v4}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->setMCityIsAttend(Z)V

    goto :goto_4

    :cond_7
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$1;->invoke()Lcom/oplus/settings/feature/weather/data/HotCity;

    move-result-object p0

    return-object p0
.end method
