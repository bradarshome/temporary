.class final Lcom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/weather/view/AddCityActivity;->searchCityOnLine(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/oplusos/aidl/CityInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/oplusos/aidl/CityInfo;",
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
        "SMAP\nAddCityActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddCityActivity.kt\ncom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,288:1\n1855#2,2:289\n*S KotlinDebug\n*F\n+ 1 AddCityActivity.kt\ncom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1\n*L\n207#1:289,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $searchCityCallback:Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;

.field final synthetic $updateUiCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/weather/view/AddCityActivity;Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/weather/view/AddCityActivity;",
            "Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1;->$searchCityCallback:Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;

    iput-object p3, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1;->$updateUiCallback:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1;->invoke(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplusos/aidl/CityInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplusos/aidl/CityInfo;

    .line 4
    new-instance v2, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    invoke-direct {v2, v1}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;-><init>(Lcom/oplusos/aidl/CityInfo;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1;->this$0:Lcom/oplus/settings/feature/weather/view/AddCityActivity;

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1;->$searchCityCallback:Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1;->$updateUiCallback:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, v0, p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->access$syncSearchQueueByLatestPriority(Lcom/oplus/settings/feature/weather/view/AddCityActivity;Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
