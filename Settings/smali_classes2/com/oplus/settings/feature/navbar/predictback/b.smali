.class public final synthetic Lcom/oplus/settings/feature/navbar/predictback/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/predictback/b;->a:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;

    iput-object p2, p0, Lcom/oplus/settings/feature/navbar/predictback/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/b;->a:Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/predictback/b;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;->b(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;Ljava/util/List;)V

    return-void
.end method
