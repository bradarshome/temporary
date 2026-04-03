.class public final synthetic Lorg/apache/commons/codec/language/bm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/codec/language/bm/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/apache/commons/codec/language/bm/a;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/codec/language/bm/a;->a:Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/commons/codec/language/bm/a;->b:Ljava/util/Set;

    check-cast p1, Lorg/apache/commons/codec/language/bm/Lang$LangRule;

    invoke-static {v0, p0, p1}, Lorg/apache/commons/codec/language/bm/Lang;->a(Ljava/lang/String;Ljava/util/Set;Lorg/apache/commons/codec/language/bm/Lang$LangRule;)V

    return-void
.end method
