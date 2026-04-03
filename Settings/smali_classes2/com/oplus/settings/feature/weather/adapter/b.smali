.class public final synthetic Lcom/oplus/settings/feature/weather/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;

.field public final synthetic b:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/adapter/b;->a:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;

    iput-object p2, p0, Lcom/oplus/settings/feature/weather/adapter/b;->b:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/adapter/b;->a:Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/adapter/b;->b:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;->a(Lcom/oplus/settings/feature/weather/adapter/HotCityRecyclerViewAdapter;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Landroid/view/View;)V

    return-void
.end method
