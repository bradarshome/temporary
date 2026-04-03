.class public final synthetic Lorg/apache/commons/io/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/FileSystem;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/FileSystem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/b;->a:Lorg/apache/commons/io/FileSystem;

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .locals 0

    iget-object p0, p0, Lorg/apache/commons/io/b;->a:Lorg/apache/commons/io/FileSystem;

    invoke-static {p0, p1}, Lorg/apache/commons/io/FileSystem;->b(Lorg/apache/commons/io/FileSystem;I)Z

    move-result p0

    return p0
.end method
