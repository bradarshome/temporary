.class public final Lcom/coe/expr/internal/Evaluator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coe/expr/internal/ExprVisitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coe/expr/internal/Evaluator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/coe/expr/internal/ExprVisitor<",
        "Ljava/math/BigDecimal;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0016\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0007J\u0016\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0016J\u0018\u0010\u0014\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0002H\u0002J\u000e\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u001dH\u0016J\u0010\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u001fH\u0016J\u0010\u0010 \u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020!H\u0016J\u0010\u0010\"\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\'H\u0016J\u0010\u0010(\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020)H\u0016J\u0015\u0010*\u001a\u00020\u0002*\u00020\u00162\u0006\u0010+\u001a\u00020\u0016H\u0082\u0004J\u000c\u0010,\u001a\u00020-*\u00020\u0002H\u0002J\u0015\u0010.\u001a\u00020\u0002*\u00020\u00162\u0006\u0010+\u001a\u00020\u0016H\u0082\u0004J\u0015\u0010/\u001a\u00020\u0002*\u00020\u00022\u0006\u00100\u001a\u00020\u0002H\u0082\u0004J\u000c\u00101\u001a\u00020\u0002*\u00020-H\u0002R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u00020\tX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u000fj\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0002`\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/coe/expr/internal/Evaluator;",
        "Lcom/coe/expr/internal/ExprVisitor;",
        "Ljava/math/BigDecimal;",
        "()V",
        "functions",
        "",
        "",
        "Lcom/coe/expr/internal/Function;",
        "mathContext",
        "Ljava/math/MathContext;",
        "getMathContext$coeexpr_1_2_0_release",
        "()Ljava/math/MathContext;",
        "setMathContext$coeexpr_1_2_0_release",
        "(Ljava/math/MathContext;)V",
        "variables",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "addFunction",
        "name",
        "function",
        "define",
        "expr",
        "Lcom/coe/expr/internal/Expr;",
        "",
        "value",
        "eval",
        "visitAssignExpr",
        "Lcom/coe/expr/internal/AssignExpr;",
        "visitBinaryExpr",
        "Lcom/coe/expr/internal/BinaryExpr;",
        "visitCallExpr",
        "Lcom/coe/expr/internal/CallExpr;",
        "visitGroupingExpr",
        "Lcom/coe/expr/internal/GroupingExpr;",
        "visitLiteralExpr",
        "Lcom/coe/expr/internal/LiteralExpr;",
        "visitLogicalExpr",
        "Lcom/coe/expr/internal/LogicalExpr;",
        "visitUnaryExpr",
        "Lcom/coe/expr/internal/UnaryExpr;",
        "visitVariableExpr",
        "Lcom/coe/expr/internal/VariableExpr;",
        "and",
        "right",
        "isTruthy",
        "",
        "or",
        "pow",
        "n",
        "toBigDecimal",
        "coeexpr.1.2.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEvaluator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Evaluator.kt\ncom/coe/expr/internal/Evaluator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n1549#2:158\n1620#2,3:159\n*S KotlinDebug\n*F\n+ 1 Evaluator.kt\ncom/coe/expr/internal/Evaluator\n*L\n96#1:158\n96#1:159,3\n*E\n"
    }
.end annotation


# instance fields
.field private final functions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coe/expr/internal/Function;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mathContext:Ljava/math/MathContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final variables:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/math/MathContext;->DECIMAL64:Ljava/math/MathContext;

    const-string v1, "DECIMAL64"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/coe/expr/internal/Evaluator;->mathContext:Ljava/math/MathContext;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/coe/expr/internal/Evaluator;->variables:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/coe/expr/internal/Evaluator;->functions:Ljava/util/Map;

    return-void
.end method

.method private final and(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Evaluator;->isTruthy(Ljava/math/BigDecimal;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string p1, "ZERO"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Evaluator;->isTruthy(Ljava/math/BigDecimal;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Evaluator;->toBigDecimal(Z)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private final define(Ljava/lang/String;Ljava/math/BigDecimal;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coe/expr/internal/Evaluator;->variables:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final isTruthy(Ljava/math/BigDecimal;)Z
    .locals 0

    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final or(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Evaluator;->isTruthy(Ljava/math/BigDecimal;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    const-string p1, "ONE"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Evaluator;->isTruthy(Ljava/math/BigDecimal;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Evaluator;->toBigDecimal(Z)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method private final pow(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;
    .locals 8

    invoke-virtual {p2}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    int-to-long v1, v0

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    const-string v2, "valueOf(this.toLong())"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    const-string v1, "multiply(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {p2, v1}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->intValueExact()I

    move-result p2

    iget-object v3, p0, Lcom/coe/expr/internal/Evaluator;->mathContext:Ljava/math/MathContext;

    invoke-virtual {p1, p2, v3}, Ljava/math/BigDecimal;->pow(ILjava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p2

    new-instance v3, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    iget-object p1, p0, Lcom/coe/expr/internal/Evaluator;->mathContext:Ljava/math/MathContext;

    invoke-virtual {p2, v3, p1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 p2, -0x1

    if-ne v0, p2, :cond_0

    iget-object p0, p0, Lcom/coe/expr/internal/Evaluator;->mathContext:Ljava/math/MathContext;

    invoke-virtual {p0}, Ljava/math/MathContext;->getPrecision()I

    move-result p0

    sget-object p2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, p1, p0, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final toBigDecimal(Z)Ljava/math/BigDecimal;
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    const-string p1, "ONE"

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    const-string p1, "ZERO"

    goto :goto_0

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/coe/expr/internal/Function;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "function"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/coe/expr/internal/Evaluator;->functions:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v1, "this as java.lang.String).toLowerCase()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final define(Ljava/lang/String;Lcom/coe/expr/internal/Expr;)Lcom/coe/expr/internal/Evaluator;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/coe/expr/internal/Expr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "this as java.lang.String).toLowerCase()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/coe/expr/internal/Evaluator;->define(Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-object p0
.end method

.method public final eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;
    .locals 1
    .param p1    # Lcom/coe/expr/internal/Expr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/coe/expr/internal/Expr;->accept(Lcom/coe/expr/internal/ExprVisitor;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    return-object p0
.end method

.method public final getMathContext$coeexpr_1_2_0_release()Ljava/math/MathContext;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coe/expr/internal/Evaluator;->mathContext:Ljava/math/MathContext;

    return-object p0
.end method

.method public final setMathContext$coeexpr_1_2_0_release(Ljava/math/MathContext;)V
    .locals 1
    .param p1    # Ljava/math/MathContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/coe/expr/internal/Evaluator;->mathContext:Ljava/math/MathContext;

    return-void
.end method

.method public bridge synthetic visitAssignExpr(Lcom/coe/expr/internal/AssignExpr;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->visitAssignExpr(Lcom/coe/expr/internal/AssignExpr;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public visitAssignExpr(Lcom/coe/expr/internal/AssignExpr;)Ljava/math/BigDecimal;
    .locals 1
    .param p1    # Lcom/coe/expr/internal/AssignExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coe/expr/internal/AssignExpr;->getValue()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/coe/expr/internal/AssignExpr;->getName()Lcom/coe/expr/internal/Token;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coe/expr/internal/Token;->getLexeme()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/coe/expr/internal/Evaluator;->define(Ljava/lang/String;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public bridge synthetic visitBinaryExpr(Lcom/coe/expr/internal/BinaryExpr;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->visitBinaryExpr(Lcom/coe/expr/internal/BinaryExpr;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public visitBinaryExpr(Lcom/coe/expr/internal/BinaryExpr;)Ljava/math/BigDecimal;
    .locals 5
    .param p1    # Lcom/coe/expr/internal/BinaryExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coe/expr/internal/BinaryExpr;->getLeft()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/coe/expr/internal/BinaryExpr;->getRight()Lcom/coe/expr/internal/Expr;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/coe/expr/internal/BinaryExpr;->getOperator()Lcom/coe/expr/internal/Token;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coe/expr/internal/Token;->getType()Lcom/coe/expr/internal/TokenType;

    move-result-object v2

    sget-object v3, Lcom/coe/expr/internal/Evaluator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    .line 5
    new-instance p0, Lcom/coe/expr/ExpressionException;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid binary operator \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coe/expr/internal/BinaryExpr;->getOperator()Lcom/coe/expr/internal/Token;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coe/expr/internal/Token;->getLexeme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/coe/expr/ExpressionException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :pswitch_0
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gtz p1, :cond_0

    move v3, v4

    :cond_0
    invoke-direct {p0, v3}, Lcom/coe/expr/internal/Evaluator;->toBigDecimal(Z)Ljava/math/BigDecimal;

    move-result-object p0

    goto/16 :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-gez p1, :cond_1

    move v3, v4

    :cond_1
    invoke-direct {p0, v3}, Lcom/coe/expr/internal/Evaluator;->toBigDecimal(Z)Ljava/math/BigDecimal;

    move-result-object p0

    goto/16 :goto_0

    .line 10
    :pswitch_2
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-ltz p1, :cond_2

    move v3, v4

    :cond_2
    invoke-direct {p0, v3}, Lcom/coe/expr/internal/Evaluator;->toBigDecimal(Z)Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    .line 11
    :pswitch_3
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_3

    move v3, v4

    :cond_3
    invoke-direct {p0, v3}, Lcom/coe/expr/internal/Evaluator;->toBigDecimal(Z)Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    .line 12
    :pswitch_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Evaluator;->toBigDecimal(Z)Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    .line 13
    :pswitch_5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Evaluator;->toBigDecimal(Z)Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    .line 14
    :pswitch_6
    invoke-direct {p0, v0, v1}, Lcom/coe/expr/internal/Evaluator;->pow(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    .line 15
    :pswitch_7
    iget-object p0, p0, Lcom/coe/expr/internal/Evaluator;->mathContext:Ljava/math/MathContext;

    invoke-virtual {v0, v1, p0}, Ljava/math/BigDecimal;->remainder(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    const-string p1, "remainder(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :pswitch_8
    iget-object p0, p0, Lcom/coe/expr/internal/Evaluator;->mathContext:Ljava/math/MathContext;

    invoke-virtual {v0, v1, p0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    const-string p1, "divide(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :pswitch_9
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    const-string p1, "this.multiply(other)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :pswitch_a
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    const-string p1, "this.subtract(other)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 19
    :pswitch_b
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    const-string p1, "this.add(other)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic visitCallExpr(Lcom/coe/expr/internal/CallExpr;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->visitCallExpr(Lcom/coe/expr/internal/CallExpr;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public visitCallExpr(Lcom/coe/expr/internal/CallExpr;)Ljava/math/BigDecimal;
    .locals 4
    .param p1    # Lcom/coe/expr/internal/CallExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coe/expr/internal/CallExpr;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/coe/expr/internal/Evaluator;->functions:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "this as java.lang.String).toLowerCase()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coe/expr/internal/Function;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/coe/expr/internal/CallExpr;->getArguments()Ljava/util/List;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lcom/coe/expr/internal/Expr;

    .line 8
    invoke-virtual {p0, v2}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object v2

    .line 9
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1, v0}, Lcom/coe/expr/internal/Function;->call(Ljava/util/List;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0

    .line 11
    :cond_1
    new-instance p0, Lcom/coe/expr/ExpressionException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Undefined function \'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coe/expr/ExpressionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic visitGroupingExpr(Lcom/coe/expr/internal/GroupingExpr;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->visitGroupingExpr(Lcom/coe/expr/internal/GroupingExpr;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public visitGroupingExpr(Lcom/coe/expr/internal/GroupingExpr;)Ljava/math/BigDecimal;
    .locals 1
    .param p1    # Lcom/coe/expr/internal/GroupingExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coe/expr/internal/GroupingExpr;->getExpression()Lcom/coe/expr/internal/Expr;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic visitLiteralExpr(Lcom/coe/expr/internal/LiteralExpr;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->visitLiteralExpr(Lcom/coe/expr/internal/LiteralExpr;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public visitLiteralExpr(Lcom/coe/expr/internal/LiteralExpr;)Ljava/math/BigDecimal;
    .locals 0
    .param p1    # Lcom/coe/expr/internal/LiteralExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "expr"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coe/expr/internal/LiteralExpr;->getValue()Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic visitLogicalExpr(Lcom/coe/expr/internal/LogicalExpr;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->visitLogicalExpr(Lcom/coe/expr/internal/LogicalExpr;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public visitLogicalExpr(Lcom/coe/expr/internal/LogicalExpr;)Ljava/math/BigDecimal;
    .locals 4
    .param p1    # Lcom/coe/expr/internal/LogicalExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coe/expr/internal/LogicalExpr;->getLeft()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/coe/expr/internal/LogicalExpr;->getRight()Lcom/coe/expr/internal/Expr;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/coe/expr/internal/LogicalExpr;->getOperator()Lcom/coe/expr/internal/Token;

    move-result-object v2

    invoke-virtual {v2}, Lcom/coe/expr/internal/Token;->getType()Lcom/coe/expr/internal/TokenType;

    move-result-object v2

    sget-object v3, Lcom/coe/expr/internal/Evaluator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/coe/expr/internal/Evaluator;->and(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Lcom/coe/expr/ExpressionException;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid logical operator \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coe/expr/internal/LogicalExpr;->getOperator()Lcom/coe/expr/internal/Token;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coe/expr/internal/Token;->getLexeme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/coe/expr/ExpressionException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/coe/expr/internal/Evaluator;->or(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public bridge synthetic visitUnaryExpr(Lcom/coe/expr/internal/UnaryExpr;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->visitUnaryExpr(Lcom/coe/expr/internal/UnaryExpr;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public visitUnaryExpr(Lcom/coe/expr/internal/UnaryExpr;)Ljava/math/BigDecimal;
    .locals 3
    .param p1    # Lcom/coe/expr/internal/UnaryExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coe/expr/internal/UnaryExpr;->getRight()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/coe/expr/internal/UnaryExpr;->getOperator()Lcom/coe/expr/internal/Token;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coe/expr/internal/Token;->getType()Lcom/coe/expr/internal/TokenType;

    move-result-object p1

    sget-object v1, Lcom/coe/expr/internal/Evaluator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/16 v1, 0xf

    if-ne p1, v1, :cond_0

    .line 4
    new-instance p1, Ljava/math/BigDecimal;

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-direct {p1, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-direct {p0, v0, p1}, Lcom/coe/expr/internal/Evaluator;->pow(Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Lcom/coe/expr/ExpressionException;

    const-string p1, "Invalid unary operator"

    invoke-direct {p0, p1}, Lcom/coe/expr/ExpressionException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public bridge synthetic visitVariableExpr(Lcom/coe/expr/internal/VariableExpr;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->visitVariableExpr(Lcom/coe/expr/internal/VariableExpr;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public visitVariableExpr(Lcom/coe/expr/internal/VariableExpr;)Ljava/math/BigDecimal;
    .locals 2
    .param p1    # Lcom/coe/expr/internal/VariableExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/coe/expr/internal/VariableExpr;->getName()Lcom/coe/expr/internal/Token;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coe/expr/internal/Token;->getLexeme()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lcom/coe/expr/internal/Evaluator;->variables:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toLowerCase()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/math/BigDecimal;

    if-eqz p0, :cond_0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lcom/coe/expr/ExpressionException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Undefined variable \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coe/expr/ExpressionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
