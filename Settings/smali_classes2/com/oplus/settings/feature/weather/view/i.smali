.class public final synthetic Lcom/oplus/settings/feature/weather/view/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/i;->a:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/i;->a:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->l(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Ljava/lang/Boolean;)V

    return-void
.end method
