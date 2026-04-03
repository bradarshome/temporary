.class public final synthetic Lcom/oplus/settings/search/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/search/e;->a:Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/search/e;->a:Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;

    invoke-static {p0}, Lcom/oplus/settings/search/SettingsDmpManager;->c(Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
