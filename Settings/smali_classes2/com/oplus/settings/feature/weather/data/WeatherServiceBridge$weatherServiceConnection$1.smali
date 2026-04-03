.class public final Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1",
        "Landroid/content/ServiceConnection;",
        "onServiceConnected",
        "",
        "name",
        "Landroid/content/ComponentName;",
        "service",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;->this$0:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p1, "WeatherServiceBridge"

    const-string/jumbo v0, "weather service connected"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;->this$0:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    invoke-static {p2}, Lcom/oplusos/weather/app/aidl/IWeatherAppService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->access$setWeatherService$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;Lcom/oplusos/weather/app/aidl/IWeatherAppService;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;->this$0:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->access$getWeatherService$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)Lcom/oplusos/weather/app/aidl/IWeatherAppService;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;->this$0:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    invoke-static {p2}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->access$getWeatherServiceDeathRecipient$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)Landroid/os/IBinder$DeathRecipient;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;->this$0:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    invoke-static {p0}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->access$getDoOnServiceConnected$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;->this$0:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->access$getWeatherServiceCurrentReconnectNum$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "weather service disconnected , current reconnect num is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WeatherServiceBridge"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;->this$0:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->access$setWeatherService$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;Lcom/oplusos/weather/app/aidl/IWeatherAppService;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;->this$0:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->access$getWeatherServiceCurrentReconnectNum$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)I

    move-result p1

    const/4 v1, 0x5

    if-ge p1, v1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;->this$0:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    invoke-static {p1}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->access$getWeatherServiceCurrentReconnectNum$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->access$setWeatherServiceCurrentReconnectNum$p(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;I)V

    const-string/jumbo p1, "weather service reconnect"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1;->this$0:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    new-instance p1, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1$onServiceDisconnected$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge$weatherServiceConnection$1$onServiceDisconnected$1;-><init>(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->bindWeatherService(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
