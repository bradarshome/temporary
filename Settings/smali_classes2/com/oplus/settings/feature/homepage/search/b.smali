.class public final synthetic Lcom/oplus/settings/feature/homepage/search/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/b;->a:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/b;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/b;->a:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/b;->b:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;->b(Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method
