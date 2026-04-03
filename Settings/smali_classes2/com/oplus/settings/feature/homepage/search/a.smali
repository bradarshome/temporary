.class public final synthetic Lcom/oplus/settings/feature/homepage/search/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/a;->a:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/a;->a:Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;->a(Lcom/oplus/settings/feature/homepage/search/AsyncViewStub;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
