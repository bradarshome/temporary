.class public final synthetic Lorg/apache/commons/io/function/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOPredicate;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/function/IOPredicate;

.field public final synthetic b:Lorg/apache/commons/io/function/IOPredicate;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/function/IOPredicate;Lorg/apache/commons/io/function/IOPredicate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/function/i0;->a:Lorg/apache/commons/io/function/IOPredicate;

    iput-object p2, p0, Lorg/apache/commons/io/function/i0;->b:Lorg/apache/commons/io/function/IOPredicate;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/io/function/i0;->a:Lorg/apache/commons/io/function/IOPredicate;

    iget-object p0, p0, Lorg/apache/commons/io/function/i0;->b:Lorg/apache/commons/io/function/IOPredicate;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/function/IOPredicate;->e(Lorg/apache/commons/io/function/IOPredicate;Lorg/apache/commons/io/function/IOPredicate;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
