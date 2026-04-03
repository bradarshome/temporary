.class public final synthetic Lorg/apache/commons/io/function/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOTriFunction;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/function/IOTriFunction;

.field public final synthetic b:Lorg/apache/commons/io/function/IOFunction;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/function/IOTriFunction;Lorg/apache/commons/io/function/IOFunction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/function/p1;->a:Lorg/apache/commons/io/function/IOTriFunction;

    iput-object p2, p0, Lorg/apache/commons/io/function/p1;->b:Lorg/apache/commons/io/function/IOFunction;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/io/function/p1;->a:Lorg/apache/commons/io/function/IOTriFunction;

    iget-object p0, p0, Lorg/apache/commons/io/function/p1;->b:Lorg/apache/commons/io/function/IOFunction;

    invoke-static {v0, p0, p1, p2, p3}, Lorg/apache/commons/io/function/IOTriFunction;->a(Lorg/apache/commons/io/function/IOTriFunction;Lorg/apache/commons/io/function/IOFunction;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
