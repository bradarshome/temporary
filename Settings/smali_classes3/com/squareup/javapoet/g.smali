.class public final synthetic Lcom/squareup/javapoet/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/squareup/javapoet/CodeBlock$Builder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/squareup/javapoet/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/squareup/javapoet/g;->b:Lcom/squareup/javapoet/CodeBlock$Builder;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/squareup/javapoet/g;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/squareup/javapoet/g;->b:Lcom/squareup/javapoet/CodeBlock$Builder;

    invoke-static {v0, p0}, Lcom/squareup/javapoet/CodeBlock;->c(Ljava/lang/String;Lcom/squareup/javapoet/CodeBlock$Builder;)Lcom/squareup/javapoet/CodeBlock$CodeBlockJoiner;

    move-result-object p0

    return-object p0
.end method
