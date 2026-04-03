.class public final synthetic Lcom/oplus/settings/feature/homepage/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/HomepageImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/HomepageImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/d;->a:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/d;->a:Lcom/oplus/settings/feature/homepage/HomepageImpl;

    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/HomepageImpl;->f(Lcom/oplus/settings/feature/homepage/HomepageImpl;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
