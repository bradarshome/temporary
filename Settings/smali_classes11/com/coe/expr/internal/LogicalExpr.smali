.class public final Lcom/coe/expr/internal/LogicalExpr;
.super Lcom/coe/expr/internal/Expr;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0006J!\u0010\u000c\u001a\u0002H\r\"\u0004\u0008\u0000\u0010\r2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u0002H\r0\u000fH\u0016\u00a2\u0006\u0002\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/coe/expr/internal/LogicalExpr;",
        "Lcom/coe/expr/internal/Expr;",
        "left",
        "operator",
        "Lcom/coe/expr/internal/Token;",
        "right",
        "(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V",
        "getLeft",
        "()Lcom/coe/expr/internal/Expr;",
        "getOperator",
        "()Lcom/coe/expr/internal/Token;",
        "getRight",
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
.field private final left:Lcom/coe/expr/internal/Expr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final operator:Lcom/coe/expr/internal/Token;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final right:Lcom/coe/expr/internal/Expr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/coe/expr/internal/Expr;Lcom/coe/expr/internal/Token;Lcom/coe/expr/internal/Expr;)V
    .locals 1
    .param p1    # Lcom/coe/expr/internal/Expr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/coe/expr/internal/Token;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/coe/expr/internal/Expr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "left"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "right"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coe/expr/internal/Expr;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/coe/expr/internal/LogicalExpr;->left:Lcom/coe/expr/internal/Expr;

    iput-object p2, p0, Lcom/coe/expr/internal/LogicalExpr;->operator:Lcom/coe/expr/internal/Token;

    iput-object p3, p0, Lcom/coe/expr/internal/LogicalExpr;->right:Lcom/coe/expr/internal/Expr;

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

    invoke-interface {p1, p0}, Lcom/coe/expr/internal/ExprVisitor;->visitLogicalExpr(Lcom/coe/expr/internal/LogicalExpr;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getLeft()Lcom/coe/expr/internal/Expr;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coe/expr/internal/LogicalExpr;->left:Lcom/coe/expr/internal/Expr;

    return-object p0
.end method

.method public final getOperator()Lcom/coe/expr/internal/Token;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coe/expr/internal/LogicalExpr;->operator:Lcom/coe/expr/internal/Token;

    return-object p0
.end method

.method public final getRight()Lcom/coe/expr/internal/Expr;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coe/expr/internal/LogicalExpr;->right:Lcom/coe/expr/internal/Expr;

    return-object p0
.end method
