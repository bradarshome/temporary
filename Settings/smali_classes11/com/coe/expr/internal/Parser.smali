.class public final Lcom/coe/expr/internal/Parser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0013\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\tH\u0002J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0008\u0010\u0017\u001a\u00020\tH\u0002J\u0008\u0010\u0018\u001a\u00020\tH\u0002J\u0008\u0010\u0019\u001a\u00020\tH\u0002J\u0008\u0010\u001a\u001a\u00020\u000fH\u0002J!\u0010\u001b\u001a\u00020\u000f2\u0012\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u001d\"\u00020\u0011H\u0002\u00a2\u0006\u0002\u0010\u001eJ\u0018\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u0011H\u0002J\u0008\u0010\"\u001a\u00020\tH\u0002J\u0008\u0010#\u001a\u00020\tH\u0002J\u0006\u0010$\u001a\u00020\tJ\u0008\u0010%\u001a\u00020\u0004H\u0002J\u0008\u0010&\u001a\u00020\u0004H\u0002J\u0014\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040(H\u0002J\u0008\u0010)\u001a\u00020\tH\u0002J\u0008\u0010*\u001a\u00020\tH\u0002J\u0008\u0010+\u001a\u00020\tH\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/coe/expr/internal/Parser;",
        "",
        "tokens",
        "",
        "Lcom/coe/expr/internal/Token;",
        "(Ljava/util/List;)V",
        "current",
        "",
        "addition",
        "Lcom/coe/expr/internal/Expr;",
        "advance",
        "and",
        "assignment",
        "call",
        "check",
        "",
        "tokenType",
        "Lcom/coe/expr/internal/TokenType;",
        "comparison",
        "consume",
        "type",
        "message",
        "",
        "equality",
        "exponent",
        "expression",
        "isAtEnd",
        "match",
        "types",
        "",
        "([Lcom/coe/expr/internal/TokenType;)Z",
        "matchTwo",
        "first",
        "second",
        "multiplication",
        "or",
        "parse",
        "peek",
        "previous",
        "previousTwo",
        "Lkotlin/Pair;",
        "primary",
        "sqrt",
        "unary",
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
.field private current:I

.field private final tokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coe/expr/internal/Token;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coe/expr/internal/Token;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tokens"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coe/expr/internal/Parser;->tokens:Ljava/util/List;

    return-void
.end method

.method private final addition()Lcom/coe/expr/internal/Expr;
    .locals 4

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->multiplication()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->PLUS:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->MINUS:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1, v2}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object v1

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->multiplication()Lcom/coe/expr/internal/Expr;

    move-result-object v2

    new-instance v3, Lcom/coe/expr/internal/BinaryExpr;

    invoke-direct {v3, v0, v1, v2}, Lcom/coe/expr/internal/BinaryExpr;-><init>(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final advance()Lcom/coe/expr/internal/Token;
    .locals 1

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->isAtEnd()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/coe/expr/internal/Parser;->current:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/coe/expr/internal/Parser;->current:I

    :cond_0
    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object p0

    return-object p0
.end method

.method private final and()Lcom/coe/expr/internal/Expr;
    .locals 4

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->equality()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->AMP_AMP:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object v1

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->equality()Lcom/coe/expr/internal/Expr;

    move-result-object v2

    new-instance v3, Lcom/coe/expr/internal/LogicalExpr;

    invoke-direct {v3, v0, v1, v2}, Lcom/coe/expr/internal/LogicalExpr;-><init>(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final assignment()Lcom/coe/expr/internal/Expr;
    .locals 2

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->or()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    sget-object v1, Lcom/coe/expr/internal/TokenType;->ASSIGN:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->assignment()Lcom/coe/expr/internal/Expr;

    move-result-object p0

    instance-of v1, v0, Lcom/coe/expr/internal/VariableExpr;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coe/expr/internal/VariableExpr;

    invoke-virtual {v0}, Lcom/coe/expr/internal/VariableExpr;->getName()Lcom/coe/expr/internal/Token;

    move-result-object v0

    new-instance v1, Lcom/coe/expr/internal/AssignExpr;

    invoke-direct {v1, v0, p0}, Lcom/coe/expr/internal/AssignExpr;-><init>(Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V

    return-object v1

    :cond_0
    new-instance p0, Lcom/coe/expr/ExpressionException;

    const-string v0, "Invalid assignment target"

    invoke-direct {p0, v0}, Lcom/coe/expr/ExpressionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v0
.end method

.method private final call()Lcom/coe/expr/internal/Expr;
    .locals 4

    sget-object v0, Lcom/coe/expr/internal/TokenType;->IDENTIFIER:Lcom/coe/expr/internal/TokenType;

    sget-object v1, Lcom/coe/expr/internal/TokenType;->LEFT_PAREN:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0, v1}, Lcom/coe/expr/internal/Parser;->matchTwo(Lcom/coe/expr/internal/TokenType;Lcom/coe/expr/internal/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previousTwo()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coe/expr/internal/Token;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/coe/expr/internal/TokenType;->RIGHT_PAREN:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v2}, Lcom/coe/expr/internal/Parser;->check(Lcom/coe/expr/internal/TokenType;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->expression()Lcom/coe/expr/internal/Expr;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/coe/expr/internal/TokenType;->COMMA:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v2}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    sget-object v2, Lcom/coe/expr/internal/TokenType;->RIGHT_PAREN:Lcom/coe/expr/internal/TokenType;

    const-string v3, "Expected \')\' after function arguments"

    invoke-direct {p0, v2, v3}, Lcom/coe/expr/internal/Parser;->consume(Lcom/coe/expr/internal/TokenType;Ljava/lang/String;)Lcom/coe/expr/internal/Token;

    new-instance p0, Lcom/coe/expr/internal/CallExpr;

    invoke-virtual {v0}, Lcom/coe/expr/internal/Token;->getLexeme()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/coe/expr/internal/CallExpr;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_2
    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->primary()Lcom/coe/expr/internal/Expr;

    move-result-object p0

    return-object p0
.end method

.method private final check(Lcom/coe/expr/internal/TokenType;)Z
    .locals 2

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->isAtEnd()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->peek()Lcom/coe/expr/internal/Token;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coe/expr/internal/Token;->getType()Lcom/coe/expr/internal/TokenType;

    move-result-object p0

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method private final comparison()Lcom/coe/expr/internal/Expr;
    .locals 5

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->addition()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->GREATER:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->GREATER_EQUAL:Lcom/coe/expr/internal/TokenType;

    sget-object v3, Lcom/coe/expr/internal/TokenType;->LESS:Lcom/coe/expr/internal/TokenType;

    sget-object v4, Lcom/coe/expr/internal/TokenType;->LESS_EQUAL:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1, v2, v3, v4}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object v1

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->addition()Lcom/coe/expr/internal/Expr;

    move-result-object v2

    new-instance v3, Lcom/coe/expr/internal/BinaryExpr;

    invoke-direct {v3, v0, v1, v2}, Lcom/coe/expr/internal/BinaryExpr;-><init>(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final consume(Lcom/coe/expr/internal/TokenType;Ljava/lang/String;)Lcom/coe/expr/internal/Token;
    .locals 0

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Parser;->check(Lcom/coe/expr/internal/TokenType;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->advance()Lcom/coe/expr/internal/Token;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/coe/expr/ExpressionException;

    invoke-direct {p0, p2}, Lcom/coe/expr/ExpressionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final equality()Lcom/coe/expr/internal/Expr;
    .locals 4

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->comparison()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->EQUAL_EQUAL:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->NOT_EQUAL:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1, v2}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object v1

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->comparison()Lcom/coe/expr/internal/Expr;

    move-result-object v2

    new-instance v3, Lcom/coe/expr/internal/BinaryExpr;

    invoke-direct {v3, v0, v1, v2}, Lcom/coe/expr/internal/BinaryExpr;-><init>(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final exponent()Lcom/coe/expr/internal/Expr;
    .locals 3

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->call()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    sget-object v1, Lcom/coe/expr/internal/TokenType;->EXPONENT:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object v1

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->unary()Lcom/coe/expr/internal/Expr;

    move-result-object p0

    new-instance v2, Lcom/coe/expr/internal/BinaryExpr;

    invoke-direct {v2, v0, v1, p0}, Lcom/coe/expr/internal/BinaryExpr;-><init>(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V

    move-object v0, v2

    :cond_0
    return-object v0
.end method

.method private final expression()Lcom/coe/expr/internal/Expr;
    .locals 0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->assignment()Lcom/coe/expr/internal/Expr;

    move-result-object p0

    return-object p0
.end method

.method private final isAtEnd()Z
    .locals 1

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->peek()Lcom/coe/expr/internal/Token;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coe/expr/internal/Token;->getType()Lcom/coe/expr/internal/TokenType;

    move-result-object p0

    sget-object v0, Lcom/coe/expr/internal/TokenType;->EOF:Lcom/coe/expr/internal/TokenType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final varargs match([Lcom/coe/expr/internal/TokenType;)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-direct {p0, v3}, Lcom/coe/expr/internal/Parser;->check(Lcom/coe/expr/internal/TokenType;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->advance()Lcom/coe/expr/internal/Token;

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final matchTwo(Lcom/coe/expr/internal/TokenType;Lcom/coe/expr/internal/TokenType;)Z
    .locals 1

    iget v0, p0, Lcom/coe/expr/internal/Parser;->current:I

    filled-new-array {p1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result p1

    if-eqz p1, :cond_0

    filled-new-array {p2}, [Lcom/coe/expr/internal/TokenType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput v0, p0, Lcom/coe/expr/internal/Parser;->current:I

    const/4 p0, 0x0

    return p0
.end method

.method private final multiplication()Lcom/coe/expr/internal/Expr;
    .locals 4

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->unary()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->STAR:Lcom/coe/expr/internal/TokenType;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->SLASH:Lcom/coe/expr/internal/TokenType;

    sget-object v3, Lcom/coe/expr/internal/TokenType;->MODULO:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1, v2, v3}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object v1

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->unary()Lcom/coe/expr/internal/Expr;

    move-result-object v2

    new-instance v3, Lcom/coe/expr/internal/BinaryExpr;

    invoke-direct {v3, v0, v1, v2}, Lcom/coe/expr/internal/BinaryExpr;-><init>(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final or()Lcom/coe/expr/internal/Expr;
    .locals 4

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->and()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/coe/expr/internal/TokenType;->BAR_BAR:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v1}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object v1

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->and()Lcom/coe/expr/internal/Expr;

    move-result-object v2

    new-instance v3, Lcom/coe/expr/internal/LogicalExpr;

    invoke-direct {v3, v0, v1, v2}, Lcom/coe/expr/internal/LogicalExpr;-><init>(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V

    move-object v0, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final peek()Lcom/coe/expr/internal/Token;
    .locals 1

    iget-object v0, p0, Lcom/coe/expr/internal/Parser;->tokens:Ljava/util/List;

    iget p0, p0, Lcom/coe/expr/internal/Parser;->current:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coe/expr/internal/Token;

    return-object p0
.end method

.method private final previous()Lcom/coe/expr/internal/Token;
    .locals 1

    iget-object v0, p0, Lcom/coe/expr/internal/Parser;->tokens:Ljava/util/List;

    iget p0, p0, Lcom/coe/expr/internal/Parser;->current:I

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coe/expr/internal/Token;

    return-object p0
.end method

.method private final previousTwo()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/coe/expr/internal/Token;",
            "Lcom/coe/expr/internal/Token;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/coe/expr/internal/Parser;->tokens:Ljava/util/List;

    iget v2, p0, Lcom/coe/expr/internal/Parser;->current:I

    add-int/lit8 v2, v2, -0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/coe/expr/internal/Parser;->tokens:Ljava/util/List;

    iget p0, p0, Lcom/coe/expr/internal/Parser;->current:I

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final primary()Lcom/coe/expr/internal/Expr;
    .locals 5

    sget-object v0, Lcom/coe/expr/internal/TokenType;->NUMBER:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v0}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/coe/expr/internal/LiteralExpr;

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coe/expr/internal/Token;->getLiteral()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type java.math.BigDecimal"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Lcom/coe/expr/internal/LiteralExpr;-><init>(Ljava/math/BigDecimal;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/coe/expr/internal/TokenType;->IDENTIFIER:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v0}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/coe/expr/internal/VariableExpr;

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/coe/expr/internal/VariableExpr;-><init>(Lcom/coe/expr/internal/Token;)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/coe/expr/internal/TokenType;->LEFT_PAREN:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v0}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v0

    const-string v1, "\'."

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->expression()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    sget-object v2, Lcom/coe/expr/internal/TokenType;->RIGHT_PAREN:Lcom/coe/expr/internal/TokenType;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected \')\' after \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object v4

    invoke-virtual {v4}, Lcom/coe/expr/internal/Token;->getLexeme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/coe/expr/internal/Parser;->consume(Lcom/coe/expr/internal/TokenType;Ljava/lang/String;)Lcom/coe/expr/internal/Token;

    new-instance p0, Lcom/coe/expr/internal/GroupingExpr;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/GroupingExpr;-><init>(Lcom/coe/expr/internal/Expr;)V

    return-object p0

    :cond_2
    new-instance v0, Lcom/coe/expr/ExpressionException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected expression after \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coe/expr/internal/Token;->getLexeme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/coe/expr/ExpressionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final sqrt()Lcom/coe/expr/internal/Expr;
    .locals 2

    sget-object v0, Lcom/coe/expr/internal/TokenType;->SQUARE_ROOT:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v0}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object v0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->unary()Lcom/coe/expr/internal/Expr;

    move-result-object p0

    new-instance v1, Lcom/coe/expr/internal/UnaryExpr;

    invoke-direct {v1, v0, p0}, Lcom/coe/expr/internal/UnaryExpr;-><init>(Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->exponent()Lcom/coe/expr/internal/Expr;

    move-result-object p0

    return-object p0
.end method

.method private final unary()Lcom/coe/expr/internal/Expr;
    .locals 2

    sget-object v0, Lcom/coe/expr/internal/TokenType;->MINUS:Lcom/coe/expr/internal/TokenType;

    filled-new-array {v0}, [Lcom/coe/expr/internal/TokenType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Parser;->match([Lcom/coe/expr/internal/TokenType;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->previous()Lcom/coe/expr/internal/Token;

    move-result-object v0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->unary()Lcom/coe/expr/internal/Expr;

    move-result-object p0

    new-instance v1, Lcom/coe/expr/internal/UnaryExpr;

    invoke-direct {v1, v0, p0}, Lcom/coe/expr/internal/UnaryExpr;-><init>(Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->sqrt()Lcom/coe/expr/internal/Expr;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final parse()Lcom/coe/expr/internal/Expr;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->expression()Lcom/coe/expr/internal/Expr;

    move-result-object v0

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->isAtEnd()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/coe/expr/ExpressionException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected end of expression, found \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/coe/expr/internal/Parser;->peek()Lcom/coe/expr/internal/Token;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coe/expr/internal/Token;->getLexeme()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/coe/expr/ExpressionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
