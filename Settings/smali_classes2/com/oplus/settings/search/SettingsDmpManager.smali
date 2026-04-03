.class public Lcom/oplus/settings/search/SettingsDmpManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/search/SettingsDmpManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008\u0017\u0018\u0000 !2\u00020\u0001:\u0001!B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000c2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eH\u0002J\u0010\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0004J\u0018\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000cJ\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000e2\u0006\u0010\u0014\u001a\u00020\u000cH\u0002J\u0010\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u000cH\u0002J\u0008\u0010\u001d\u001a\u00020\nH\u0002J\u0008\u0010\u001e\u001a\u00020\nH\u0002J\u0008\u0010\u001f\u001a\u00020\nH\u0002J\u0008\u0010 \u001a\u00020\nH\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/settings/search/SettingsDmpManager;",
        "",
        "()V",
        "mAappContext",
        "Landroid/content/Context;",
        "mAnalyzer",
        "Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;",
        "mIndexProxyV2",
        "Lcom/oplus/dmp/sdk/index/IndexProxyV2;",
        "mIsInited",
        "",
        "mLastQuery",
        "",
        "mResultList",
        "",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
        "mSearchProxyV2",
        "Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;",
        "buildRequest",
        "Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;",
        "query",
        "terms",
        "doInit",
        "",
        "context",
        "getDmpSettingSearchResult",
        "getTerms",
        "getTermsForPreIndex",
        "log",
        "isDmpSearchEnable",
        "isEnglish",
        "isLanguageSupport",
        "isSimplifiedChinese",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSettingsDmpManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsDmpManager.kt\ncom/oplus/settings/search/SettingsDmpManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,400:1\n731#2,9:401\n37#3,2:410\n1#4:412\n*S KotlinDebug\n*F\n+ 1 SettingsDmpManager.kt\ncom/oplus/settings/search/SettingsDmpManager\n*L\n115#1:401,9\n116#1:410,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BREADCRUMBS_SEARCH_FIELD:Ljava/lang/String; = "breadCrumbs_search"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BUNDLE_KEY_DATA:Ljava/lang/String; = "data"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_BREADCRUMBS:Ljava/lang/String; = "breadCrumbs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_DATA_KEYWORDS:Ljava/lang/String; = "data_keywords"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_DATA_KEY_REFERENCE:Ljava/lang/String; = "data_key_reference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_DATA_TITLE:Ljava/lang/String; = "data_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_DOC_ID:Ljava/lang/String; = "docID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_FIRST_PINYIN_TITLE:Ljava/lang/String; = "first_pinyin_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_HIGH_LIGHT:Ljava/lang/String; = "highlight"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_HIT_RATE:Ljava/lang/String; = "hitRate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_INTENT_ACTION:Ljava/lang/String; = "intent_action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_PACKAGE:Ljava/lang/String; = "package"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_PAYLOAD_SETTINGS:Ljava/lang/String; = "payloadSettings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_WHOLE_PINYIN_TITLE:Ljava/lang/String; = "whole_pinyin_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final COLUMN_WHOLE_PINYIN_TITLE_TAG:Ljava/lang/String; = "whole_pinyin_title_tag"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/search/SettingsDmpManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DATA_KEYWORDS_FIELD:Ljava/lang/String; = "data_keywords_search"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DATA_TITLE_FIELD:Ljava/lang/String; = "data_title_normalized_search"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DATA_TITLE_FIELD_PINYIN:Ljava/lang/String; = "data_title_normalized_search_PinYin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DMP_KEY_SETTINGS:Ljava/lang/String; = "settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DMP_PKG:Ljava/lang/String; = "com.oplus.dmp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FILTER_PERCENT:D = 0.3

.field private static final FILTER_PERCENT_SIMPLE:D = 0.4

.field private static final ISO_CHINESE_NAME:Ljava/lang/String; = "zho"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ISO_MAINLAND_NAME:Ljava/lang/String; = "CHN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LANGUAGE_EN:Ljava/lang/String; = "en"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PAGE_NUM:I = 0x1

.field private static final PAGE_SIZE:I = 0x64

.field private static final SIMPLIFIED_CHINESE_SCRIPT:Ljava/lang/String; = "Hans"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SUPPORT_VERSIONS:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SettingsDmpManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/oplus/settings/search/SettingsDmpManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAappContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAnalyzer:Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIndexProxyV2:Lcom/oplus/dmp/sdk/index/IndexProxyV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsInited:Z

.field private mLastQuery:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchProxyV2:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/search/SettingsDmpManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/search/SettingsDmpManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/search/SettingsDmpManager;->Companion:Lcom/oplus/settings/search/SettingsDmpManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/search/SettingsDmpManager;->$stable:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/oplus/settings/search/SettingsDmpManager$Companion$instance$2;->INSTANCE:Lcom/oplus/settings/search/SettingsDmpManager$Companion$instance$2;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/search/SettingsDmpManager;->instance$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    const/4 v1, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/search/SettingsDmpManager;->SUPPORT_VERSIONS:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/search/SettingsDmpManager;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/search/SettingsDmpManager;->doInit$lambda$2(Lcom/oplus/settings/search/SettingsDmpManager;)V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/oplus/settings/search/SettingsDmpManager;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic b(Lcom/oplus/settings/search/SettingsDmpManager;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/search/SettingsDmpManager;->doInit$lambda$7$lambda$5$lambda$4(Lcom/oplus/settings/search/SettingsDmpManager;)V

    return-void
.end method

.method private final buildRequest(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x1

    new-instance v2, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-direct {v2}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;-><init>()V

    new-instance v3, Lcom/oplus/dmp/sdk/querypreprocess/QueryPreProcessorHelper;

    sget-object v4, Lcom/oplus/dmp/sdk/querypreprocess/PreProcessType;->NORMALIZE:Lcom/oplus/dmp/sdk/querypreprocess/PreProcessType;

    filled-new-array {v4}, [Lcom/oplus/dmp/sdk/querypreprocess/PreProcessType;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/oplus/dmp/sdk/querypreprocess/QueryPreProcessorHelper;-><init>([Lcom/oplus/dmp/sdk/querypreprocess/PreProcessType;)V

    invoke-virtual {v3, v0}, Lcom/oplus/dmp/sdk/querypreprocess/QueryPreProcessorHelper;->doPreProcess(Ljava/lang/String;)Lcom/oplus/dmp/sdk/querypreprocess/QueryPreProcessContext;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/querypreprocess/QueryPreProcessContext;->getResults()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/dmp/sdk/querypreprocess/ProcessedQuery;

    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/querypreprocess/ProcessedQuery;->getRewrittenQuery()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getRewrittenQuery(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;

    invoke-direct {v3}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "data_keywords_search"

    const-string v8, "data_title_normalized_search"

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;

    invoke-direct {v9, v6, v8}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;->orHave(Lcom/oplus/dmp/sdk/search/bean/SearchTerm;)Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;

    move-result-object v8

    new-instance v9, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;

    invoke-direct {v9, v6, v7}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;->orHave(Lcom/oplus/dmp/sdk/search/bean/SearchTerm;)Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;

    goto :goto_1

    :cond_1
    new-instance v9, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;

    invoke-direct {v9, v6, v8}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;->orHave(Lcom/oplus/dmp/sdk/search/bean/SearchTerm;)Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;

    move-result-object v8

    new-instance v9, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;

    const-string v10, "data_title_normalized_search_PinYin"

    invoke-direct {v9, v6, v10}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;->orHave(Lcom/oplus/dmp/sdk/search/bean/SearchTerm;)Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;

    move-result-object v8

    new-instance v9, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;

    invoke-direct {v9, v6, v7}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;->orHave(Lcom/oplus/dmp/sdk/search/bean/SearchTerm;)Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;

    invoke-direct {v6, v5, v8}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v1

    iput-boolean v9, v6, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isRewriteQuery:Z

    new-instance v9, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;

    invoke-direct {v9, v5, v7}, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v1

    iput-boolean v5, v9, Lcom/oplus/dmp/sdk/search/bean/SearchTerm;->isRewriteQuery:Z

    invoke-virtual {v3, v6}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;->orHave(Lcom/oplus/dmp/sdk/search/bean/SearchTerm;)Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;->orHave(Lcom/oplus/dmp/sdk/search/bean/SearchTerm;)Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/search/bean/SearchExpr$Builder;->build()Lcom/oplus/dmp/sdk/search/bean/SearchExpr;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;

    invoke-direct {v5, v3}, Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;-><init>(Lcom/oplus/dmp/sdk/search/bean/SearchExpr;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setOriginQuery(Ljava/lang/String;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-virtual {v2, v4}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setRecallStrategies(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v15, "whole_pinyin_title_tag"

    const-string/jumbo v16, "package"

    const-string v6, "data_title"

    const-string v7, "breadCrumbs"

    const-string v8, "data_keywords"

    const-string v9, "data_key_reference"

    const-string v10, "highlight"

    const-string v11, "intent_action"

    const-string/jumbo v12, "payloadSettings"

    const-string v13, "first_pinyin_title"

    const-string/jumbo v14, "whole_pinyin_title"

    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setColumnNames(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    goto :goto_3

    :cond_4
    const-string/jumbo v12, "payloadSettings"

    const-string/jumbo v13, "package"

    const-string v6, "data_title"

    const-string v7, "breadCrumbs"

    const-string v8, "data_keywords"

    const-string v9, "data_key_reference"

    const-string v10, "highlight"

    const-string v11, "intent_action"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setColumnNames(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    :goto_3
    invoke-virtual {v2, v1}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setPageNum(I)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setPageSize(I)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    sget-object v0, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest$RecallStrategyCombinerEnum;->SETTINGS_COMBINER:Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest$RecallStrategyCombinerEnum;

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setRecallStrategyCombiner(Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest$RecallStrategyCombinerEnum;Ljava/lang/String;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    new-instance v0, Lcom/oplus/dmp/sdk/search/bean/HitTermNumberFilter;

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-direct {v0, v6, v7}, Lcom/oplus/dmp/sdk/search/bean/HitTermNumberFilter;-><init>(D)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setFilters(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    new-instance v0, Lcom/oplus/dmp/sdk/search/bean/RecallStrategyScoreSorter;

    invoke-direct {v0, v5, v4}, Lcom/oplus/dmp/sdk/search/bean/RecallStrategyScoreSorter;-><init>(Lcom/oplus/dmp/sdk/search/bean/DefaultRecallStrategy;Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setSorters(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    new-instance v0, Lcom/oplus/dmp/sdk/search/bean/v2/SettingHighlighter;

    const-string v3, "data_title"

    invoke-direct {v0, v3}, Lcom/oplus/dmp/sdk/search/bean/v2/SettingHighlighter;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/dmp/sdk/search/bean/v2/SettingHighlighter;

    const-string v4, "breadCrumbs"

    invoke-direct {v3, v4}, Lcom/oplus/dmp/sdk/search/bean/v2/SettingHighlighter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/oplus/dmp/sdk/search/bean/v2/Highlighter;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object v3, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;->setHighlighters(Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    return-object v2
.end method

.method public static synthetic c(Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/search/SettingsDmpManager;->doInit$lambda$7$lambda$5$lambda$3(Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/settings/search/SettingsDmpManager;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/search/SettingsDmpManager;->doInit$lambda$7(Lcom/oplus/settings/search/SettingsDmpManager;Landroid/content/Context;)V

    return-void
.end method

.method private static final doInit$lambda$2(Lcom/oplus/settings/search/SettingsDmpManager;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isInited is true"

    invoke-direct {p0, v0}, Lcom/oplus/settings/search/SettingsDmpManager;->getTermsForPreIndex(Ljava/lang/String;)V

    return-void
.end method

.method private static final doInit$lambda$7(Lcom/oplus/settings/search/SettingsDmpManager;Landroid/content/Context;)V
    .locals 5

    const-string v0, "SettingsDmpManager"

    const-string/jumbo v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->init(Z)V

    iput-object p1, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mAappContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/dmp/sdk/GlobalContext;->setContext(Landroid/content/Context;)V

    new-instance p1, Lcom/oplus/dmp/sdk/InitConfig;

    sget-object v3, Lcom/oplus/settings/search/SettingsDmpManager;->SUPPORT_VERSIONS:[I

    invoke-direct {p1, v3}, Lcom/oplus/dmp/sdk/InitConfig;-><init>([I)V

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mAappContext:Landroid/content/Context;

    invoke-virtual {v3, v4, p1}, Lcom/oplus/dmp/sdk/SearchManager;->init(Landroid/content/Context;Lcom/oplus/dmp/sdk/InitConfig;)V

    new-instance p1, Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;

    invoke-direct {p1}, Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;-><init>()V

    const-string v3, "dict"

    invoke-virtual {p1, v3}, Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;->setDictName(Ljava/lang/String;)Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;

    move-result-object p1

    const-string v3, "dict/"

    invoke-virtual {p1, v3}, Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;->setDictFileFolderPath(Ljava/lang/String;)Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;

    move-result-object p1

    const-string v3, "dict.txt"

    invoke-virtual {p1, v3}, Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;->setDictFileName(Ljava/lang/String;)Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;

    move-result-object p1

    sget-object v3, Lcom/oplus/dmp/sdk/common/dict/DictConfig$DictType;->PLAINTEXT_HASH_SET:Lcom/oplus/dmp/sdk/common/dict/DictConfig$DictType;

    invoke-virtual {p1, v3}, Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;->setDictType(Lcom/oplus/dmp/sdk/common/dict/DictConfig$DictType;)Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;

    move-result-object p1

    sget-object v3, Lcom/oplus/dmp/sdk/common/dict/DictConfig$ElemType;->STRING:Lcom/oplus/dmp/sdk/common/dict/DictConfig$ElemType;

    invoke-virtual {p1, v3}, Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;->setElemType(Lcom/oplus/dmp/sdk/common/dict/DictConfig$ElemType;)Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;->setCache(Z)Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;->setMd5(Ljava/lang/String;)Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;

    move-result-object p1

    sget-object v4, Lcom/oplus/dmp/sdk/common/dict/DictConfig$FileLocationType;->ASSETS:Lcom/oplus/dmp/sdk/common/dict/DictConfig$FileLocationType;

    invoke-virtual {p1, v4}, Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;->setFileLocationType(Lcom/oplus/dmp/sdk/common/dict/DictConfig$FileLocationType;)Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/common/dict/DictConfig$Builder;->build()Lcom/oplus/dmp/sdk/common/dict/DictConfig;

    move-result-object p1

    new-instance v4, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;

    invoke-direct {v4}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;-><init>()V

    invoke-virtual {v4, v1}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;->setFilterStopWord(Z)Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;

    move-result-object v4

    filled-new-array {p1}, [Lcom/oplus/dmp/sdk/common/dict/DictConfig;

    move-result-object p1

    invoke-virtual {v4, p1}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;->addNerDictConfig([Lcom/oplus/dmp/sdk/common/dict/DictConfig;)Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;->setCutAll(Z)Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;->setAsTermDictUseNerDict(Z)Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure$Builder;->build()Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;

    move-result-object p1

    new-instance v2, Lcom/oplus/settings/search/e;

    invoke-direct {v2, p1}, Lcom/oplus/settings/search/e;-><init>(Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;)V

    invoke-static {v2}, Lcom/oplus/dmp/sdk/common/thread/ThreadUtils;->execute(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object p1

    const-string/jumbo v2, "settings"

    const-string v4, "com.oplus.dmp"

    invoke-virtual {p1, v2, v4}, Lcom/oplus/dmp/sdk/SearchManager;->getClient(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/dmp/sdk/client/SearchClient;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "doInit, SearchClient is null!"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/client/SearchClient;->getSearchProxy()Lcom/oplus/dmp/sdk/search/engine/SearchProxy;

    move-result-object v2

    instance-of v4, v2, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iput-object v2, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mSearchProxyV2:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/SearchManager;->getAnalyzer()Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mAnalyzer:Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/client/SearchClient;->getIndexProxy()Lcom/oplus/dmp/sdk/index/IndexProxy;

    move-result-object p1

    instance-of v2, p1, Lcom/oplus/dmp/sdk/index/IndexProxyV2;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/oplus/dmp/sdk/index/IndexProxyV2;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    iput-object p1, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mIndexProxyV2:Lcom/oplus/dmp/sdk/index/IndexProxyV2;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getState()Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object v3

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInit, state "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/search/f;

    invoke-direct {p1, p0}, Lcom/oplus/settings/search/f;-><init>(Lcom/oplus/settings/search/SettingsDmpManager;)V

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThreadDelayed(JLjava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mIsInited:Z

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doInit error "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static final doInit$lambda$7$lambda$5$lambda$3(Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/oplus/dmp/sdk/analyzer/local/dict/manager/DictManager;->getInstance()Lcom/oplus/dmp/sdk/analyzer/local/dict/manager/DictManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/analyzer/local/dict/manager/DictManager;->init(Lcom/oplus/dmp/sdk/analyzer/local/dict/entity/LocalAnalyzerConfigure;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final doInit$lambda$7$lambda$5$lambda$4(Lcom/oplus/settings/search/SettingsDmpManager;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preIndex"

    invoke-direct {p0, v0}, Lcom/oplus/settings/search/SettingsDmpManager;->getTermsForPreIndex(Ljava/lang/String;)V

    return-void
.end method

.method private final getTerms(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mAnalyzer:Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;

    if-nez p0, :cond_0

    const-string p0, "SettingsDmpManager"

    const-string p1, "getTerms analyzer is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/oplus/dmp/sdk/analyzer/IAnalyzer;->analyze(Ljava/lang/String;)Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult;->getOriginalQueryAnalyzeResult()Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult$AnalyzedQuery;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedResult$AnalyzedQuery;->getAnalyzedTerms()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/analyzer/bean/AnalyzedTerm;->getWord()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getWord(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method private final getTermsForPreIndex(Ljava/lang/String;)V
    .locals 4

    const-string v0, "SettingsDmpManager"

    const-string/jumbo v1, "preIndex"

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p0, v1}, Lcom/oplus/settings/search/SettingsDmpManager;->getTerms(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mSearchProxyV2:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    if-eqz v3, :cond_0

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/search/SettingsDmpManager;->buildRequest(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;->search(Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;)Lcom/oplus/dmp/sdk/search/engine/CustomCursor;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mSearchProxyV2:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInit, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". mSearchProxyV2 is null: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doInit error "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final isDmpSearchEnable()Z
    .locals 8

    const-string v0, "com.oplus.dmp"

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0}, Lcom/oplus/settings/search/SettingsDmpManager;->isLanguageSupport()Z

    move-result v1

    invoke-static {}, Lcom/oplus/dmp/sdk/SearchManager;->getInstance()Lcom/oplus/dmp/sdk/SearchManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/SearchManager;->isServiceAvailable()Z

    move-result v2

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mIndexProxyV2:Lcom/oplus/dmp/sdk/index/IndexProxyV2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getState()Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v3, Lcom/oplus/dmp/sdk/index/IndexState;->INDEX_STATE_OK:Lcom/oplus/dmp/sdk/index/IndexState;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p0, v3, :cond_1

    move p0, v5

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isDmpSearchEnable isDmpPkgEnable:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "SettingsDmpManager"

    invoke-static {v6, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isDmpSearchEnable isLanguageSupport:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isDmpSearchEnable isServiceAvailable:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "isDmpSearchEnable isIndexProxyV2StateOk:"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    move v4, v5

    :cond_2
    return v4
.end method

.method private final isEnglish()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrentLocale()Ljava/util/Locale;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "en"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isEnglish "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsDmpManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private final isLanguageSupport()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/search/SettingsDmpManager;->isEnglish()Z

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/search/SettingsDmpManager;->isSimplifiedChinese()Z

    move-result p0

    return p0
.end method

.method private final isSimplifiedChinese()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrentLocale()Ljava/util/Locale;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Locale;->getISO3Country()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "CHN"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zho"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Hans"

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSimplifiedChinese "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsDmpManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method


# virtual methods
.method public final doInit(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getDmpInstalled()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "com.oplus.dmp"

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/search/SettingsDmpManager;->isLanguageSupport()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mIsInited:Z

    if-eqz v0, :cond_3

    new-instance p1, Lcom/oplus/settings/search/c;

    invoke-direct {p1, p0}, Lcom/oplus/settings/search/c;-><init>(Lcom/oplus/settings/search/SettingsDmpManager;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/search/SettingsDmpManager;->mIsInited:Z

    new-instance v0, Lcom/oplus/settings/search/d;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/search/d;-><init>(Lcom/oplus/settings/search/SettingsDmpManager;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_4
    :goto_1
    const-string p0, "SettingsDmpManager"

    const-string/jumbo p1, "no need to execute doInit"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized getDmpSettingSearchResult(Ljava/lang/String;)Ljava/util/List;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/dmp/sdk/common/exception/ParseException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mAappContext:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/search/SettingsDmpManager;->isDmpSearchEnable()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v2, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mLastQuery:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v4, :cond_2

    const-string v2, "SettingsDmpManager"

    iget-object v4, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mResultList:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "return last result, query: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result size: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mResultList:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p1}, Lcom/oplus/settings/search/SettingsDmpManager;->getTerms(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v5, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mSearchProxyV2:Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lcom/oplus/settings/search/SettingsDmpManager;->buildRequest(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/oplus/dmp/sdk/search/engine/SearchProxyV2;->search(Lcom/oplus/dmp/sdk/search/engine/StandardSearchRequest;)Lcom/oplus/dmp/sdk/search/engine/CustomCursor;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v5, :cond_3

    :try_start_2
    const-string v0, "SettingsDmpManager"

    const-string v2, "cursor is null"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mLastQuery:Ljava/lang/String;

    iput-object v3, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mResultList:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v3

    :catchall_1
    move-exception v0

    move-object v3, v5

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_3
    :try_start_3
    const-string v6, "SettingsDmpManager"

    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getCount()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "size = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_4

    const-string v7, "data"

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    if-nez v6, :cond_5

    const-string v0, "SettingsDmpManager"

    const-string v2, "bundle data is null"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mLastQuery:Ljava/lang/String;

    iput-object v3, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mResultList:Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_5
    :try_start_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v9, "SettingsDmpManager"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "termsLength:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "data_key_reference"

    invoke-virtual {v5, v2}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v9, "hitRate"

    invoke-virtual {v5, v9}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_6

    invoke-virtual {v5, v9}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getDouble(I)D

    move-result-wide v9

    goto :goto_3

    :cond_6
    const-wide/16 v9, 0x0

    :goto_3
    const-string v11, "docID"

    invoke-virtual {v5, v11}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v5, v11}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "data_title"

    invoke-virtual {v5, v12}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v5, v12}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "package"

    invoke-virtual {v5, v13}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v5, v13}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    const-string v13, "breadCrumbs"

    invoke-virtual {v5, v13}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v5, v13}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v14, Lkotlin/text/Regex;

    const-string v15, " > "

    invoke-direct {v14, v15}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v14, v13, v15}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v13, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    move-result v14

    add-int/2addr v14, v4

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    goto :goto_5

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :goto_5
    new-array v14, v15, [Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_a
    move-object/from16 v19, v14

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Landroid/content/Intent;

    if-eqz v13, :cond_b

    check-cast v11, Landroid/content/Intent;

    goto :goto_6

    :cond_b
    move-object v11, v3

    :goto_6
    if-eqz v11, :cond_c

    new-instance v13, Lcom/android/settings/intelligence/search/ResultPayload;

    invoke-direct {v13, v11}, Lcom/android/settings/intelligence/search/ResultPayload;-><init>(Landroid/content/Intent;)V

    move-object v11, v13

    goto :goto_7

    :cond_c
    move-object v11, v3

    :goto_7
    new-instance v15, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;

    move-object v13, v15

    move-object v14, v2

    move-object v4, v15

    move-object v15, v12

    move-object/from16 v17, v19

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Lcom/android/settings/intelligence/search/external/SettingsSearchResult;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lcom/android/settings/intelligence/search/ResultPayload;)V

    const-string v13, "SettingsDmpManager"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "getDmpSettingSearchResult result:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    if-nez v11, :cond_d

    goto :goto_8

    :cond_d
    const-wide v11, 0x3fd999999999999aL    # 0.4

    cmpl-double v2, v9, v11

    if-ltz v2, :cond_f

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v7, v8

    :cond_11
    const-string v2, "SettingsDmpManager"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getDmpSettingSearchResult size:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mResultList:Ljava/util/List;

    iput-object v0, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mLastQuery:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-object v7

    :catchall_2
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v5, v3

    :goto_9
    :try_start_7
    const-string v2, "SettingsDmpManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getDmpSettingSearchResult failed  "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mLastQuery:Ljava/lang/String;

    iput-object v3, v1, Lcom/oplus/settings/search/SettingsDmpManager;->mResultList:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v5, :cond_12

    :try_start_8
    invoke-virtual {v5}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_12
    monitor-exit p0

    return-object v3

    :goto_a
    if-eqz v3, :cond_13

    :try_start_9
    invoke-virtual {v3}, Lcom/oplus/dmp/sdk/search/engine/CustomCursor;->close()V

    :cond_13
    throw v0

    :cond_14
    :goto_b
    const-string v0, "SettingsDmpManager"

    const-string v2, "getDmpSettingSearchResult failed, dmp unavailable"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object v3

    :goto_c
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method
