.class final Lcom/google/auto/common/AnnotationValues$1;
.super Lcom/google/common/base/Equivalence;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/auto/common/AnnotationValues;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/base/Equivalence<",
        "Ljavax/lang/model/element/AnnotationValue;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/base/Equivalence;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic doEquivalent(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljavax/lang/model/element/AnnotationValue;

    check-cast p2, Ljavax/lang/model/element/AnnotationValue;

    invoke-virtual {p0, p1, p2}, Lcom/google/auto/common/AnnotationValues$1;->doEquivalent(Ljavax/lang/model/element/AnnotationValue;Ljavax/lang/model/element/AnnotationValue;)Z

    move-result p0

    return p0
.end method

.method public doEquivalent(Ljavax/lang/model/element/AnnotationValue;Ljavax/lang/model/element/AnnotationValue;)Z
    .locals 1

    .line 2
    new-instance v0, Lcom/google/auto/common/AnnotationValues$1$1;

    invoke-direct {v0, p0}, Lcom/google/auto/common/AnnotationValues$1$1;-><init>(Lcom/google/auto/common/AnnotationValues$1;)V

    invoke-interface {p1, v0, p2}, Ljavax/lang/model/element/AnnotationValue;->accept(Ljavax/lang/model/element/AnnotationValueVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic doHash(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljavax/lang/model/element/AnnotationValue;

    invoke-virtual {p0, p1}, Lcom/google/auto/common/AnnotationValues$1;->doHash(Ljavax/lang/model/element/AnnotationValue;)I

    move-result p0

    return p0
.end method

.method public doHash(Ljavax/lang/model/element/AnnotationValue;)I
    .locals 1

    .line 2
    new-instance v0, Lcom/google/auto/common/AnnotationValues$1$2;

    invoke-direct {v0, p0}, Lcom/google/auto/common/AnnotationValues$1$2;-><init>(Lcom/google/auto/common/AnnotationValues$1;)V

    const/4 p0, 0x0

    invoke-interface {p1, v0, p0}, Ljavax/lang/model/element/AnnotationValue;->accept(Ljavax/lang/model/element/AnnotationValueVisitor;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
