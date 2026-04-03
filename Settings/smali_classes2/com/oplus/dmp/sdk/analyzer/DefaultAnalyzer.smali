.class public Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;


# static fields
.field private static final DEFAULT_NORMALIZER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/tokenizer/Normalizer;",
            ">;"
        }
    .end annotation
.end field

.field private static final METHOD_ANALYZE:Ljava/lang/String; = "query_analyze"

.field private static final QUERIES_ANALYZE_RESULT_TYPE:Ljava/lang/reflect/Type;

.field private static final REQUEST_NORMALIZER_KEY:Ljava/lang/String; = "normalizers"

.field private static final REQUEST_QUERIES_KEY:Ljava/lang/String; = "queries"

.field private static final SDK_SOURCE:Ljava/lang/String; = "sdk"

.field private static final SOURCE_KEY:Ljava/lang/String; = "source"

.field private static final TAG:Ljava/lang/String; = "DefaultAnalyzer"

.field private static final TIME_TAG:Ljava/lang/String; = "time"


# instance fields
.field public final mLocalAnalyzer:Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;

.field private final mRemoteConn:Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$1;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$1;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->DEFAULT_NORMALIZER:Ljava/util/List;

    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$2;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer$2;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->QUERIES_ANALYZE_RESULT_TYPE:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->mRemoteConn:Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;

    new-instance v0, Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;-><init>()V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->mLocalAnalyzer:Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;

    return-void
.end method

.method private static analyzeForTimeTerm(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;",
            ">;"
        }
    .end annotation

    new-instance v7, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;-><init>(Ljava/lang/String;DIIZ)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method private static getAnalyzeRequestBundle(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/os/Bundle;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "queries"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p0, "normalizers"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/GlobalContext;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "callingPackage"

    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "source"

    const-string/jumbo p1, "sdk"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public analyze(Ljava/lang/String;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/dmp/sdk/common/exception/BaseException;,
            Lcom/oplus/dmp/sdk/common/exception/ParseException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->DEFAULT_NORMALIZER:Ljava/util/List;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->analyze(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;

    move-result-object p0

    return-object p0
.end method

.method public analyze(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/analyzer/tokenizer/Normalizer;",
            ">;)",
            "Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/dmp/sdk/common/exception/ParseException;
        }
    .end annotation

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->mLocalAnalyzer:Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;

    invoke-virtual {v2, p1}, Lcom/oplus/dmp/sdk/analyzer/local/LocalAnalyzer;->detectorTime(Ljava/lang/String;)Lcom/oplus/dmp/sdk/analyzer/timeextractor/TimeNerCollection;

    move-result-object v2

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 5
    sget-object v5, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "prepare segment queries cost ["

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v3, v0

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] ms"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v4}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/analyzer/timeextractor/TimeNerCollection;->getExtractedQuery()Ljava/util/List;

    move-result-object v1

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    move v6, v3

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 10
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    .line 11
    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 12
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->analyzeForTimeTerm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    .line 13
    :cond_0
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 15
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v8, Lcom/oplus/dmp/sdk/analyzer/a;

    invoke-direct {v8}, Lcom/oplus/dmp/sdk/analyzer/a;-><init>()V

    invoke-interface {p2, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v8, Lcom/android/settings/homepage/contextualcards/k;

    invoke-direct {v8}, Lcom/android/settings/homepage/contextualcards/k;-><init>()V

    .line 16
    invoke-static {v8}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object v8

    invoke-interface {p2, v8}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    .line 17
    invoke-static {v4, p2}, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->getAnalyzeRequestBundle(Ljava/util/ArrayList;Ljava/util/ArrayList;)Landroid/os/Bundle;

    move-result-object p2

    .line 18
    iget-object p0, p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->mRemoteConn:Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;

    invoke-virtual {p0, p2}, Lcom/oplus/dmp/sdk/connector/AnalyzeServiceProxy;->analyze(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 20
    sget-object p2, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "callSafely cost = ["

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v8, v6

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {p2, v4, v6}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 22
    sget-object v4, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->QUERIES_ANALYZE_RESULT_TYPE:Ljava/lang/reflect/Type;

    invoke-static {p0, v4}, Lcom/oplus/dmp/sdk/common/utils/GsonHelper;->from(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-eqz p0, :cond_7

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Gson parse cost = ["

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v8, v6

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {p2, v4, v6}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move p2, v3

    .line 26
    :goto_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge p2, v4, :cond_2

    .line 27
    invoke-virtual {v5, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    .line 28
    invoke-virtual {v5, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 29
    invoke-interface {p0, v4, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 30
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move v4, v3

    move v5, v4

    move v8, v5

    .line 31
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v4, v9, :cond_6

    .line 32
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 33
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    .line 34
    invoke-virtual {v11}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->getTermPos()I

    move-result v12

    add-int/2addr v12, v5

    invoke-virtual {v11, v12}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->setTermPos(I)V

    .line 35
    invoke-virtual {v11}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->getCharacterPos()I

    move-result v12

    add-int/2addr v12, v8

    invoke-virtual {v11, v12}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->setCharacterPos(I)V

    goto :goto_4

    .line 36
    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 37
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    .line 38
    const-string/jumbo v12, "time"

    invoke-virtual {v11, v12}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->addTag(Ljava/lang/String;)V

    goto :goto_5

    .line 39
    :cond_4
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5

    .line 40
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    .line 41
    invoke-virtual {v10}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->getTermPos()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    add-int/2addr v5, v11

    .line 42
    invoke-virtual {v10}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->getCharacterPos()I

    move-result v11

    invoke-virtual {v10}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->getWord()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v11, v10

    add-int/2addr v8, v11

    .line 43
    :cond_5
    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 44
    :cond_6
    new-instance p0, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult$AnalyzedQuery;

    .line 45
    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/analyzer/timeextractor/TimeNerCollection;->getTimeNerInfos()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult$AnalyzedQuery;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 46
    new-instance p1, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;

    invoke-direct {p1}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;-><init>()V

    .line 47
    invoke-virtual {p1, p0}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;->setOriginalQueryAnalyzeResult(Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult$AnalyzedQuery;)V

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 49
    sget-object p0, Lcom/oplus/dmp/sdk/analyzer/DefaultAnalyzer;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "post preprocess cost = ["

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v1, v6

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, p2, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    .line 50
    :cond_7
    new-instance p0, Lcom/oplus/dmp/sdk/common/exception/ParseException;

    const-string/jumbo p1, "parse analyzed terms from remote response failed!"

    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/common/exception/ParseException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
