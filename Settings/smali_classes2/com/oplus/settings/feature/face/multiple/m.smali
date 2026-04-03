.class public final synthetic Lcom/oplus/settings/feature/face/multiple/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/face/multiple/m;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/settings/feature/face/multiple/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/face/multiple/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/oplus/settings/feature/face/multiple/m;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/oplus/settings/feature/face/multiple/m;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/face/multiple/m;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/multiple/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/multiple/m;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/face/multiple/m;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/oplus/settings/feature/face/multiple/m;->e:Ljava/lang/String;

    move v5, p1

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/feature/face/multiple/MultiFaceUtil;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
