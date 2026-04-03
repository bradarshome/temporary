.class public final Lcom/coe/expr/internal/VariableExpr;
.super Lcom/coe/expr/internal/Expr;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J!\u0010\u0007\u001a\u0002H\u0008\"\u0004\u0008\u0000\u0010\u00082\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u0002H\u00080\nH\u0016\u00a2\u0006\u0002\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/coe/expr/internal/VariableExpr;",
        "Lcom/coe/expr/internal/Expr;",
        "name",
        "Lcom/coe/expr/internal/Token;",
        "(Lcom/coe/expr/internal/Token;)V",
        "getName",
        "()Lcom/coe/expr/internal/Token;",
        "accept",
        "R",
        "visitor",
        "Lcom/coe/expr/internal/ExprVisitor;",
        "(Lcom/coe/expr/internal/ExprVisitor;)Ljava/lang/Object;",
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
.field private final name:Lcom/coe/expr/internal/Token;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coe/expr/internal/Token;)V
    .locals 1
    .param p1    # Lcom/coe/expr/internal/Token;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Expr;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/coe/expr/internal/VariableExpr;->name:Lcom/coe/expr/internal/Token;

    return-void
.end method


# virtual methods
.method public accept(Lcom/coe/expr/internal/ExprVisitor;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/coe/expr/internal/ExprVisitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/coe/expr/internal/ExprVisitor<",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "visitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/coe/expr/internal/ExprVisitor;->visitVariableExpr(Lcom/coe/expr/internal/VariableExpr;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Lcom/coe/expr/internal/Token;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coe/expr/internal/VariableExpr;->name:Lcom/coe/expr/internal/Token;

    return-object p0
.end method
