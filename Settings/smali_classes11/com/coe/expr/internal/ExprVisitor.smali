.class public interface abstract Lcom/coe/expr/internal/ExprVisitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002J\u0015\u0010\u0003\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a2\u0006\u0002\u0010\u0006J\u0015\u0010\u0007\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u0008H&\u00a2\u0006\u0002\u0010\tJ\u0015\u0010\n\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u000bH&\u00a2\u0006\u0002\u0010\u000cJ\u0015\u0010\r\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u000eH&\u00a2\u0006\u0002\u0010\u000fJ\u0015\u0010\u0010\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u0011H&\u00a2\u0006\u0002\u0010\u0012J\u0015\u0010\u0013\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u0014H&\u00a2\u0006\u0002\u0010\u0015J\u0015\u0010\u0016\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u0017H&\u00a2\u0006\u0002\u0010\u0018J\u0015\u0010\u0019\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u001aH&\u00a2\u0006\u0002\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/coe/expr/internal/ExprVisitor;",
        "R",
        "",
        "visitAssignExpr",
        "expr",
        "Lcom/coe/expr/internal/AssignExpr;",
        "(Lcom/coe/expr/internal/AssignExpr;)Ljava/lang/Object;",
        "visitBinaryExpr",
        "Lcom/coe/expr/internal/BinaryExpr;",
        "(Lcom/coe/expr/internal/BinaryExpr;)Ljava/lang/Object;",
        "visitCallExpr",
        "Lcom/coe/expr/internal/CallExpr;",
        "(Lcom/coe/expr/internal/CallExpr;)Ljava/lang/Object;",
        "visitGroupingExpr",
        "Lcom/coe/expr/internal/GroupingExpr;",
        "(Lcom/coe/expr/internal/GroupingExpr;)Ljava/lang/Object;",
        "visitLiteralExpr",
        "Lcom/coe/expr/internal/LiteralExpr;",
        "(Lcom/coe/expr/internal/LiteralExpr;)Ljava/lang/Object;",
        "visitLogicalExpr",
        "Lcom/coe/expr/internal/LogicalExpr;",
        "(Lcom/coe/expr/internal/LogicalExpr;)Ljava/lang/Object;",
        "visitUnaryExpr",
        "Lcom/coe/expr/internal/UnaryExpr;",
        "(Lcom/coe/expr/internal/UnaryExpr;)Ljava/lang/Object;",
        "visitVariableExpr",
        "Lcom/coe/expr/internal/VariableExpr;",
        "(Lcom/coe/expr/internal/VariableExpr;)Ljava/lang/Object;",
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


# virtual methods
.method public abstract visitAssignExpr(Lcom/coe/expr/internal/AssignExpr;)Ljava/lang/Object;
    .param p1    # Lcom/coe/expr/internal/AssignExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coe/expr/internal/AssignExpr;",
            ")TR;"
        }
    .end annotation
.end method

.method public abstract visitBinaryExpr(Lcom/coe/expr/internal/BinaryExpr;)Ljava/lang/Object;
    .param p1    # Lcom/coe/expr/internal/BinaryExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coe/expr/internal/BinaryExpr;",
            ")TR;"
        }
    .end annotation
.end method

.method public abstract visitCallExpr(Lcom/coe/expr/internal/CallExpr;)Ljava/lang/Object;
    .param p1    # Lcom/coe/expr/internal/CallExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coe/expr/internal/CallExpr;",
            ")TR;"
        }
    .end annotation
.end method

.method public abstract visitGroupingExpr(Lcom/coe/expr/internal/GroupingExpr;)Ljava/lang/Object;
    .param p1    # Lcom/coe/expr/internal/GroupingExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coe/expr/internal/GroupingExpr;",
            ")TR;"
        }
    .end annotation
.end method

.method public abstract visitLiteralExpr(Lcom/coe/expr/internal/LiteralExpr;)Ljava/lang/Object;
    .param p1    # Lcom/coe/expr/internal/LiteralExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coe/expr/internal/LiteralExpr;",
            ")TR;"
        }
    .end annotation
.end method

.method public abstract visitLogicalExpr(Lcom/coe/expr/internal/LogicalExpr;)Ljava/lang/Object;
    .param p1    # Lcom/coe/expr/internal/LogicalExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coe/expr/internal/LogicalExpr;",
            ")TR;"
        }
    .end annotation
.end method

.method public abstract visitUnaryExpr(Lcom/coe/expr/internal/UnaryExpr;)Ljava/lang/Object;
    .param p1    # Lcom/coe/expr/internal/UnaryExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coe/expr/internal/UnaryExpr;",
            ")TR;"
        }
    .end annotation
.end method

.method public abstract visitVariableExpr(Lcom/coe/expr/internal/VariableExpr;)Ljava/lang/Object;
    .param p1    # Lcom/coe/expr/internal/VariableExpr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coe/expr/internal/VariableExpr;",
            ")TR;"
        }
    .end annotation
.end method
