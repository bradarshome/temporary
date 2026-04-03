.class public final Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u000e\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u001e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0005J\u000e\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019J\u001e\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;",
        "",
        "()V",
        "doOnServiceConnected",
        "Lkotlin/Function0;",
        "",
        "weatherService",
        "Lcom/oplusos/weather/app/aidl/IWeatherAppService;",
        "weatherServiceConnection",
        "Landroid/content/ServiceConnection;",
        "weatherServiceCurrentReconnectNum",
        "",
        "weatherServiceDeathRecipient",
        "Landroid/os/IBinder$DeathRecipient;",
        "bindWeatherService",
        "doOnNext",
        "searchCitiesOnline",
        "searchKey",
        "",
        "locale",
        "callback",
        "Lcom/oplusos/aidl/ICityActionListener;",
        "unbindWeatherService",
        "updateCityWeatherById",
        "cityId",
        "",
        "updateHotCities",
        "countryCode",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WeatherServiceBridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WEATHER_SERVICE_ACTION:Ljava/lang/String; = "com.oplus.weather.action.update_weather"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WEATHER_SERVICE_MAX_RECONNECT_NUM:I = 0x5

.field private static final WEATHER_SERVICE_PACKAGE_NAME:Ljava/lang/String; = "com.coloros.weather.service"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private doOnServiceConnected:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private weatherService:Lcom/oplusos/weather/app/aidl/IWeatherAppService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final weatherServiceConnection:Landroid/content/ServiceConnection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private weatherServiceCurrentReconnectNum:I

.field private final weatherServiceDeathRecipient:Landroid/os/IBinder$DeathRecipient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->Companion:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->$stable:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$Companion$instance$2;->INSTANCE:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$Companion$instance$2;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$doOnServiceConnected$1;->INSTANCE:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$doOnServiceConnected$1;

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->doOnServiceConnected:Lkotlin/jvm/functions/Function0;

    .line 4
    new-instance v0, Lcom/oplus/settings/feature/weather/data/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/weather/data/a;-><init>(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherServiceDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    .line 5
    new-instance v0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;-><init>(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherServiceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherServiceDeathRecipient$lambda$0(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)V

    return-void
.end method

.method public static final synthetic access$getDoOnServiceConnected$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->doOnServiceConnected:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getWeatherService$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)Lcom/oplusos/weather/app/aidl/IWeatherAppService;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherService:Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    return-object p0
.end method

.method public static final synthetic access$getWeatherServiceCurrentReconnectNum$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherServiceCurrentReconnectNum:I

    return p0
.end method

.method public static final synthetic access$getWeatherServiceDeathRecipient$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)Landroid/os/IBinder$DeathRecipient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherServiceDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-object p0
.end method

.method public static final synthetic access$setWeatherService$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;Lcom/oplusos/weather/app/aidl/IWeatherAppService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherService:Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    return-void
.end method

.method public static final synthetic access$setWeatherServiceCurrentReconnectNum$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherServiceCurrentReconnectNum:I

    return-void
.end method

.method private static final weatherServiceDeathRecipient$lambda$0(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherService:Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    return-void
.end method


# virtual methods
.method public final bindWeatherService(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "doOnNext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WeatherServiceBridge"

    const-string v1, "bindWeatherService"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->doOnServiceConnected:Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherService:Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.oplus.weather.action.update_weather"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.coloros.weather.service"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->setPackage(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherServiceConnection:Landroid/content/ServiceConnection;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_0
    return-void
.end method

.method public final searchCitiesOnline(Ljava/lang/String;Ljava/lang/String;Lcom/oplusos/aidl/ICityActionListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplusos/aidl/ICityActionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "searchKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherService:Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplusos/weather/app/aidl/IWeatherAppService;->searchCityOnline(Ljava/lang/String;Ljava/lang/String;Lcom/oplusos/aidl/ICityActionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "searchOnline "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WeatherServiceBridge"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final unbindWeatherService()V
    .locals 3

    const-string v0, "WeatherServiceBridge"

    const-string/jumbo v1, "unbindUpdateService"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherService:Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherServiceDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_0
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherServiceConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherService:Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    return-void
.end method

.method public final updateCityWeatherById(J)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherService:Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/oplusos/weather/app/aidl/IWeatherAppService;->updateCityWeatherById(JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateCityWeatherById "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WeatherServiceBridge"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final updateHotCities(Ljava/lang/String;Ljava/lang/String;Lcom/oplusos/aidl/ICityActionListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplusos/aidl/ICityActionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->weatherService:Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplusos/weather/app/aidl/IWeatherAppService;->updateHotCity(Ljava/lang/String;Ljava/lang/String;Lcom/oplusos/aidl/ICityActionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "updateHotCities "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WeatherServiceBridge"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
