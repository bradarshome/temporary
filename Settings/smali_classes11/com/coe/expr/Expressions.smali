.class public final Lcom/coe/expr/Expressions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0018\u0010\u0014\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0004\u0012\u00020\u00170\u0015J\u0016\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0019J\u0016\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0017J\u0016\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001cJ\u0016\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001dJ\u0016\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J\u000e\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0005J\u000e\u0010 \u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0005J\u000e\u0010!\u001a\u00020\u00172\u0006\u0010\u001e\u001a\u00020\u0005J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0005H\u0002J\u0010\u0010#\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u0005H\u0002J\u0016\u0010#\u001a\u00020\u00062\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u0016H\u0002J\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u00162\u0006\u0010\u001e\u001a\u00020\u0005H\u0002J\u000e\u0010\'\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010(\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u000fR*\u0010\u0003\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006)"
    }
    d2 = {
        "Lcom/coe/expr/Expressions;",
        "",
        "()V",
        "cacheExpr",
        "Ljava/util/HashMap;",
        "",
        "Lcom/coe/expr/internal/Expr;",
        "Lkotlin/collections/HashMap;",
        "evaluator",
        "Lcom/coe/expr/internal/Evaluator;",
        "precision",
        "",
        "getPrecision",
        "()I",
        "roundingMode",
        "Ljava/math/RoundingMode;",
        "getRoundingMode",
        "()Ljava/math/RoundingMode;",
        "addFunction",
        "name",
        "func",
        "Lkotlin/Function1;",
        "",
        "Ljava/math/BigDecimal;",
        "function",
        "Lcom/coe/expr/internal/Function;",
        "define",
        "value",
        "",
        "",
        "expression",
        "eval",
        "evalToString",
        "evalWithCache",
        "getCacheExpr",
        "parse",
        "tokens",
        "Lcom/coe/expr/internal/Token;",
        "scan",
        "setPrecision",
        "setRoundingMode",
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


# instance fields
.field private final cacheExpr:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/coe/expr/internal/Expr;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final evaluator:Lcom/coe/expr/internal/Evaluator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/coe/expr/internal/Evaluator;

    invoke-direct {v0}, Lcom/coe/expr/internal/Evaluator;-><init>()V

    iput-object v0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/coe/expr/Expressions;->cacheExpr:Ljava/util/HashMap;

    const-string v1, "pi"

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    invoke-virtual {p0, v1, v2, v3}, Lcom/coe/expr/Expressions;->define(Ljava/lang/String;D)Lcom/coe/expr/Expressions;

    const-string v1, "e"

    const-wide v2, 0x4005bf0a8b145769L    # Math.E

    invoke-virtual {p0, v1, v2, v3}, Lcom/coe/expr/Expressions;->define(Ljava/lang/String;D)Lcom/coe/expr/Expressions;

    new-instance v1, Lcom/coe/expr/Expressions$1;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$1;-><init>()V

    const-string v2, "abs"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$2;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$2;-><init>()V

    const-string v2, "acos"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$3;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$3;-><init>()V

    const-string v2, "acosh"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$4;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$4;-><init>()V

    const-string v2, "asin"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$5;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$5;-><init>()V

    const-string v2, "asinh"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$6;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$6;-><init>()V

    const-string v2, "atan"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$7;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$7;-><init>()V

    const-string v2, "atanh"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$8;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$8;-><init>()V

    const-string v2, "cbrt"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$9;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$9;-><init>()V

    const-string v2, "ceil"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$10;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$10;-><init>()V

    const-string v2, "cos"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$11;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$11;-><init>()V

    const-string v2, "cosh"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$12;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$12;-><init>()V

    const-string v2, "exp"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$13;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$13;-><init>()V

    const-string v2, "expm1"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$14;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$14;-><init>()V

    const-string v2, "floor"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$15;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$15;-><init>()V

    const-string v2, "ln"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$16;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$16;-><init>()V

    const-string v2, "log10"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$17;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$17;-><init>()V

    const-string v2, "log2"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$18;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$18;-><init>()V

    const-string v2, "log1p"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$19;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$19;-><init>()V

    const-string v2, "not"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$20;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$20;-><init>()V

    const-string v2, "round"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$21;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$21;-><init>()V

    const-string v2, "sign"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$22;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$22;-><init>()V

    const-string v2, "sin"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$23;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$23;-><init>()V

    const-string v2, "sinh"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$24;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$24;-><init>()V

    const-string v2, "sqrt"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$25;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$25;-><init>()V

    const-string v2, "tan"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$26;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$26;-><init>()V

    const-string v2, "tanh"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$27;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$27;-><init>()V

    const-string v2, "trunc"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$28;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$28;-><init>()V

    const-string v2, "sum"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$29;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$29;-><init>()V

    const-string v2, "min"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$30;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$30;-><init>()V

    const-string v2, "max"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$31;

    invoke-direct {v1}, Lcom/coe/expr/Expressions$31;-><init>()V

    const-string v2, "if"

    invoke-virtual {v0, v2, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$32;

    invoke-direct {v1, p0}, Lcom/coe/expr/Expressions$32;-><init>(Lcom/coe/expr/Expressions;)V

    const-string p0, "random"

    invoke-virtual {v0, p0, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    return-void
.end method

.method public static final synthetic access$getEvaluator$p(Lcom/coe/expr/Expressions;)Lcom/coe/expr/internal/Evaluator;
    .locals 0

    iget-object p0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    return-object p0
.end method

.method private final getCacheExpr(Ljava/lang/String;)Lcom/coe/expr/internal/Expr;
    .locals 1

    iget-object v0, p0, Lcom/coe/expr/Expressions;->cacheExpr:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/coe/expr/Expressions;->cacheExpr:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Lcom/coe/expr/internal/Expr;

    return-object p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/coe/expr/Expressions;->parse(Ljava/lang/String;)Lcom/coe/expr/internal/Expr;

    move-result-object v0

    iget-object p0, p0, Lcom/coe/expr/Expressions;->cacheExpr:Ljava/util/HashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final parse(Ljava/lang/String;)Lcom/coe/expr/internal/Expr;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coe/expr/Expressions;->scan(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coe/expr/Expressions;->parse(Ljava/util/List;)Lcom/coe/expr/internal/Expr;

    move-result-object p0

    return-object p0
.end method

.method private final parse(Ljava/util/List;)Lcom/coe/expr/internal/Expr;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coe/expr/internal/Token;",
            ">;)",
            "Lcom/coe/expr/internal/Expr;"
        }
    .end annotation

    .line 2
    new-instance p0, Lcom/coe/expr/internal/Parser;

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Parser;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/coe/expr/internal/Parser;->parse()Lcom/coe/expr/internal/Expr;

    move-result-object p0

    return-object p0
.end method

.method private final scan(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coe/expr/internal/Token;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/coe/expr/internal/Scanner;

    iget-object p0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    invoke-virtual {p0}, Lcom/coe/expr/internal/Evaluator;->getMathContext$coeexpr_1_2_0_release()Ljava/math/MathContext;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/coe/expr/internal/Scanner;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V

    invoke-virtual {v0}, Lcom/coe/expr/internal/Scanner;->scanTokens()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/Expressions;
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    invoke-virtual {v0, p1, p2}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    return-object p0
.end method

.method public final addFunction(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/coe/expr/Expressions;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/math/BigDecimal;",
            ">;+",
            "Ljava/math/BigDecimal;",
            ">;)",
            "Lcom/coe/expr/Expressions;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "func"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Lcom/coe/expr/Expressions$addFunction$1;

    invoke-direct {v1, p2}, Lcom/coe/expr/Expressions$addFunction$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/coe/expr/internal/Evaluator;->addFunction(Ljava/lang/String;Lcom/coe/expr/internal/Function;)Lcom/coe/expr/internal/Evaluator;

    return-object p0
.end method

.method public final define(Ljava/lang/String;D)Lcom/coe/expr/Expressions;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/coe/expr/Expressions;->define(Ljava/lang/String;Ljava/lang/String;)Lcom/coe/expr/Expressions;

    return-object p0
.end method

.method public final define(Ljava/lang/String;J)Lcom/coe/expr/Expressions;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/coe/expr/Expressions;->define(Ljava/lang/String;Ljava/lang/String;)Lcom/coe/expr/Expressions;

    return-object p0
.end method

.method public final define(Ljava/lang/String;Ljava/lang/String;)Lcom/coe/expr/Expressions;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expression"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p2}, Lcom/coe/expr/Expressions;->parse(Ljava/lang/String;)Lcom/coe/expr/internal/Expr;

    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    invoke-virtual {v0, p1, p2}, Lcom/coe/expr/internal/Evaluator;->define(Ljava/lang/String;Lcom/coe/expr/internal/Expr;)Lcom/coe/expr/internal/Evaluator;

    return-object p0
.end method

.method public final define(Ljava/lang/String;Ljava/math/BigDecimal;)Lcom/coe/expr/Expressions;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toPlainString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/coe/expr/Expressions;->define(Ljava/lang/String;Ljava/lang/String;)Lcom/coe/expr/Expressions;

    return-object p0
.end method

.method public final eval(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expression"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    invoke-direct {p0, p1}, Lcom/coe/expr/Expressions;->parse(Ljava/lang/String;)Lcom/coe/expr/internal/Expr;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final evalToString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expression"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    invoke-direct {p0, p1}, Lcom/coe/expr/Expressions;->parse(Ljava/lang/String;)Lcom/coe/expr/internal/Expr;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object p1

    iget-object p0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    invoke-virtual {p0}, Lcom/coe/expr/internal/Evaluator;->getMathContext$coeexpr_1_2_0_release()Ljava/math/MathContext;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toEngineeringString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "unknown error"

    :cond_2
    :goto_1
    return-object p0
.end method

.method public final evalWithCache(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "expression"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/coe/expr/Expressions;->getCacheExpr(Ljava/lang/String;)Lcom/coe/expr/internal/Expr;

    move-result-object p1

    iget-object p0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    invoke-virtual {p0, p1}, Lcom/coe/expr/internal/Evaluator;->eval(Lcom/coe/expr/internal/Expr;)Ljava/math/BigDecimal;

    move-result-object p0

    return-object p0
.end method

.method public final getPrecision()I
    .locals 0

    iget-object p0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    invoke-virtual {p0}, Lcom/coe/expr/internal/Evaluator;->getMathContext$coeexpr_1_2_0_release()Ljava/math/MathContext;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/MathContext;->getPrecision()I

    move-result p0

    return p0
.end method

.method public final getRoundingMode()Ljava/math/RoundingMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    invoke-virtual {p0}, Lcom/coe/expr/internal/Evaluator;->getMathContext$coeexpr_1_2_0_release()Ljava/math/MathContext;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/MathContext;->getRoundingMode()Ljava/math/RoundingMode;

    move-result-object p0

    const-string v0, "getRoundingMode(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final setPrecision(I)Lcom/coe/expr/Expressions;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Ljava/math/MathContext;

    invoke-virtual {p0}, Lcom/coe/expr/Expressions;->getRoundingMode()Ljava/math/RoundingMode;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    invoke-virtual {v0, v1}, Lcom/coe/expr/internal/Evaluator;->setMathContext$coeexpr_1_2_0_release(Ljava/math/MathContext;)V

    return-object p0
.end method

.method public final setRoundingMode(Ljava/math/RoundingMode;)Lcom/coe/expr/Expressions;
    .locals 3
    .param p1    # Ljava/math/RoundingMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "roundingMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/coe/expr/Expressions;->evaluator:Lcom/coe/expr/internal/Evaluator;

    new-instance v1, Ljava/math/MathContext;

    invoke-virtual {p0}, Lcom/coe/expr/Expressions;->getPrecision()I

    move-result v2

    invoke-direct {v1, v2, p1}, Ljava/math/MathContext;-><init>(ILjava/math/RoundingMode;)V

    invoke-virtual {v0, v1}, Lcom/coe/expr/internal/Evaluator;->setMathContext$coeexpr_1_2_0_release(Ljava/math/MathContext;)V

    return-object p0
.end method
