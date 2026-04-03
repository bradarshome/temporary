.class public final synthetic Lcom/oplus/dmp/sdk/analyzer/local/dict/cache/control/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/oplus/dmp/sdk/common/dict/DictConfig;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/common/dict/DictConfig;->isCache()Z

    move-result p0

    return p0
.end method
