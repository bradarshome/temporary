.class public final synthetic Lcom/oplus/settings/feature/weather/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/weather/view/b;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/oplus/settings/feature/weather/view/b;->b:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/weather/view/b;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/oplus/settings/feature/weather/view/b;->b:Lcom/oplus/settings/feature/weather/data/CityInfoLocal;

    invoke-static {v0, p0, p1, p2}, Lcom/oplus/settings/feature/weather/view/AddCityActivity;->v(Lkotlin/jvm/functions/Function1;Lcom/oplus/settings/feature/weather/data/CityInfoLocal;Landroid/content/DialogInterface;I)V

    return-void
.end method
