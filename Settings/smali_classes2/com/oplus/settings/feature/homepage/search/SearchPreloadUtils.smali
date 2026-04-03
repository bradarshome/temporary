.class public final Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;,
        Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchPreloadCallBack;,
        Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;,
        Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0004\u0019\u001a\u001b\u001cB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\u0018\u0010\u0014\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000cJ\u0006\u0010\u0018\u001a\u00020\u0011R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0018\u00010\nR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;",
        "",
        "()V",
        "isUnregisterEventCallback",
        "",
        "mMemLevel",
        "",
        "mOREClient",
        "Lcom/oplus/osense/OsenseResEventClient;",
        "mOsenseEventCallback",
        "Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;",
        "mSearchPreloadCallBack",
        "Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchPreloadCallBack;",
        "mSearchServiceConnection",
        "Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;",
        "mTemperatureLevel",
        "doFinish",
        "",
        "context",
        "Landroid/content/Context;",
        "preloadSearchData",
        "callback",
        "Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;",
        "setSearchPreloadCallBack",
        "unregisterEventCallback",
        "Companion",
        "SearchPreloadCallBack",
        "SearchServiceConnection",
        "SettingsOsenseEventCallback",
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


# static fields
.field public static final $stable:I

.field private static final CONTENT_URI:Ljava/lang/String; = "content://com.android.settings.intelligence.is_full_index_provider"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_TIME:J = 0x14L

.field private static final MEM_LEVEL_MAX:I = 0x3

.field private static final METHOD_NAME:Ljava/lang/String; = "isFullIndex"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RESULT_KEY:Ljava/lang/String; = "com.android.settings.intelligence.is_full_index"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SearchPreloadUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TEMPERATURE_LEVEL_MAX:I = 0x4

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isUnregisterEventCallback:Z

.field private mMemLevel:I

.field private mOREClient:Lcom/oplus/osense/OsenseResEventClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOsenseEventCallback:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchPreloadCallBack:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchPreloadCallBack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTemperatureLevel:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->Companion:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->$stable:I

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion$instance$2;->INSTANCE:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$Companion$instance$2;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mMemLevel:I

    iput v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mTemperatureLevel:I

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->preloadSearchData$lambda$3$lambda$1$lambda$0(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)V

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getMMemLevel$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mMemLevel:I

    return p0
.end method

.method public static final synthetic access$getMSearchServiceConnection$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;

    return-object p0
.end method

.method public static final synthetic access$getMTemperatureLevel$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mTemperatureLevel:I

    return p0
.end method

.method public static final synthetic access$isUnregisterEventCallback$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->isUnregisterEventCallback:Z

    return p0
.end method

.method public static final synthetic access$setMMemLevel$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mMemLevel:I

    return-void
.end method

.method public static final synthetic access$setMTemperatureLevel$p(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mTemperatureLevel:I

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->preloadSearchData$lambda$3(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V

    return-void
.end method

.method private static final preloadSearchData$lambda$3(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V
    .locals 6

    const-string v0, "firstNotifyFlag"

    const-string v1, "SearchPreloadUtils"

    const-string/jumbo v2, "this$0"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v3, "content://com.android.settings.intelligence.is_full_index_provider"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_1

    :try_start_1
    const-string p1, "client null"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    goto/16 :goto_3

    :cond_1
    const-string v3, "isFullIndex"

    invoke-virtual {p0, v3, v2, v2}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_2

    :try_start_2
    const-string p0, "com.android.settings.intelligence.is_full_index"

    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isFullIndex "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;

    if-nez p0, :cond_3

    new-instance p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;-><init>(Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V

    iput-object p0, p1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;

    :cond_3
    iget-object p0, p1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOREClient:Lcom/oplus/osense/OsenseResEventClient;

    if-nez p0, :cond_4

    invoke-static {}, Lcom/oplus/osense/OsenseResEventClient;->getInstance()Lcom/oplus/osense/OsenseResEventClient;

    move-result-object p0

    iput-object p0, p1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOREClient:Lcom/oplus/osense/OsenseResEventClient;

    :cond_4
    iget-object p0, p1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOREClient:Lcom/oplus/osense/OsenseResEventClient;

    if-eqz p0, :cond_6

    iget-object p0, p1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOsenseEventCallback:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;

    if-nez p0, :cond_5

    new-instance p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)V

    iput-object p0, p1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOsenseEventCallback:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;

    :cond_5
    new-instance p0, Lcom/oplus/osense/eventinfo/EventConfig;

    invoke-direct {p0}, Lcom/oplus/osense/eventinfo/EventConfig;-><init>()V

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "psiMemControlLevel"

    const/4 v3, 0x3

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lcom/oplus/osense/eventinfo/OsenseConfig;

    const/16 v5, 0x6e

    invoke-direct {v3, v5, p2}, Lcom/oplus/osense/eventinfo/OsenseConfig;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/osense/eventinfo/OsenseConfig;

    const/16 v3, 0x6f

    invoke-direct {p2, v3, v4}, Lcom/oplus/osense/eventinfo/OsenseConfig;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Lcom/oplus/osense/eventinfo/EventConfig;->setOsenseConfigSet(Ljava/util/HashSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->isUnregisterEventCallback:Z

    iget-object p2, p1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOREClient:Lcom/oplus/osense/OsenseResEventClient;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOsenseEventCallback:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;

    invoke-virtual {p2, v0, p0}, Lcom/oplus/osense/OsenseResEventClient;->registerEventCallback(Lcom/oplus/osense/eventinfo/OsenseEventCallback;Lcom/oplus/osense/eventinfo/EventConfig;)I

    move-result p0

    new-instance p2, Lcom/oplus/settings/feature/homepage/search/d0;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/homepage/search/d0;-><init>(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)V

    const-wide/16 v3, 0x14

    invoke-static {v3, v4, p2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThreadDelayed(JLjava/lang/Runnable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "registerEventCallback ret:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "preloadSearchData, error ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method private static final preloadSearchData$lambda$3$lambda$1$lambda$0(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->unregisterEventCallback()V

    return-void
.end method


# virtual methods
.method public final doFinish(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mSearchServiceConnection:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mSearchPreloadCallBack:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchPreloadCallBack;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchPreloadCallBack;->onPreloadFinish()V

    :cond_2
    const-string p0, "SearchPreloadUtils"

    const-string p1, "finish preload"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final preloadSearchData(Landroid/content/Context;Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/search/e0;

    invoke-direct {v0, p1, p0, p2}, Lcom/oplus/settings/feature/homepage/search/e0;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final setSearchPreloadCallBack(Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchPreloadCallBack;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchPreloadCallBack;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mSearchPreloadCallBack:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchPreloadCallBack;

    return-void
.end method

.method public final unregisterEventCallback()V
    .locals 4

    const-string v0, "SearchPreloadUtils"

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->isUnregisterEventCallback:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->isUnregisterEventCallback:Z

    const-string/jumbo v1, "unregisterEventCallback"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOREClient:Lcom/oplus/osense/OsenseResEventClient;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOsenseEventCallback:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOsenseEventCallback:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;

    invoke-virtual {v1, v2}, Lcom/oplus/osense/OsenseResEventClient;->unregisterEventCallback(Lcom/oplus/osense/eventinfo/OsenseEventCallback;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "unregisterEventCallback ret "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOREClient:Lcom/oplus/osense/OsenseResEventClient;

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mOsenseEventCallback:Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SettingsOsenseEventCallback;

    const/4 v1, -0x1

    iput v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mMemLevel:I

    iput v1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;->mTemperatureLevel:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unregisterEventCallback error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
