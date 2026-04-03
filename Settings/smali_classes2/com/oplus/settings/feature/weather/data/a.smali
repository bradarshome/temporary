.class public final synthetic Lcom/oplus/settings/feature/weather/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/data/a;->a:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/data/a;->a:Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;

    invoke-static {p0}, Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;->a(Lcom/oplus/settings/feature/weather/data/WeatherServiceBridge;)V

    return-void
.end method
