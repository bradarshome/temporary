.class public Lcom/oplus/settings/utils/packages/AppIntentManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/packages/IAppIntentManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;,
        Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;
    }
.end annotation


# static fields
.field private static final MAX_ACTION_CACHE_SIZE:I = 0x1e

.field private static final MAX_APP_STATE_CACHE_SIZE:I = 0x14

.field private static final NOT_CACHE_ACTIONS:[Ljava/lang/String;

.field private static final PACKAGE_RECEIVER_ACTIONS:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "AppIntentManager"

.field private static final VALUE_NOT_MATCH:Landroid/content/ComponentName;

.field private static volatile sInstance:Lcom/oplus/settings/utils/packages/AppIntentManager;


# instance fields
.field private final mActionCacheContainer:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private final mAppContext:Landroid/content/Context;

.field private final mAppStateCacheContainer:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mLock:Ljava/lang/Object;

.field private final mPackageReceiverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "android.intent.action.VIEW"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/packages/AppIntentManager;->NOT_CACHE_ACTIONS:[Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/packages/AppIntentManager;->VALUE_NOT_MATCH:Landroid/content/ComponentName;

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    const-string v3, "android.intent.action.PACKAGE_CHANGED"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/packages/AppIntentManager;->PACKAGE_RECEIVER_ACTIONS:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/settings/utils/packages/AppIntentManager;->sInstance:Lcom/oplus/settings/utils/packages/AppIntentManager;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mLock:Ljava/lang/Object;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mAppStateCacheContainer:Landroid/util/LruCache;

    new-instance v0, Lcom/oplus/settings/utils/packages/AppIntentManager$1;

    const/16 v1, 0x1e

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/utils/packages/AppIntentManager$1;-><init>(Lcom/oplus/settings/utils/packages/AppIntentManager;I)V

    iput-object v0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mActionCacheContainer:Landroid/util/LruCache;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mAppContext:Landroid/content/Context;

    new-instance v0, Lcom/oplus/settings/utils/packages/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/packages/a;-><init>(Lcom/oplus/settings/utils/packages/AppIntentManager;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object p1

    sget-object v0, Lcom/oplus/settings/utils/packages/AppIntentManager;->PACKAGE_RECEIVER_ACTIONS:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/utils/packages/b;

    invoke-direct {v1}, Lcom/oplus/settings/utils/packages/b;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter(Ljava/lang/Iterable;Ljava/util/function/Consumer;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build()Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mPackageReceiverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/utils/packages/AppIntentManager;)Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/packages/AppIntentManager;->lambda$new$0()Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/IntentFilter;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/AppIntentManager;->lambda$new$1(Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/utils/packages/AppIntentManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/packages/AppIntentManager;->onAppChanged(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/settings/utils/packages/AppIntentManager;
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/packages/AppIntentManager;->sInstance:Lcom/oplus/settings/utils/packages/AppIntentManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/utils/packages/AppIntentManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/packages/AppIntentManager;->sInstance:Lcom/oplus/settings/utils/packages/AppIntentManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/utils/packages/AppIntentManager;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/packages/AppIntentManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/settings/utils/packages/AppIntentManager;->sInstance:Lcom/oplus/settings/utils/packages/AppIntentManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->sInstance:Lcom/oplus/settings/utils/packages/AppIntentManager;

    return-object p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/utils/packages/AppIntentManager$PackageReceiver;-><init>(Lcom/oplus/settings/utils/packages/AppIntentManager;Lcom/oplus/settings/utils/packages/d;)V

    return-object v0
.end method

.method private static synthetic lambda$new$1(Landroid/content/IntentFilter;)V
    .locals 1

    const-string/jumbo v0, "package"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    return-void
.end method

.method private onAppChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mAppStateCacheContainer:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/packages/AppIntentManager;->removeCacheActionLocked(Ljava/lang/String;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private removeCacheActionLocked(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mActionCacheContainer:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    invoke-static {v2}, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;->a(Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_1

    sget-object v3, Lcom/oplus/settings/utils/packages/AppIntentManager;->VALUE_NOT_MATCH:Landroid/content/ComponentName;

    if-ne v1, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;->a(Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mActionCacheContainer:Landroid/util/LruCache;

    invoke-virtual {v1, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public getAppInstallEnableState(Ljava/lang/String;)I
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/LogTime;->getStartNanos()J

    move-result-wide v2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mAppStateCacheContainer:Landroid/util/LruCache;

    invoke-virtual {v4, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "AppIntentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAppInstallEnableState "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cost "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogTime;->getElapsedUs(J)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " us, state: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", cacheSize: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mAppStateCacheContainer:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :catchall_0
    move-exception v4

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getAppInstalledAndEnableState(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v5, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mAppStateCacheContainer:Landroid/util/LruCache;

    invoke-virtual {v5, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v0, "AppIntentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getAppInstallEnableState "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cost "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogTime;->getElapsedUs(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " us, state: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", cacheSize: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mAppStateCacheContainer:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :catchall_1
    move-exception v1

    move v7, v4

    move-object v4, v1

    move v1, v7

    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    const-string v4, "AppIntentManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAppInstallEnableState "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cost "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogTime;->getElapsedUs(J)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " us, state: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", cacheSize: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mAppStateCacheContainer:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public varargs getComponent(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/high16 v0, 0xd0000

    const/4 v2, 0x0

    if-eqz p2, :cond_a

    array-length v3, p2

    if-eqz v3, :cond_a

    aget-object v3, p2, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    array-length v4, p2

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v7, p2, v5

    new-instance v8, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;

    invoke-direct {v8, v7, p1}, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mActionCacheContainer:Landroid/util/LruCache;

    invoke-virtual {v7, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ComponentName;

    sget-object v8, Lcom/oplus/settings/utils/packages/AppIntentManager;->VALUE_NOT_MATCH:Landroid/content/ComponentName;

    if-ne v7, v8, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_3

    monitor-exit v3

    return-object v7

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    array-length v4, p2

    if-ne v6, v4, :cond_5

    monitor-exit v3

    return-object v1

    :cond_5
    invoke-static {p1, v0, p2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentActual(Ljava/lang/String;I[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ComponentName;

    new-instance v6, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, p1}, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mActionCacheContainer:Landroid/util/LruCache;

    invoke-virtual {v7, v6, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    array-length v0, p2

    :goto_3
    if-ge v2, v0, :cond_9

    aget-object v5, p2, v2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    new-instance v6, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;

    invoke-direct {v6, v5, p1}, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mActionCacheContainer:Landroid/util/LruCache;

    sget-object v7, Lcom/oplus/settings/utils/packages/AppIntentManager;->VALUE_NOT_MATCH:Landroid/content/ComponentName;

    invoke-virtual {v5, v6, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    monitor-exit v3

    return-object v1

    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_a
    :goto_5
    new-instance v3, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;

    const-string v4, ""

    invoke-direct {v3, v4, p1}, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mActionCacheContainer:Landroid/util/LruCache;

    invoke-virtual {v5, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ComponentName;

    sget-object v6, Lcom/oplus/settings/utils/packages/AppIntentManager;->VALUE_NOT_MATCH:Landroid/content/ComponentName;

    if-ne v5, v6, :cond_b

    monitor-exit v4

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_b
    if-eqz v5, :cond_c

    monitor-exit v4

    return-object v5

    :cond_c
    invoke-static {p1, v0, p2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentActual(Ljava/lang/String;I[Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/ComponentName;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;

    invoke-direct {v5, v2, p1}, Lcom/oplus/settings/utils/packages/AppIntentManager$CacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mActionCacheContainer:Landroid/util/LruCache;

    invoke-virtual {v2, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object p0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mActionCacheContainer:Landroid/util/LruCache;

    invoke-virtual {p0, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    iget-object p0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mActionCacheContainer:Landroid/util/LruCache;

    invoke-virtual {p0, v3, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    monitor-exit v4

    return-object v1

    :goto_8
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public isActionSupport(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/LogTime;->getStartNanos()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogTime;->getElapsedUs(J)J

    move-result-wide v2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/utils/packages/AppIntentManager;->getComponent(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    const-string v0, " us"

    const-string v4, " false, cost "

    const-string v5, ", package: "

    const-string v6, "isActionSupport action: "

    const-string v7, "AppIntentManager"

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public isAppDisabled(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/packages/AppIntentManager;->getAppInstallEnableState(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    move v1, p1

    :cond_1
    return v1
.end method

.method public isAppInstalled(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/packages/AppIntentManager;->getAppInstallEnableState(Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    if-ne p0, p1, :cond_2

    :cond_1
    move v1, p1

    :cond_2
    return v1
.end method

.method public isAppInstalledAndEnabled(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/utils/packages/AppIntentManager;->getAppInstallEnableState(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isIntentSupport(Landroid/content/Intent;)Z
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/oplus/settings/utils/packages/AppIntentManager;->NOT_CACHE_ACTIONS:[Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/android/internal/util/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/utils/packages/AppIntentManager;->isActionSupport(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageManagerResolvedIntent(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public onLowMemory()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mActionCacheContainer:Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    iget-object p0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mAppStateCacheContainer:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public start()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mPackageReceiverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public stop()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/packages/AppIntentManager;->mPackageReceiverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method
