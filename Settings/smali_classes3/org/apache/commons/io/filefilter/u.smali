.class public final synthetic Lorg/apache/commons/io/filefilter/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/filefilter/WildcardFileFilter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/filefilter/WildcardFileFilter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/filefilter/u;->a:Lorg/apache/commons/io/filefilter/WildcardFileFilter;

    iput-object p2, p0, Lorg/apache/commons/io/filefilter/u;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/io/filefilter/u;->a:Lorg/apache/commons/io/filefilter/WildcardFileFilter;

    iget-object p0, p0, Lorg/apache/commons/io/filefilter/u;->b:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/io/filefilter/WildcardFileFilter;->a(Lorg/apache/commons/io/filefilter/WildcardFileFilter;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
