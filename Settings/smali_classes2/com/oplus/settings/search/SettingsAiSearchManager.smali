.class public Lcom/oplus/settings/search/SettingsAiSearchManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;,
        Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0017\u0018\u0000 62\u00020\u0001:\u000256B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0016J\u001e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u000f2\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0019J\u0010\u0010!\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\nJ\u0010\u0010\"\u001a\u00020\u001e2\u0008\u0010#\u001a\u0004\u0018\u00010$J\u0008\u0010%\u001a\u00020\u0012H\u0002J\u0006\u0010&\u001a\u00020\u0012J\u0008\u0010\'\u001a\u00020\u0012H\u0002J\u0008\u0010(\u001a\u00020\u0012H\u0002J\u0008\u0010)\u001a\u00020\u0012H\u0002J\u0006\u0010*\u001a\u00020\u001eJ\u0010\u0010+\u001a\u00020\u001e2\u0008\u0010,\u001a\u0004\u0018\u00010\u0008J\u000e\u0010-\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020\u0012J\u0012\u0010/\u001a\u00020\u001e2\u0008\u00100\u001a\u0004\u0018\u00010\u000fH\u0002J\u0006\u00101\u001a\u00020\u001eJ\u0018\u00102\u001a\u00020\u001e2\u000e\u0010\u001c\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\nH\u0002J \u00103\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000f2\u000e\u00104\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u0019R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\t\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010\u0017\u001a*\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00190\u0018j\u0014\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u0019`\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/settings/search/SettingsAiSearchManager;",
        "",
        "()V",
        "mAiAskCallback",
        "Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;",
        "mAiSearchManager",
        "Lcom/oplus/dmp/sdk/aiask/AIAskManager;",
        "mCallback",
        "Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;",
        "mCurrentAiState",
        "Lcom/oplus/dmp/sdk/aiask/AIAskState;",
        "mCurrentLocaleSearchResult",
        "",
        "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
        "mCurrentQuery",
        "",
        "mCurrentQueryId",
        "mIsClickAiSearchView",
        "",
        "mIsEnable",
        "mIsInited",
        "mLastPrepareStateCode",
        "",
        "mLocaleSearchResults",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "checkEnable",
        "state",
        "doAiSearch",
        "",
        "query",
        "localeSearchResults",
        "getCurrentAiState",
        "initAiSearch",
        "applicationContext",
        "Landroid/content/Context;",
        "isConfigSupport",
        "isEnable",
        "isEnglish",
        "isLanguageSupport",
        "isSimplifiedChinese",
        "releaseAiSearch",
        "setCallBack",
        "callback",
        "setIsClickAiSearchView",
        "isClickAiSearchView",
        "stopAIAsk",
        "queryId",
        "stopLastAiAsk",
        "updateAIViewUI",
        "updateQueryAndLocalResult",
        "localResult",
        "AiSearchCallback",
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
        "SMAP\nSettingsAiSearchManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsAiSearchManager.kt\ncom/oplus/settings/search/SettingsAiSearchManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,391:1\n1#2:392\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private static final MAX:I = 0x3

.field private static final SEARCH_TAG:Ljava/lang/String; = "search"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SIMPLIFIED_CHINESE_SCRIPT:Ljava/lang/String; = "Hans"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SettingsAiSearchManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TIME_OUT:J = 0x1388L

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/oplus/settings/search/SettingsAiSearchManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAiAskCallback:Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mAiSearchManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCallback:Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentAiState:Lcom/oplus/dmp/sdk/aiask/AIAskState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentLocaleSearchResult:Ljava/util/List;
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

.field private mCurrentQuery:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentQueryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsClickAiSearchView:Z

.field private mIsEnable:Z

.field private mIsInited:Z

.field private mLastPrepareStateCode:I

.field private mLocaleSearchResults:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->Companion:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->$stable:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/oplus/settings/search/SettingsAiSearchManager$Companion$instance$2;->INSTANCE:Lcom/oplus/settings/search/SettingsAiSearchManager$Companion$instance$2;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->Companion:Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager$Companion;->getInstance()Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiSearchManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLocaleSearchResults:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLastPrepareStateCode:I

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/search/SettingsAiSearchManager;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->initAiSearch$lambda$6(Lcom/oplus/settings/search/SettingsAiSearchManager;Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMAiSearchManager$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/dmp/sdk/aiask/AIAskManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiSearchManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    return-object p0
.end method

.method public static final synthetic access$getMCallback$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCallback:Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentLocaleSearchResult$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentLocaleSearchResult:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentQuery$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQuery:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentQueryId$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQueryId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMIsClickAiSearchView$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsClickAiSearchView:Z

    return p0
.end method

.method public static final synthetic access$getMIsEnable$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsEnable:Z

    return p0
.end method

.method public static final synthetic access$getMLastPrepareStateCode$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLastPrepareStateCode:I

    return p0
.end method

.method public static final synthetic access$getMLocaleSearchResults$p(Lcom/oplus/settings/search/SettingsAiSearchManager;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLocaleSearchResults:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$setMCurrentAiState$p(Lcom/oplus/settings/search/SettingsAiSearchManager;Lcom/oplus/dmp/sdk/aiask/AIAskState;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentAiState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    return-void
.end method

.method public static final synthetic access$setMCurrentQueryId$p(Lcom/oplus/settings/search/SettingsAiSearchManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQueryId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMIsEnable$p(Lcom/oplus/settings/search/SettingsAiSearchManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsEnable:Z

    return-void
.end method

.method public static final synthetic access$setMLastPrepareStateCode$p(Lcom/oplus/settings/search/SettingsAiSearchManager;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLastPrepareStateCode:I

    return-void
.end method

.method public static final synthetic access$stopAIAsk(Lcom/oplus/settings/search/SettingsAiSearchManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->stopAIAsk(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$updateAIViewUI(Lcom/oplus/settings/search/SettingsAiSearchManager;Lcom/oplus/dmp/sdk/aiask/AIAskState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->updateAIViewUI(Lcom/oplus/dmp/sdk/aiask/AIAskState;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/search/SettingsAiSearchManager;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->doAiSearch$lambda$7(Lcom/oplus/settings/search/SettingsAiSearchManager;Ljava/lang/String;)V

    return-void
.end method

.method private static final doAiSearch$lambda$7(Lcom/oplus/settings/search/SettingsAiSearchManager;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$queryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQueryId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQueryId:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager;->stopAIAsk(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final initAiSearch$lambda$6(Lcom/oplus/settings/search/SettingsAiSearchManager;Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v0, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager$initAiSearch$1$1$1;-><init>(Lcom/oplus/settings/search/SettingsAiSearchManager;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiAskCallback:Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiSearchManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    invoke-virtual {v0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->init(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiAskCallback:Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiSearchManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    invoke-virtual {v0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->registerDmpAIAskCallback(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsInited:Z

    :cond_1
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lkotlin/Unit;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsInited:Z

    :cond_2
    return-void
.end method

.method private final isConfigSupport()Z
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getAiSearchFeatureResult()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const-string v0, "com.oplus.dmp"

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->isLanguageSupport()Z

    move-result p0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    move v1, v2

    :cond_1
    return v1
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

    const-string v1, "SettingsAiSearchManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private final isLanguageSupport()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->isEnglish()Z

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->isSimplifiedChinese()Z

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

    const-string v1, "SettingsAiSearchManager"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private final stopAIAsk(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiSearchManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->stopAIAsk(Ljava/lang/String;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQueryId:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLocaleSearchResults:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLocaleSearchResults:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCallback:Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->onResultCallback(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCallback:Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->onResultCallback(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCallback:Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    if-eqz p0, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->onResultCallback(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final updateAIViewUI(Lcom/oplus/dmp/sdk/aiask/AIAskState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;)V"
        }
    .end annotation

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState;->Companion:Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/dmp/sdk/aiask/PrepareState$Companion;->inPrepareState(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->stateCode()I

    move-result p1

    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_MODEL_DOWNLOADING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->STATE_INDEXING:Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;

    invoke-virtual {v0}, Lcom/oplus/dmp/sdk/aiask/PrepareState$PrepareStateEnum;->getCode()I

    move-result v0

    if-ne p1, v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->ai_preparing:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCallback:Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;->updateAiSearchText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final checkEnable(I)Z
    .locals 0

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/NotSupportState;->INSTANCE:Lcom/oplus/dmp/sdk/aiask/NotSupportState;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/aiask/AIAskState;->getState()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState;->Companion:Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/aiask/NotSupportExtraState$Companion;->inNotSupportState(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, -0x3e7

    if-ne p1, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final doAiSearch(Ljava/lang/String;Ljava/util/List;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    const-string/jumbo v2, "query"

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsInited:Z

    const-string v3, "SettingsAiSearchManager"

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doAiSearch isInit:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "doAiSearch queryId "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/oplus/dmp/sdk/aiask/data/QueryScope;->SETTINGS:Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    filled-new-array {v3}, [Lcom/oplus/dmp/sdk/aiask/data/QueryScope;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v2, v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQueryId:Ljava/lang/String;

    iget-object v3, v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLocaleSearchResults:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLocaleSearchResults:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLocaleSearchResults:Ljava/util/HashMap;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v3, v0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiSearchManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v13, 0x180

    const/4 v14, 0x0

    const/4 v6, 0x0

    const-string/jumbo v10, "search"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v2

    move-object/from16 v5, p1

    move-object v8, v9

    invoke-static/range {v3 .. v14}, Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent$DefaultImpls;->startAIAsk$default(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskAgent;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/oplus/dmp/sdk/aiask/data/QuerySuggestionList;Ljava/util/HashMap;ILjava/lang/Object;)V

    new-instance v1, Lcom/oplus/settings/search/a;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/search/a;-><init>(Lcom/oplus/settings/search/SettingsAiSearchManager;Ljava/lang/String;)V

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThreadDelayed(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final getCurrentAiState()Lcom/oplus/dmp/sdk/aiask/AIAskState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/oplus/dmp/sdk/aiask/AIAskState<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentAiState:Lcom/oplus/dmp/sdk/aiask/AIAskState;

    return-object p0
.end method

.method public final declared-synchronized initAiSearch(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->isConfigSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsInited:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/search/b;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/search/b;-><init>(Lcom/oplus/settings/search/SettingsAiSearchManager;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_1
    const-string v0, "SettingsAiSearchManager"

    iget-boolean v1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsInited:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initAiSearch isInited:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " context:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final isEnable()Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/search/SettingsAiSearchManager;->isConfigSupport()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsEnable:Z

    return p0
.end method

.method public final declared-synchronized releaseAiSearch()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsInited:Z

    iput-boolean v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsEnable:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLastPrepareStateCode:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQuery:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentLocaleSearchResult:Ljava/util/List;

    iput-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentAiState:Lcom/oplus/dmp/sdk/aiask/AIAskState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiAskCallback:Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiSearchManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    invoke-virtual {v2, v1}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->unregisterDmpAIAskCallback(Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;)V

    iput-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiAskCallback:Lcom/oplus/dmp/sdk/aiask/interfaces/DmpAIAskCallback;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCallback:Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    iget-object v1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mLocaleSearchResults:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iput-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQueryId:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "SettingsAiSearchManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "releaseAiSearch error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final setCallBack(Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCallback:Lcom/oplus/settings/search/SettingsAiSearchManager$AiSearchCallback;

    return-void
.end method

.method public final setIsClickAiSearchView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mIsClickAiSearchView:Z

    return-void
.end method

.method public final stopLastAiAsk()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQueryId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQueryId:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mAiSearchManager:Lcom/oplus/dmp/sdk/aiask/AIAskManager;

    invoke-virtual {v1, v0}, Lcom/oplus/dmp/sdk/aiask/AIAskManager;->stopAIAsk(Ljava/lang/String;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQueryId:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final updateQueryAndLocalResult(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settings/intelligence/search/external/SettingsSearchResult;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentQuery:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentLocaleSearchResult:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/search/SettingsAiSearchManager;->mCurrentLocaleSearchResult:Ljava/util/List;

    :goto_1
    return-void
.end method
