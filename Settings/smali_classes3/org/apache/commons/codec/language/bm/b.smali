.class public final synthetic Lorg/apache/commons/codec/language/bm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lorg/apache/commons/codec/language/bm/Languages$SomeLanguages;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/codec/language/bm/Languages$SomeLanguages;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/codec/language/bm/b;->a:Lorg/apache/commons/codec/language/bm/Languages$SomeLanguages;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lorg/apache/commons/codec/language/bm/b;->a:Lorg/apache/commons/codec/language/bm/Languages$SomeLanguages;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lorg/apache/commons/codec/language/bm/Languages$SomeLanguages;->a(Lorg/apache/commons/codec/language/bm/Languages$SomeLanguages;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
