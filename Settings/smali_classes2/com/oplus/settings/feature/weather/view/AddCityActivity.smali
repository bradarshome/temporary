.class public final Lcom/oplus/settings/feature/weather/view/AddCityActivity;
.super Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/weather/view/AddCityActivity$Companion;,
        Lcom/oplus/settings/feature/weather/view/AddCityActivity$HotCityUpdateCallback;,
        Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 /2\u00020\u0001:\u0003/01B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0017H\u0016J\u0012\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0017H\u0002J\u0012\u0010\u001d\u001a\u00020\u00172\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0014J\u0008\u0010 \u001a\u00020\u0017H\u0014J0\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u00042\u001e\u0010#\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u0010\u0012\u0004\u0012\u00020\u00170$H\u0016J\u0010\u0010%\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J3\u0010&\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192!\u0010\'\u001a\u001d\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008)\u0012\u0008\u0008*\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u00170(H\u0002J>\u0010+\u001a\u00020\u00172\u0006\u0010,\u001a\u00020\u00112\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00102\u001e\u0010#\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u0010\u0012\u0004\u0012\u00020\u00170$H\u0002J\u0008\u0010.\u001a\u00020\u0017H\u0016R\u0014\u0010\u0003\u001a\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \n*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/oplus/settings/feature/weather/view/AddCityActivity;",
        "Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;",
        "()V",
        "countryCode",
        "",
        "getCountryCode",
        "()Ljava/lang/String;",
        "hotCityUpdateCallback",
        "Lcom/oplus/settings/feature/weather/view/AddCityActivity$HotCityUpdateCallback;",
        "locale",
        "kotlin.jvm.PlatformType",
        "recyclerView",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/COUIRecyclerView;",
        "searchQueue",
        "",
        "Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;",
        "weatherDatabaseHelp",
        "Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;",
        "weatherServiceBridge",
        "Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;",
        "doOnHotCityClicked",
        "",
        "city",
        "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
        "doOnResidentCityDeleteIconClicked",
        "doOnSearchCityClicked",
        "loadFromDatabase",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "searchCityOnLine",
        "searchKey",
        "updateUiCallback",
        "Lkotlin/Function2;",
        "setUsualResidenceCity",
        "showUsualResidenceCityConfirmationDialog",
        "doOnNext",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "syncSearchQueueByLatestPriority",
        "searchCityCallback",
        "cities",
        "updateFromServiceBridge",
        "Companion",
        "HotCityUpdateCallback",
        "SearchCityCallback",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAddCityActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddCityActivity.kt\ncom/oplus/settings/feature/weather/view/AddCityActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,288:1\n1855#2,2:289\n1864#2,3:291\n*S KotlinDebug\n*F\n+ 1 AddCityActivity.kt\ncom/oplus/settings/feature/weather/view/AddCityActivity\n*L\n100#1:289,2\n225#1:291,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BEI_JING_CITY_CODE:Ljava/lang/String; = "00399190116413"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/weather/view/AddCityActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DOMESTIC_PHONE_CHINESE_REGION:Ljava/lang/String; = "CN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXPORT_PHONE_CHINESE_REGION:Ljava/lang/String; = "OC"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HONG_KONG_CITY_CODE:Ljava/lang/String; = "00223690114174"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESIDENT_CITY_EVENT_ADD:I = 0x1

.field private static final RESIDENT_CITY_EVENT_DELETE:I = 0x3

.field private static final RESIDENT_CITY_EVENT_UPDATE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "AddCityActivityTag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hotCityUpdateCallback:Lcom/oplus/settings/feature/weather/view/AddCityActivity$HotCityUpdateCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final locale:Ljava/lang/String;

.field private searchQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final weatherDatabaseHelp:Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final weatherServiceBridge:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->Companion:Lcom/oplus/settings/feature/weather/view/AddCityActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;-><init>()V

    invoke-static {}, Lcom/oplus/settings/feature/weather/utils/LanguageCodeUtils;->getLocale()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->locale:Ljava/lang/String;

    sget-object v0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->Companion:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$Companion;->getInstance()Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->weatherServiceBridge:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    sget-object v0, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;->Companion:Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp$Companion;->getInstance()Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->weatherDatabaseHelp:Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->searchQueue:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getRecyclerView(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getWeatherDatabaseHelp$p(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->weatherDatabaseHelp:Lcom/oplus/settings/feature/weather/data/WeatherDatabaseHelp;

    return-object p0
.end method

.method public static final synthetic access$getWeatherServiceBridge$p(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->weatherServiceBridge:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    return-object p0
.end method

.method public static final synthetic access$loadFromDatabase(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->loadFromDatabase()V

    return-void
.end method

.method public static final synthetic access$syncSearchQueueByLatestPriority(Lcom/oplus/settings/feature/weather/view/AddCityActivity;Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->syncSearchQueueByLatestPriority(Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final getCountryCode()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/RegionUtils;->getRegion()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OC"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "CN"

    return-object p0
.end method

.method private final getRecyclerView()Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->recyclerView:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    return-object p0
.end method

.method private final loadFromDatabase()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$1;-><init>(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lcom/oplus/settings/feature/weather/ExtensionKt;->loadAsync$default(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/oplus/settings/feature/weather/DeferredWrapper;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$loadFromDatabase$2;-><init>(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/weather/ExtensionKt;->then(Lcom/oplus/settings/feature/weather/DeferredWrapper;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setUsualResidenceCity(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$1;-><init>(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1, v1}, Lcom/oplus/settings/feature/weather/ExtensionKt;->loadAsync$default(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/oplus/settings/feature/weather/DeferredWrapper;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$setUsualResidenceCity$2;-><init>(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/weather/ExtensionKt;->then(Lcom/oplus/settings/feature/weather/DeferredWrapper;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showUsualResidenceCityConfirmationDialog(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->dual_clock_setting_residence_confirm_dialog_message:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/weather/data/CityInfoLocal;->getCityNameLocal()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->dual_clock_setting_residence_confirm_dialog_action:I

    new-instance v2, Lcom/oplus/settings/feature/weather/view/b;

    invoke-direct {v2, p2, p1}, Lcom/oplus/settings/feature/weather/view/b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->cancel:I

    new-instance v0, Lcom/oplus/settings/feature/weather/view/c;

    invoke-direct {v0}, Lcom/oplus/settings/feature/weather/view/c;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method private static final showUsualResidenceCityConfirmationDialog$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string p3, "$doOnNext"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$city"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final showUsualResidenceCityConfirmationDialog$lambda$2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private final declared-synchronized syncSearchQueueByLatestPriority(Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/weather/data/CityInfoLocal;",
            ">;",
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

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->searchQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->searchQueue:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->searchQueue:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    check-cast v3, Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;

    const/4 v5, 0x0

    if-ge v2, p1, :cond_2

    invoke-virtual {v3, v5}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;->setDoOnNext(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-ne v2, p1, :cond_3

    new-instance v2, Lcom/oplus/settings/feature/weather/view/a;

    invoke-direct {v2, p3, v3, p2}, Lcom/oplus/settings/feature/weather/view/a;-><init>(Lkotlin/jvm/functions/Function2;Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Ljava/util/List;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {v3, v5}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;->setDoOnNext(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    move v2, v4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->searchQueue:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private static final syncSearchQueueByLatestPriority$lambda$4$lambda$3(Lkotlin/jvm/functions/Function2;Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Ljava/util/List;)V
    .locals 1

    const-string v0, "$updateUiCallback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cities"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;->getSearchKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic u(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->showUsualResidenceCityConfirmationDialog$lambda$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic v(Lkotlin/jvm/functions/Function1;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->showUsualResidenceCityConfirmationDialog$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function2;Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->syncSearchQueueByLatestPriority$lambda$4$lambda$3(Lkotlin/jvm/functions/Function2;Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public doOnHotCityClicked(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/weather/data/CityInfoLocal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->setUsualResidenceCity(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V

    :cond_0
    return-void
.end method

.method public doOnResidentCityDeleteIconClicked()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$doOnResidentCityDeleteIconClicked$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$doOnResidentCityDeleteIconClicked$1;-><init>(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lcom/oplus/settings/feature/weather/ExtensionKt;->loadAsync$default(Landroidx/lifecycle/LifecycleOwner;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/oplus/settings/feature/weather/DeferredWrapper;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/weather/view/AddCityActivity$doOnResidentCityDeleteIconClicked$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$doOnResidentCityDeleteIconClicked$2;-><init>(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/weather/ExtensionKt;->then(Lcom/oplus/settings/feature/weather/DeferredWrapper;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public doOnSearchCityClicked(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/weather/data/CityInfoLocal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->setUsualResidenceCity(Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->loadFromDatabase()V

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->weatherServiceBridge:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    new-instance v0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$onCreate$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$onCreate$1;-><init>(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->bindWeatherService(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "flexibleWindow"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setActivityOnTouch(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/oplus/settings/feature/weather/view/WeatherBaseActivity;->onDestroy()V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->weatherServiceBridge:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->unbindWeatherService()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "AddCityActivityTag"

    const-string/jumbo v1, "weather service not registered, can\'t unbind it."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->setBindService(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->hotCityUpdateCallback:Lcom/oplus/settings/feature/weather/view/AddCityActivity$HotCityUpdateCallback;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$HotCityUpdateCallback;->setDoOnNext(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v1, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->hotCityUpdateCallback:Lcom/oplus/settings/feature/weather/view/AddCityActivity$HotCityUpdateCallback;

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->searchQueue:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;

    invoke-virtual {v2, v1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;->setDoOnNext(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->searchQueue:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public searchCityOnLine(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    const-string/jumbo v0, "searchKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "updateUiCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1;

    invoke-direct {v1, p0, v0, p2}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$searchCityOnLine$1;-><init>(Lcom/oplus/settings/feature/weather/view/AddCityActivity;Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;->setDoOnNext(Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->searchQueue:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->weatherServiceBridge:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->locale:Ljava/lang/String;

    const-string v1, "locale"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0, v0}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->searchCitiesOnline(Ljava/lang/String;Ljava/lang/String;Lcom/oplusos/aidl/ICityActionListener;)V

    return-void
.end method

.method public updateFromServiceBridge()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->hotCityUpdateCallback:Lcom/oplus/settings/feature/weather/view/AddCityActivity$HotCityUpdateCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/weather/view/AddCityActivity$HotCityUpdateCallback;

    new-instance v1, Lcom/oplus/settings/feature/weather/view/AddCityActivity$updateFromServiceBridge$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$updateFromServiceBridge$1;-><init>(Lcom/oplus/settings/feature/weather/view/AddCityActivity;)V

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/weather/view/AddCityActivity$HotCityUpdateCallback;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->hotCityUpdateCallback:Lcom/oplus/settings/feature/weather/view/AddCityActivity$HotCityUpdateCallback;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->weatherServiceBridge:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->locale:Ljava/lang/String;

    const-string v3, "locale"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->hotCityUpdateCallback:Lcom/oplus/settings/feature/weather/view/AddCityActivity$HotCityUpdateCallback;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->updateHotCities(Ljava/lang/String;Ljava/lang/String;Lcom/oplusos/aidl/ICityActionListener;)V

    invoke-super {p0}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->updateFromServiceBridge()V

    return-void
.end method
