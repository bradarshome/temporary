.class Lcom/appaac/haptic/base/f;
.super Lcom/appaac/haptic/base/g;
.source "SourceFile"


# instance fields
.field a:I

.field b:[Lcom/appaac/haptic/base/l;

.field final synthetic c:Lcom/appaac/haptic/base/e;


# direct methods
.method public constructor <init>(Lcom/appaac/haptic/base/e;)V
    .locals 0

    iput-object p1, p0, Lcom/appaac/haptic/base/f;->c:Lcom/appaac/haptic/base/e;

    invoke-direct {p0, p1}, Lcom/appaac/haptic/base/g;-><init>(Lcom/appaac/haptic/base/e;)V

    return-void
.end method


# virtual methods
.method public a()[I
    .locals 8

    iget v0, p0, Lcom/appaac/haptic/base/f;->a:I

    const/4 v1, 0x3

    mul-int/2addr v0, v1

    const/16 v2, 0x8

    add-int/2addr v0, v2

    new-array v0, v0, [I

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    iget v4, p0, Lcom/appaac/haptic/base/g;->d:I

    aput v4, v0, v3

    iget v4, p0, Lcom/appaac/haptic/base/f;->a:I

    mul-int/lit8 v5, v4, 0x3

    const/4 v6, 0x6

    add-int/2addr v5, v6

    const/4 v7, 0x1

    aput v5, v0, v7

    const/4 v5, 0x2

    iget v7, p0, Lcom/appaac/haptic/base/g;->f:I

    aput v7, v0, v5

    iget v5, p0, Lcom/appaac/haptic/base/g;->g:I

    aput v5, v0, v1

    const/4 v5, 0x4

    iget v7, p0, Lcom/appaac/haptic/base/g;->h:I

    aput v7, v0, v5

    const/4 v5, 0x5

    iget v7, p0, Lcom/appaac/haptic/base/g;->i:I

    aput v7, v0, v5

    iget v5, p0, Lcom/appaac/haptic/base/g;->j:I

    aput v5, v0, v6

    const/4 v5, 0x7

    aput v4, v0, v5

    :goto_0
    iget v4, p0, Lcom/appaac/haptic/base/f;->a:I

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lcom/appaac/haptic/base/f;->b:[Lcom/appaac/haptic/base/l;

    aget-object v4, v4, v3

    iget v5, v4, Lcom/appaac/haptic/base/l;->a:I

    aput v5, v0, v2

    add-int/lit8 v5, v2, 0x1

    iget v6, v4, Lcom/appaac/haptic/base/l;->b:I

    aput v6, v0, v5

    add-int/lit8 v5, v2, 0x2

    iget v4, v4, Lcom/appaac/haptic/base/l;->c:I

    aput v4, v0, v5

    add-int/2addr v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Continuous{mPointNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/appaac/haptic/base/f;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/appaac/haptic/base/f;->b:[Lcom/appaac/haptic/base/l;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
