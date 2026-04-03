.class public final synthetic Lorg/apache/commons/io/function/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOBiConsumer;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/function/IOBiConsumer;

.field public final synthetic b:Lorg/apache/commons/io/function/IOBiConsumer;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/function/IOBiConsumer;Lorg/apache/commons/io/function/IOBiConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/function/i;->a:Lorg/apache/commons/io/function/IOBiConsumer;

    iput-object p2, p0, Lorg/apache/commons/io/function/i;->b:Lorg/apache/commons/io/function/IOBiConsumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/io/function/i;->a:Lorg/apache/commons/io/function/IOBiConsumer;

    iget-object p0, p0, Lorg/apache/commons/io/function/i;->b:Lorg/apache/commons/io/function/IOBiConsumer;

    invoke-static {v0, p0, p1, p2}, Lorg/apache/commons/io/function/IOBiConsumer;->b(Lorg/apache/commons/io/function/IOBiConsumer;Lorg/apache/commons/io/function/IOBiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
