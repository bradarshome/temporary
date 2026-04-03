.class public final synthetic Lcom/oplus/settings/feature/weather/view/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/l;->a:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/l;->a:Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;->r(Lcom/oplus/settings/feature/weather/view/WeatherSearchViewActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method
