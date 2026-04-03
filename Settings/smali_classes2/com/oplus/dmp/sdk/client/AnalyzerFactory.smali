.class public Lcom/oplus/dmp/sdk/client/AnalyzerFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "AnalyzerFactory"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(I)Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 v0, 0x2

    const-string/jumbo v1, "use default analyzer"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    new-instance p1, Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;

    invoke-direct {p1}, Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;-><init>()V

    invoke-virtual {p1, p0}, Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;->useNormalize(Z)V

    return-object p1

    :cond_0
    sget-object p0, Lcom/oplus/dmp/sdk/client/AnalyzerFactory;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/oplus/dmp/sdk/analyzer/tokenizer/DefaultAnalyzerV4;

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/analyzer/tokenizer/DefaultAnalyzerV4;-><init>()V

    return-object p0

    :cond_1
    sget-object p0, Lcom/oplus/dmp/sdk/client/AnalyzerFactory;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzerV3;

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzerV3;-><init>()V

    return-object p0

    :cond_2
    sget-object p0, Lcom/oplus/dmp/sdk/client/AnalyzerFactory;->TAG:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzerV2;

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzerV2;-><init>()V

    return-object p0

    :cond_3
    new-instance p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;

    invoke-direct {p0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;-><init>()V

    return-object p0
.end method
