.class final Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/weather/view/AddCityActivity;->setUsualResidenceCity(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $city:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

.field final synthetic this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;->$city:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    iput-object p2, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;->$city:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getCityName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;->$city:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityCode()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveResidentCity, cityName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cityCode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AddCityActivityTag"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->access$getWeatherDatabaseHelp$p(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;->$city:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->saveResidentCity(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->access$getWeatherServiceBridge$p(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;->$city:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getMCityId()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->updateCityWeatherById(J)V

    :cond_0
    return-void
.end method
