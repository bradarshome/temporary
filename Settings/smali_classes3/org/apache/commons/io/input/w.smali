.class public final synthetic Lorg/apache/commons/io/input/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/input/ReaderInputStream$Builder;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/input/ReaderInputStream$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/input/w;->a:Lorg/apache/commons/io/input/ReaderInputStream$Builder;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/apache/commons/io/input/w;->a:Lorg/apache/commons/io/input/ReaderInputStream$Builder;

    invoke-static {p0}, Lorg/apache/commons/io/input/ReaderInputStream$Builder;->c(Lorg/apache/commons/io/input/ReaderInputStream$Builder;)Ljava/nio/charset/CharsetEncoder;

    move-result-object p0

    return-object p0
.end method
