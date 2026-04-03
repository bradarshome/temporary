.class public Lcom/coui/responsiveui/config/UIScreenSize;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mHeightDp:I

.field private mSmallestWidthDp:I

.field private mWidthDp:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mWidthDp:I

    .line 3
    iput p2, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mHeightDp:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mWidthDp:I

    .line 6
    iput p2, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mHeightDp:I

    .line 7
    iput p3, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mSmallestWidthDp:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/coui/responsiveui/config/UIScreenSize;

    iget v2, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mWidthDp:I

    iget v3, p1, Lcom/coui/responsiveui/config/UIScreenSize;->mWidthDp:I

    if-ne v2, v3, :cond_2

    iget p0, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mHeightDp:I

    iget p1, p1, Lcom/coui/responsiveui/config/UIScreenSize;->mHeightDp:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getHeightDp()I
    .locals 0

    iget p0, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mHeightDp:I

    return p0
.end method

.method public getSmallestWidthDp()I
    .locals 0

    iget p0, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mSmallestWidthDp:I

    return p0
.end method

.method public getWidthDp()I
    .locals 0

    iget p0, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mWidthDp:I

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mWidthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mHeightDp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mSmallestWidthDp:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setHeightDp(I)V
    .locals 0

    iput p1, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mHeightDp:I

    return-void
.end method

.method public setWidthDp(I)V
    .locals 0

    iput p1, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mWidthDp:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UIScreenSize{W-Dp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mWidthDp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", H-Dp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mHeightDp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", SW-Dp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/coui/responsiveui/config/UIScreenSize;->mSmallestWidthDp:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
