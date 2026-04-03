.class public final Lcom/coe/expr/internal/Scanner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u001a\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0008\u0010\u0014\u001a\u00020\u000eH\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0002J$\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0013H\u0002J\u0010\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u0013H\u0002J\u0008\u0010\u001d\u001a\u00020\u000eH\u0002J\u0008\u0010\u001e\u001a\u00020\u0013H\u0002J\u0008\u0010\u001f\u001a\u00020\u0013H\u0002J\u0008\u0010 \u001a\u00020\u0013H\u0002J\u0008\u0010!\u001a\u00020\u000eH\u0002J\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u000c0#J\u000c\u0010$\u001a\u00020\u0016*\u00020\u0013H\u0002J\u000c\u0010%\u001a\u00020\u0016*\u00020\u0013H\u0002J\u000c\u0010\u0017\u001a\u00020\u0016*\u00020\u0013H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/coe/expr/internal/Scanner;",
        "",
        "source",
        "",
        "mathContext",
        "Ljava/math/MathContext;",
        "(Ljava/lang/String;Ljava/math/MathContext;)V",
        "current",
        "",
        "start",
        "tokens",
        "",
        "Lcom/coe/expr/internal/Token;",
        "addToken",
        "",
        "type",
        "Lcom/coe/expr/internal/TokenType;",
        "literal",
        "advance",
        "",
        "identifier",
        "isAtEnd",
        "",
        "isDigit",
        "char",
        "previousChar",
        "nextChar",
        "match",
        "expected",
        "number",
        "peek",
        "peekNext",
        "peekPrevious",
        "scanToken",
        "scanTokens",
        "",
        "isAlpha",
        "isAlphaNumeric",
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

.field private final mathContext:Ljava/math/MathContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private start:I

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
.method public constructor <init>(Ljava/lang/String;Ljava/math/MathContext;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/MathContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mathContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coe/expr/internal/Scanner;->source:Ljava/lang/String;

    iput-object p2, p0, Lcom/coe/expr/internal/Scanner;->mathContext:Ljava/math/MathContext;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/coe/expr/internal/Scanner;->tokens:Ljava/util/List;

    return-void
.end method

.method private final addToken(Lcom/coe/expr/internal/TokenType;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;Ljava/lang/Object;)V

    return-void
.end method

.method private final addToken(Lcom/coe/expr/internal/TokenType;Ljava/lang/Object;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/coe/expr/internal/Scanner;->source:Ljava/lang/String;

    iget v1, p0, Lcom/coe/expr/internal/Scanner;->start:I

    iget v2, p0, Lcom/coe/expr/internal/Scanner;->current:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/coe/expr/internal/Scanner;->tokens:Ljava/util/List;

    new-instance v1, Lcom/coe/expr/internal/Token;

    invoke-direct {v1, p1, v0, p2}, Lcom/coe/expr/internal/Token;-><init>(Lcom/coe/expr/internal/TokenType;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final advance()C
    .locals 3

    iget-object v0, p0, Lcom/coe/expr/internal/Scanner;->source:Ljava/lang/String;

    iget v1, p0, Lcom/coe/expr/internal/Scanner;->current:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/coe/expr/internal/Scanner;->current:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method private final identifier()V
    .locals 1

    :goto_0
    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->peek()C

    move-result v0

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->isAlphaNumeric(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->advance()C

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/coe/expr/internal/TokenType;->IDENTIFIER:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    return-void
.end method

.method private final isAlpha(C)Z
    .locals 0

    const/16 p0, 0x61

    if-gt p0, p1, :cond_0

    const/16 p0, 0x7b

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x41

    if-gt p0, p1, :cond_1

    const/16 p0, 0x5b

    if-ge p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5f

    if-ne p1, p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method private final isAlphaNumeric(C)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Scanner;->isAlpha(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Scanner;->isDigit(C)Z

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

.method private final isAtEnd()Z
    .locals 1

    iget v0, p0, Lcom/coe/expr/internal/Scanner;->current:I

    iget-object p0, p0, Lcom/coe/expr/internal/Scanner;->source:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final isDigit(C)Z
    .locals 0

    .line 1
    const/16 p0, 0x2e

    if-eq p1, p0, :cond_1

    const/16 p0, 0x30

    if-gt p0, p1, :cond_0

    const/16 p0, 0x3a

    if-ge p1, p0, :cond_0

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

.method private final isDigit(CCC)Z
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Lcom/coe/expr/internal/Scanner;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x2e

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/16 v0, 0x2d

    const/16 v1, 0x2b

    const/16 v2, 0x65

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x45

    if-ne p1, v3, :cond_2

    .line 3
    :goto_0
    invoke-direct {p0, p2}, Lcom/coe/expr/internal/Scanner;->isDigit(C)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0, p3}, Lcom/coe/expr/internal/Scanner;->isDigit(C)Z

    move-result p0

    if-nez p0, :cond_6

    if-eq p3, v1, :cond_6

    if-ne p3, v0, :cond_5

    goto :goto_2

    :cond_2
    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    if-ne p1, v0, :cond_5

    :goto_1
    if-eq p2, v2, :cond_4

    if-ne p2, v3, :cond_5

    .line 4
    :cond_4
    invoke-direct {p0, p3}, Lcom/coe/expr/internal/Scanner;->isDigit(C)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, 0x1

    :goto_3
    return p0
.end method

.method public static synthetic isDigit$default(Lcom/coe/expr/internal/Scanner;CCCILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coe/expr/internal/Scanner;->isDigit(CCC)Z

    move-result p0

    return p0
.end method

.method private final match(C)Z
    .locals 3

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->isAtEnd()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/coe/expr/internal/Scanner;->source:Ljava/lang/String;

    iget v2, p0, Lcom/coe/expr/internal/Scanner;->current:I

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, p1, :cond_1

    return v1

    :cond_1
    iget p1, p0, Lcom/coe/expr/internal/Scanner;->current:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/coe/expr/internal/Scanner;->current:I

    return v0
.end method

.method private final number()V
    .locals 4

    :goto_0
    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->peek()C

    move-result v0

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->advance()C

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->peek()C

    move-result v0

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->peekPrevious()C

    move-result v1

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->peekNext()C

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/coe/expr/internal/Scanner;->isDigit(CCC)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->advance()C

    :goto_1
    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->peek()C

    move-result v0

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->peekPrevious()C

    move-result v1

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->peekNext()C

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/coe/expr/internal/Scanner;->isDigit(CCC)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->advance()C

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v1, p0, Lcom/coe/expr/internal/Scanner;->source:Ljava/lang/String;

    iget v2, p0, Lcom/coe/expr/internal/Scanner;->start:I

    iget v3, p0, Lcom/coe/expr/internal/Scanner;->current:I

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/coe/expr/internal/Scanner;->mathContext:Ljava/math/MathContext;

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;Ljava/math/MathContext;)V

    sget-object v1, Lcom/coe/expr/internal/TokenType;->NUMBER:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v1, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;Ljava/lang/Object;)V

    return-void
.end method

.method private final peek()C
    .locals 1

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->isAtEnd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coe/expr/internal/Scanner;->source:Ljava/lang/String;

    iget p0, p0, Lcom/coe/expr/internal/Scanner;->current:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    :goto_0
    return p0
.end method

.method private final peekNext()C
    .locals 2

    iget v0, p0, Lcom/coe/expr/internal/Scanner;->current:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/coe/expr/internal/Scanner;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coe/expr/internal/Scanner;->source:Ljava/lang/String;

    iget p0, p0, Lcom/coe/expr/internal/Scanner;->current:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    :goto_0
    return p0
.end method

.method private final peekPrevious()C
    .locals 1

    iget v0, p0, Lcom/coe/expr/internal/Scanner;->current:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/coe/expr/internal/Scanner;->source:Ljava/lang/String;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final scanToken()V
    .locals 3

    iget v0, p0, Lcom/coe/expr/internal/Scanner;->current:I

    iput v0, p0, Lcom/coe/expr/internal/Scanner;->start:I

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->advance()C

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    goto/16 :goto_3

    :cond_2
    const/16 v1, 0x2b

    if-ne v0, v1, :cond_3

    sget-object v0, Lcom/coe/expr/internal/TokenType;->PLUS:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto/16 :goto_3

    :cond_3
    const/16 v1, 0x2d

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/coe/expr/internal/TokenType;->MINUS:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto/16 :goto_3

    :cond_4
    const/16 v1, 0x2a

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/coe/expr/internal/TokenType;->STAR:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto/16 :goto_3

    :cond_5
    const/16 v1, 0x2f

    if-ne v0, v1, :cond_6

    sget-object v0, Lcom/coe/expr/internal/TokenType;->SLASH:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto/16 :goto_3

    :cond_6
    const/16 v1, 0x25

    if-ne v0, v1, :cond_7

    sget-object v0, Lcom/coe/expr/internal/TokenType;->MODULO:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto/16 :goto_3

    :cond_7
    const/16 v1, 0x5e

    if-ne v0, v1, :cond_8

    sget-object v0, Lcom/coe/expr/internal/TokenType;->EXPONENT:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto/16 :goto_3

    :cond_8
    const/16 v1, 0x221a

    if-ne v0, v1, :cond_9

    sget-object v0, Lcom/coe/expr/internal/TokenType;->SQUARE_ROOT:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto/16 :goto_3

    :cond_9
    const/16 v1, 0x3d

    if-ne v0, v1, :cond_b

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Scanner;->match(C)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/coe/expr/internal/TokenType;->EQUAL_EQUAL:Lcom/coe/expr/internal/TokenType;

    :goto_0
    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto/16 :goto_3

    :cond_a
    sget-object v0, Lcom/coe/expr/internal/TokenType;->ASSIGN:Lcom/coe/expr/internal/TokenType;

    goto :goto_0

    :cond_b
    const/16 v2, 0x21

    if-ne v0, v2, :cond_d

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Scanner;->match(C)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/coe/expr/internal/TokenType;->NOT_EQUAL:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto/16 :goto_3

    :cond_c
    invoke-static {v0}, Lcom/coe/expr/internal/ScannerKt;->access$invalidToken(C)V

    goto/16 :goto_3

    :cond_d
    const/16 v2, 0x3e

    if-ne v0, v2, :cond_f

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Scanner;->match(C)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/coe/expr/internal/TokenType;->GREATER_EQUAL:Lcom/coe/expr/internal/TokenType;

    :goto_1
    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto/16 :goto_3

    :cond_e
    sget-object v0, Lcom/coe/expr/internal/TokenType;->GREATER:Lcom/coe/expr/internal/TokenType;

    goto :goto_1

    :cond_f
    const/16 v2, 0x3c

    if-ne v0, v2, :cond_11

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Scanner;->match(C)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/coe/expr/internal/TokenType;->LESS_EQUAL:Lcom/coe/expr/internal/TokenType;

    :goto_2
    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto/16 :goto_3

    :cond_10
    sget-object v0, Lcom/coe/expr/internal/TokenType;->LESS:Lcom/coe/expr/internal/TokenType;

    goto :goto_2

    :cond_11
    const/16 v1, 0x7c

    if-ne v0, v1, :cond_13

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Scanner;->match(C)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Lcom/coe/expr/internal/TokenType;->BAR_BAR:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto :goto_3

    :cond_12
    invoke-static {v0}, Lcom/coe/expr/internal/ScannerKt;->access$invalidToken(C)V

    goto :goto_3

    :cond_13
    const/16 v1, 0x26

    if-ne v0, v1, :cond_15

    invoke-direct {p0, v1}, Lcom/coe/expr/internal/Scanner;->match(C)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v0, Lcom/coe/expr/internal/TokenType;->AMP_AMP:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto :goto_3

    :cond_14
    invoke-static {v0}, Lcom/coe/expr/internal/ScannerKt;->access$invalidToken(C)V

    goto :goto_3

    :cond_15
    const/16 v1, 0x2c

    if-ne v0, v1, :cond_16

    sget-object v0, Lcom/coe/expr/internal/TokenType;->COMMA:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto :goto_3

    :cond_16
    const/16 v1, 0x28

    if-ne v0, v1, :cond_17

    sget-object v0, Lcom/coe/expr/internal/TokenType;->LEFT_PAREN:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto :goto_3

    :cond_17
    const/16 v1, 0x29

    if-ne v0, v1, :cond_18

    sget-object v0, Lcom/coe/expr/internal/TokenType;->RIGHT_PAREN:Lcom/coe/expr/internal/TokenType;

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->addToken(Lcom/coe/expr/internal/TokenType;)V

    goto :goto_3

    :cond_18
    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->number()V

    goto :goto_3

    :cond_19
    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Scanner;->isAlpha(C)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->identifier()V

    goto :goto_3

    :cond_1a
    invoke-static {v0}, Lcom/coe/expr/internal/ScannerKt;->access$invalidToken(C)V

    :goto_3
    return-void
.end method


# virtual methods
.method public final scanTokens()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coe/expr/internal/Token;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :goto_0
    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->isAtEnd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/coe/expr/internal/Scanner;->scanToken()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/coe/expr/internal/Scanner;->tokens:Ljava/util/List;

    new-instance v1, Lcom/coe/expr/internal/Token;

    sget-object v2, Lcom/coe/expr/internal/TokenType;->EOF:Lcom/coe/expr/internal/TokenType;

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/coe/expr/internal/Token;-><init>(Lcom/coe/expr/internal/TokenType;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/coe/expr/internal/Scanner;->tokens:Ljava/util/List;

    return-object p0
.end method
