.class public final synthetic Lcom/squareup/javapoet/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/squareup/javapoet/CodeBlock$Builder;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/squareup/javapoet/CodeBlock$Builder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/javapoet/h;->a:Lcom/squareup/javapoet/CodeBlock$Builder;

    iput-object p2, p0, Lcom/squareup/javapoet/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/squareup/javapoet/h;->a:Lcom/squareup/javapoet/CodeBlock$Builder;

    iget-object p0, p0, Lcom/squareup/javapoet/h;->b:Ljava/lang/String;

    check-cast p1, Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;

    invoke-static {v0, p0, p1}, Lcom/squareup/javapoet/CodeBlock;->a(Lcom/squareup/javapoet/CodeBlock$Builder;Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;)Lcom/squareup/javapoet/CodeBlock;

    move-result-object p0

    return-object p0
.end method
