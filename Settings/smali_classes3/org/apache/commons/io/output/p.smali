.class public final synthetic Lorg/apache/commons/io/output/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOConsumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/output/p;->a:Ljava/lang/String;

    iput p2, p0, Lorg/apache/commons/io/output/p;->b:I

    iput p3, p0, Lorg/apache/commons/io/output/p;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lorg/apache/commons/io/output/p;->a:Ljava/lang/String;

    iget v1, p0, Lorg/apache/commons/io/output/p;->b:I

    iget p0, p0, Lorg/apache/commons/io/output/p;->c:I

    check-cast p1, Ljava/io/Writer;

    invoke-static {v0, v1, p0, p1}, Lorg/apache/commons/io/output/FilterCollectionWriter;->D(Ljava/lang/String;IILjava/io/Writer;)V

    return-void
.end method
