.class public Lcom/oplus/settings/feature/security/SafePackageInstallManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HAS_INSTALL_AUTH_SKIP_ITEM:Ljava/lang/String; = "hasInstallAuthSkipItem"

.field private static final MOVISTAR_ALLOW_INSTALL_APPS:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PACKAGE_INSTALL_LIST:Ljava/lang/String; = "safe_packageinstall_list"

.field private static final TAG:Ljava/lang/String; = "SafePackageInstallManager"

.field private static final TAG_ACCOUNT_SETTING:Ljava/lang/String; = "account_settings"

.field private static final TAG_SKIP_PERMISSION:Ljava/lang/String; = "skip_permission"

.field private static final WAIT_TIME_OUT:J = 0x1388L

.field private static volatile sInstance:Lcom/oplus/settings/feature/security/SafePackageInstallManager;

.field private static sPackageList:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mIsPrepared:Z

.field private final mLock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->MOVISTAR_ALLOW_INSTALL_APPS:Landroid/util/ArraySet;

    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    sput-object v1, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string v1, "es.plus.yomvi"

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.movistar.android.mimovistar.es"

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.zeptolab.ctr2.tier.movistar"

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.gameloft.android.GloftSMIF"

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.gameloft.android.GloftDMKF"

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.amazon.mShop.android.shopping"

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.amazon.appmanager"

    invoke-virtual {v0, v1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->mLock:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->mIsPrepared:Z

    new-instance v0, Lcom/oplus/settings/feature/security/p;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/security/p;-><init>(Lcom/oplus/settings/feature/security/SafePackageInstallManager;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->lambda$filter$1(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/security/SafePackageInstallManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->lambda$new$0(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/security/SafePackageInstallManager;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sInstance:Lcom/oplus/settings/feature/security/SafePackageInstallManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sInstance:Lcom/oplus/settings/feature/security/SafePackageInstallManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/security/SafePackageInstallManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/security/SafePackageInstallManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sInstance:Lcom/oplus/settings/feature/security/SafePackageInstallManager;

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
    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sInstance:Lcom/oplus/settings/feature/security/SafePackageInstallManager;

    return-object p0
.end method

.method public static hasInstallAuthNoneItem(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "hasInstallAuthSkipItem"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->initFromRomUpdateXml(Landroid/content/Context;)V

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    invoke-virtual {p0}, Landroid/util/ArraySet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.heytap.market"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.oppo.market"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.nearme.gamecenter"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.coloros.backuprestore"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.oneplus.backuprestore"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.android.incallui"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.android.contacts"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.android.phone"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.android.server.telecom"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.coloros.mcs"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.heytap.mcs"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.android.mms"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.aspire.popular"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.aspire.mm"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    const-string p1, "com.cmic.mmnes"

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private initFromRomUpdateXml(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isInstallPermissionAutoAllowed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/RomUpdateXml;->create(Landroid/content/Context;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object v0

    const-string/jumbo v1, "safe_packageinstall_list"

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RomUpdateXml;->filterName(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object v0

    const-string/jumbo v1, "skip_permission"

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RomUpdateXml;->tag(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object v0

    const-string v1, "account_settings"

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RomUpdateXml;->tag(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RomUpdateXml;->loadXml()Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;->dump()Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;

    move-result-object v0

    const-string/jumbo v1, "skip_permission"

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;->getValue(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    invoke-virtual {v2, v1}, Landroid/util/ArraySet;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-string v1, "account_settings"

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;->getValue(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v2, :cond_2

    move v1, v2

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "SafePackageInstallManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Error occur, e = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-static {p1, v1}, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->setHasInstallAuthSkipItem(Landroid/content/Context;Z)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->mLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iput-boolean v2, p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->mIsPrepared:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->mLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method private static synthetic lambda$filter$1(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isInstallPermissionAutoAllowed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->MOVISTAR_ALLOW_INSTALL_APPS:Landroid/util/ArraySet;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->sPackageList:Landroid/util/ArraySet;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method private synthetic lambda$new$0(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static setHasInstallAuthSkipItem(Landroid/content/Context;Z)V
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "hasInstallAuthSkipItem"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isInstallPermissionAutoAllowed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->mIsPrepared:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->mIsPrepared:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    iget-object v1, p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->mLock:Ljava/lang/Object;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "SafePackageInstallManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error occur, e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-boolean p0, p0, Lcom/oplus/settings/feature/security/SafePackageInstallManager;->mIsPrepared:Z

    if-nez p0, :cond_3

    const-string p0, "SafePackageInstallManager"

    const-string v0, "Load RomXml takes more than 5s"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/security/q;

    invoke-direct {p1}, Lcom/oplus/settings/feature/security/q;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/security/r;

    invoke-direct {p1}, Lcom/oplus/settings/feature/security/r;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_4
    :goto_3
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
