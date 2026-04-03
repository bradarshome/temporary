.class public final synthetic Lorg/apache/commons/io/filefilter/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOSupplier;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/filefilter/EmptyFileFilter;

.field public final synthetic b:Ljava/nio/file/Path;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/filefilter/EmptyFileFilter;Ljava/nio/file/Path;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/filefilter/f;->a:Lorg/apache/commons/io/filefilter/EmptyFileFilter;

    iput-object p2, p0, Lorg/apache/commons/io/filefilter/f;->b:Ljava/nio/file/Path;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/io/filefilter/f;->a:Lorg/apache/commons/io/filefilter/EmptyFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/f;->b:Ljava/nio/file/Path;

    invoke-static {v0, p0}, Lorg/apache/commons/io/filefilter/EmptyFileFilter;->a(Lorg/apache/commons/io/filefilter/EmptyFileFilter;Ljava/nio/file/Path;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method
