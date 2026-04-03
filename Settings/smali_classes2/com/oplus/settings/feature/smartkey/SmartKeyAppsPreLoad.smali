.class public Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad$SmartKeyAppsPreLoadCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SmartKeyAppPreLoad"

.field private static volatile sInstance:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

.field private static sSmartKeyApplications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHasRegister:Z

.field private volatile mIsLoadListData:Z

.field private mPackageMonitor:Lcom/android/internal/content/PackageMonitor;

.field private mSmartKeyAppsPreLoadCallback:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad$SmartKeyAppsPreLoadCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->sSmartKeyApplications:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mHasRegister:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mIsLoadListData:Z

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad$1;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mPackageMonitor:Lcom/android/internal/content/PackageMonitor;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->lambda$loadAppsData$0(Ljava/util/List;)V

    return-void
.end method

.method private getAppInfo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    invoke-virtual {v1}, Landroid/content/pm/ResolveInfo;->getComponentInfo()Landroid/content/pm/ComponentInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static getInstance()Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->sInstance:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->sInstance:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    invoke-direct {v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;-><init>()V

    sput-object v1, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->sInstance:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->sInstance:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    return-object v0
.end method

.method private synthetic lambda$loadAppsData$0(Ljava/util/List;)V
    .locals 0

    sput-object p1, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->sSmartKeyApplications:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mSmartKeyAppsPreLoadCallback:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad$SmartKeyAppsPreLoadCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad$SmartKeyAppsPreLoadCallback;->onSmartKeyAppsPreLoadComplete(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getSmartKeyAppsList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->getAppInfo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_0
    new-instance v4, Lcom/oplus/settings/feature/smartkey/ApplicationItem;

    invoke-direct {v4}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;-><init>()V

    iget-object v5, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mName:Ljava/lang/String;

    iget-object v5, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iput-object v5, v4, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mPkgName:Ljava/lang/String;

    iget-object v5, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/oplus/settings/utils/IconUtils;->getDrawableForPrefrenceUse(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v4, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSummary: NameNotFoundException "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SmartKeyAppPreLoad"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/comparator/AppNameComparator;->COMPLEX_COMPARATOR:Lcom/oplus/settings/feature/comparator/AppNameComparator;

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public getSmartKeyAppsListData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->sSmartKeyApplications:Ljava/util/List;

    return-object p0
.end method

.method public loadAppsData()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/smartkey/l;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/smartkey/l;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;)V

    new-instance v1, Lcom/oplus/settings/feature/smartkey/m;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/smartkey/m;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public register()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mHasRegister:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mHasRegister:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mPackageMonitor:Lcom/android/internal/content/PackageMonitor;

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/internal/content/PackageMonitor;->register(Landroid/content/Context;Landroid/os/Looper;Z)V

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad$SmartKeyAppsPreLoadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mSmartKeyAppsPreLoadCallback:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad$SmartKeyAppsPreLoadCallback;

    return-void
.end method

.method public unregister()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mHasRegister:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mHasRegister:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->mPackageMonitor:Lcom/android/internal/content/PackageMonitor;

    invoke-virtual {p0}, Lcom/android/internal/content/PackageMonitor;->unregister()V

    :cond_0
    return-void
.end method
