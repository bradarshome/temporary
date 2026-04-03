.class public Lcom/appaac/haptic/b/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/appaac/haptic/b/a/c;


# instance fields
.field public a:Lcom/appaac/haptic/b/b/b;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/appaac/haptic/b/a/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    iget-object p0, p0, Lcom/appaac/haptic/b/b/a;->a:Lcom/appaac/haptic/b/b/b;

    iget p0, p0, Lcom/appaac/haptic/b/b/b;->a:I

    return p0
.end method

.method public b()I
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/appaac/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appaac/haptic/b/a/e;

    iget-object p0, p0, Lcom/appaac/haptic/b/a/e;->a:Lcom/appaac/haptic/b/a/b;

    iget v0, p0, Lcom/appaac/haptic/b/a/b;->b:I

    iget p0, p0, Lcom/appaac/haptic/b/a/b;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method
