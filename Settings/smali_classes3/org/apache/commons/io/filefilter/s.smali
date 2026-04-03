.class public final synthetic Lorg/apache/commons/io/filefilter/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOSupplier;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/filefilter/SizeFileFilter;

.field public final synthetic b:Ljava/nio/file/Path;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/filefilter/SizeFileFilter;Ljava/nio/file/Path;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/filefilter/s;->a:Lorg/apache/commons/io/filefilter/SizeFileFilter;

    iput-object p2, p0, Lorg/apache/commons/io/filefilter/s;->b:Ljava/nio/file/Path;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/io/filefilter/s;->a:Lorg/apache/commons/io/filefilter/SizeFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/s;->b:Ljava/nio/file/Path;

    invoke-static {v0, p0}, Lorg/apache/commons/io/filefilter/SizeFileFilter;->a(Lorg/apache/commons/io/filefilter/SizeFileFilter;Ljava/nio/file/Path;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method
