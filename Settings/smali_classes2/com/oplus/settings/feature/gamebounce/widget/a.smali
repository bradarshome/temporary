.class public final synthetic Lcom/oplus/settings/feature/gamebounce/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/widget/a;->a:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/gamebounce/widget/a;->b:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/gamebounce/widget/a;->a:Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/gamebounce/widget/a;->b:Z

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;->h(Lcom/oplus/settings/feature/gamebounce/widget/GameBounceDataWidgetProvider;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
