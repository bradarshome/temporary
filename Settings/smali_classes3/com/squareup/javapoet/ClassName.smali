.class public final Lcom/squareup/javapoet/ClassName;
.super Lcom/squareup/javapoet/TypeName;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/javapoet/TypeName;",
        "Ljava/lang/Comparable<",
        "Lcom/squareup/javapoet/ClassName;",
        ">;"
    }
.end annotation


# static fields
.field public static final OBJECT:Lcom/squareup/javapoet/ClassName;


# instance fields
.field final canonicalName:Ljava/lang/String;

.field final enclosingClassName:Lcom/squareup/javapoet/ClassName;

.field final packageName:Ljava/lang/String;

.field final simpleName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljava/lang/Object;

    invoke-static {v0}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/Class;)Lcom/squareup/javapoet/ClassName;

    move-result-object v0

    sput-object v0, Lcom/squareup/javapoet/ClassName;->OBJECT:Lcom/squareup/javapoet/ClassName;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/squareup/javapoet/ClassName;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/squareup/javapoet/ClassName;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/ClassName;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/squareup/javapoet/ClassName;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/squareup/javapoet/ClassName;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/AnnotationSpec;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p4}, Lcom/squareup/javapoet/TypeName;-><init>(Ljava/util/List;)V

    .line 3
    iput-object p1, p0, Lcom/squareup/javapoet/ClassName;->packageName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/squareup/javapoet/ClassName;->enclosingClassName:Lcom/squareup/javapoet/ClassName;

    .line 5
    iput-object p3, p0, Lcom/squareup/javapoet/ClassName;->simpleName:Ljava/lang/String;

    const/16 p4, 0x2e

    if-eqz p2, :cond_0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lcom/squareup/javapoet/ClassName;->canonicalName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_0
    iput-object p3, p0, Lcom/squareup/javapoet/ClassName;->canonicalName:Ljava/lang/String;

    return-void
.end method

.method public static bestGuess(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "couldn\'t make a guess for %s"

    const/4 v4, 0x1

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x2e

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    add-int/2addr v1, v4

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const-string v2, ""

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v1, -0x1

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\\."

    const/4 v6, -0x1

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v0

    :goto_3
    if-ge v7, v5, :cond_4

    aget-object v8, v1, v7

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v8, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v4

    goto :goto_4

    :cond_3
    move v9, v0

    :goto_4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v3, v10}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, Lcom/squareup/javapoet/ClassName;

    invoke-direct {v9, v2, v6, v8}, Lcom/squareup/javapoet/ClassName;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/ClassName;Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    move-object v6, v9

    goto :goto_3

    :cond_4
    return-object v6
.end method

.method private enclosingClasses()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/ClassName;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->enclosingClassName:Lcom/squareup/javapoet/ClassName;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v0
.end method

.method public static get(Ljava/lang/Class;)Lcom/squareup/javapoet/ClassName;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/squareup/javapoet/ClassName;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "clazz == null"

    invoke-static {p0, v2, v1}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "primitive types cannot be represented as a ClassName"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "\'void\' type cannot be represented as a ClassName"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "array types cannot be represented as a ClassName"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/squareup/javapoet/Util;->checkArgument(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 5
    const-string v1, ""

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x24

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v2

    if-nez v2, :cond_2

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v4

    .line 14
    :goto_1
    new-instance v0, Lcom/squareup/javapoet/ClassName;

    invoke-direct {v0, p0, v4, v1}, Lcom/squareup/javapoet/ClassName;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/ClassName;Ljava/lang/String;)V

    return-object v0

    .line 15
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lcom/squareup/javapoet/ClassName;->get(Ljava/lang/Class;)Lcom/squareup/javapoet/ClassName;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    move-result-object p0

    return-object p0
.end method

.method public static varargs get(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;
    .locals 2

    .line 16
    new-instance v0, Lcom/squareup/javapoet/ClassName;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/squareup/javapoet/ClassName;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/ClassName;Ljava/lang/String;)V

    .line 17
    array-length p0, p2

    const/4 p1, 0x0

    :goto_0
    if-ge p1, p0, :cond_0

    aget-object v1, p2, p1

    .line 18
    invoke-virtual {v0, v1}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static get(Ljavax/lang/model/element/TypeElement;)Lcom/squareup/javapoet/ClassName;
    .locals 3

    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "element == null"

    invoke-static {p0, v1, v0}, Lcom/squareup/javapoet/Util;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-interface {p0}, Ljavax/lang/model/element/TypeElement;->getSimpleName()Ljavax/lang/model/element/Name;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    sget-object v1, Lcom/squareup/javapoet/ClassName$1;->$SwitchMap$javax$lang$model$element$NestingKind:[I

    invoke-interface {p0}, Ljavax/lang/model/element/TypeElement;->getNestingKind()Ljavax/lang/model/element/NestingKind;

    move-result-object v2

    invoke-virtual {v2}, Ljavax/lang/model/element/NestingKind;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 22
    invoke-interface {p0}, Ljavax/lang/model/element/TypeElement;->getEnclosingElement()Ljavax/lang/model/element/Element;

    move-result-object p0

    check-cast p0, Ljavax/lang/model/element/TypeElement;

    invoke-static {p0}, Lcom/squareup/javapoet/ClassName;->get(Ljavax/lang/model/element/TypeElement;)Lcom/squareup/javapoet/ClassName;

    move-result-object p0

    .line 23
    invoke-virtual {p0, v0}, Lcom/squareup/javapoet/ClassName;->nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;

    move-result-object p0

    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "unexpected type nesting"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljavax/lang/model/element/TypeElement;->getEnclosingElement()Ljavax/lang/model/element/Element;

    move-result-object p0

    check-cast p0, Ljavax/lang/model/element/PackageElement;

    invoke-interface {p0}, Ljavax/lang/model/element/PackageElement;->getQualifiedName()Ljavax/lang/model/element/Name;

    move-result-object p0

    .line 26
    new-instance v1, Lcom/squareup/javapoet/ClassName;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/squareup/javapoet/ClassName;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/ClassName;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public annotated(Ljava/util/List;)Lcom/squareup/javapoet/ClassName;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/squareup/javapoet/AnnotationSpec;",
            ">;)",
            "Lcom/squareup/javapoet/ClassName;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/squareup/javapoet/ClassName;

    iget-object v1, p0, Lcom/squareup/javapoet/ClassName;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/squareup/javapoet/ClassName;->enclosingClassName:Lcom/squareup/javapoet/ClassName;

    iget-object v3, p0, Lcom/squareup/javapoet/ClassName;->simpleName:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/TypeName;->concatAnnotations(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/squareup/javapoet/ClassName;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/ClassName;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic annotated(Ljava/util/List;)Lcom/squareup/javapoet/TypeName;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/ClassName;->annotated(Ljava/util/List;)Lcom/squareup/javapoet/ClassName;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lcom/squareup/javapoet/ClassName;)I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->canonicalName:Ljava/lang/String;

    iget-object p1, p1, Lcom/squareup/javapoet/ClassName;->canonicalName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/squareup/javapoet/ClassName;

    invoke-virtual {p0, p1}, Lcom/squareup/javapoet/ClassName;->compareTo(Lcom/squareup/javapoet/ClassName;)I

    move-result p0

    return p0
.end method

.method public emit(Lcom/squareup/javapoet/CodeWriter;)Lcom/squareup/javapoet/CodeWriter;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/squareup/javapoet/ClassName;->enclosingClasses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/squareup/javapoet/ClassName;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const-string v5, "."

    invoke-virtual {p1, v5}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    iget-object v5, v3, Lcom/squareup/javapoet/ClassName;->simpleName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/squareup/javapoet/ClassName;->isAnnotated()Z

    move-result v5

    if-nez v5, :cond_2

    if-ne v3, p0, :cond_0

    :cond_2
    invoke-virtual {p1, v3}, Lcom/squareup/javapoet/CodeWriter;->lookupName(Lcom/squareup/javapoet/ClassName;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/squareup/javapoet/CodeWriter;->emitAndIndent(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move v2, v4

    :cond_3
    :goto_1
    invoke-virtual {v3}, Lcom/squareup/javapoet/ClassName;->isAnnotated()Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v2, :cond_4

    const-string v2, " "

    invoke-virtual {p1, v2}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    :cond_4
    invoke-virtual {v3, p1}, Lcom/squareup/javapoet/TypeName;->emitAnnotations(Lcom/squareup/javapoet/CodeWriter;)Lcom/squareup/javapoet/CodeWriter;

    :cond_5
    invoke-virtual {p1, v5}, Lcom/squareup/javapoet/CodeWriter;->emit(Ljava/lang/String;)Lcom/squareup/javapoet/CodeWriter;

    move v2, v4

    goto :goto_0

    :cond_6
    return-object p1
.end method

.method public enclosingClassName()Lcom/squareup/javapoet/ClassName;
    .locals 0

    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->enclosingClassName:Lcom/squareup/javapoet/ClassName;

    return-object p0
.end method

.method public isAnnotated()Z
    .locals 1

    invoke-super {p0}, Lcom/squareup/javapoet/TypeName;->isAnnotated()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->enclosingClassName:Lcom/squareup/javapoet/ClassName;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->isAnnotated()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public nestedClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;
    .locals 2

    new-instance v0, Lcom/squareup/javapoet/ClassName;

    iget-object v1, p0, Lcom/squareup/javapoet/ClassName;->packageName:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lcom/squareup/javapoet/ClassName;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/ClassName;Ljava/lang/String;)V

    return-object v0
.end method

.method public packageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public peerClass(Ljava/lang/String;)Lcom/squareup/javapoet/ClassName;
    .locals 2

    new-instance v0, Lcom/squareup/javapoet/ClassName;

    iget-object v1, p0, Lcom/squareup/javapoet/ClassName;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->enclosingClassName:Lcom/squareup/javapoet/ClassName;

    invoke-direct {v0, v1, p0, p1}, Lcom/squareup/javapoet/ClassName;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/ClassName;Ljava/lang/String;)V

    return-object v0
.end method

.method public reflectionName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/squareup/javapoet/ClassName;->enclosingClassName:Lcom/squareup/javapoet/ClassName;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/squareup/javapoet/ClassName;->enclosingClassName:Lcom/squareup/javapoet/ClassName;

    invoke-virtual {v1}, Lcom/squareup/javapoet/ClassName;->reflectionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->simpleName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/squareup/javapoet/ClassName;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->simpleName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/squareup/javapoet/ClassName;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->simpleName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public simpleName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->simpleName:Ljava/lang/String;

    return-object p0
.end method

.method public simpleNames()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/squareup/javapoet/ClassName;->enclosingClassName:Lcom/squareup/javapoet/ClassName;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->enclosingClassName()Lcom/squareup/javapoet/ClassName;

    move-result-object v1

    invoke-virtual {v1}, Lcom/squareup/javapoet/ClassName;->simpleNames()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->simpleName:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public topLevelClassName()Lcom/squareup/javapoet/ClassName;
    .locals 1

    iget-object v0, p0, Lcom/squareup/javapoet/ClassName;->enclosingClassName:Lcom/squareup/javapoet/ClassName;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/squareup/javapoet/ClassName;->topLevelClassName()Lcom/squareup/javapoet/ClassName;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public withoutAnnotations()Lcom/squareup/javapoet/ClassName;
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->isAnnotated()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/squareup/javapoet/ClassName;->enclosingClassName:Lcom/squareup/javapoet/ClassName;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/squareup/javapoet/ClassName;->withoutAnnotations()Lcom/squareup/javapoet/ClassName;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    new-instance v1, Lcom/squareup/javapoet/ClassName;

    iget-object v2, p0, Lcom/squareup/javapoet/ClassName;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/squareup/javapoet/ClassName;->simpleName:Ljava/lang/String;

    invoke-direct {v1, v2, v0, p0}, Lcom/squareup/javapoet/ClassName;-><init>(Ljava/lang/String;Lcom/squareup/javapoet/ClassName;Ljava/lang/String;)V

    return-object v1
.end method

.method public bridge synthetic withoutAnnotations()Lcom/squareup/javapoet/TypeName;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/squareup/javapoet/ClassName;->withoutAnnotations()Lcom/squareup/javapoet/ClassName;

    move-result-object p0

    return-object p0
.end method
