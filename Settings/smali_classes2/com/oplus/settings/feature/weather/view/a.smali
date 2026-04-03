.class public final synthetic Lcom/oplus/settings/feature/weather/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/a;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/oplus/settings/feature/weather/view/a;->b:Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;

    iput-object p3, p0, Lcom/oplus/settings/feature/weather/view/a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/a;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/oplus/settings/feature/weather/view/a;->b:Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/a;->c:Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->w(Lkotlin/jvm/functions/Function2;Lcom/oplus/settings/feature/weather/view/AddCityActivity$SearchCityCallback;Ljava/util/List;)V

    return-void
.end method
