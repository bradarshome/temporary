.class public Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad$AppsPreLoadCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AppFrozenAppsPreLoad"

.field private static sApplications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sInstance:Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;


# instance fields
.field private mAppsPreLoadCallback:Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad$AppsPreLoadCallback;

.field private mContext:Landroid/content/Context;

.field private mHasRegister:Z

.field private volatile mIsLoadListData:Z

.field private mPackageMonitor:Lcom/android/internal/content/PackageMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->sApplications:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mHasRegister:Z

    iput-boolean v0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mIsLoadListData:Z

    new-instance v0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad$1;-><init>(Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;)V

    iput-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mPackageMonitor:Lcom/android/internal/content/PackageMonitor;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->lambda$loadAppsData$0(Ljava/util/List;)V

    return-void
.end method

.method private getAppIcon(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->getBadgedIcon(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/IconUtils;->getDrawableForListUse(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getInstance()Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;
    .locals 2

    sget-object v0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->sInstance:Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->sInstance:Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;

    invoke-direct {v1}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;-><init>()V

    sput-object v1, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->sInstance:Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;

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
    sget-object v0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->sInstance:Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;

    return-object v0
.end method

.method private synthetic lambda$loadAppsData$0(Ljava/util/List;)V
    .locals 0

    sput-object p1, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->sApplications:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mAppsPreLoadCallback:Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad$AppsPreLoadCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad$AppsPreLoadCallback;->onAppsPreLoadCallback(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getAppsList()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/freeze/FreezeManager;->getInstance()Landroid/freeze/FreezeManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/oplus/multiapp/OplusMultiAppManager;->getInstance()Lcom/oplus/multiapp/OplusMultiAppManager;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/oplus/multiapp/OplusMultiAppManager;->getMultiAppList(I)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mContext:Landroid/content/Context;

    const-string v6, "input_method"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v5}, Landroid/view/inputmethod/InputMethodManager;->getInputMethodList()Ljava/util/List;

    move-result-object v5

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/PackageInfo;

    iget-object v7, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v7, v7, 0x1

    if-nez v7, :cond_0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/inputmethod/InputMethodInfo;

    invoke-virtual {v8}, Landroid/view/inputmethod/InputMethodInfo;->getPackageName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_2
    new-instance v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;

    invoke-direct {v7}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;-><init>()V

    iget-object v8, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-direct {p0, v8, v0}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->getAppIcon(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    iget-object v8, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v8, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mName:Ljava/lang/String;

    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v6, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v6

    iput v6, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    iget-object v8, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-static {v6}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v6

    invoke-virtual {v1, v8, v6}, Landroid/freeze/FreezeManager;->getPackageFreezeUserSetting(Ljava/lang/String;Landroid/os/UserHandle;)I

    move-result v6

    iput v6, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mFreezeSetting:I

    iget-object v6, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    iget v8, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    invoke-static {v8}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Landroid/freeze/FreezeManager;->getPackageFreezeState(Ljava/lang/String;Landroid/os/UserHandle;)I

    move-result v6

    iput v6, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mFreezeState:I

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    iget-object v6, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;

    invoke-direct {v6}, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;-><init>()V

    iget-object v8, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    iput-object v8, v6, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lcom/oplus/multiapp/OplusMultiAppManager;->getInstance()Lcom/oplus/multiapp/OplusMultiAppManager;

    move-result-object v8

    iget-object v9, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/oplus/multiapp/OplusMultiAppManager;->getMultiAppAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mName:Ljava/lang/String;

    iget-object v7, v7, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    iput-object v7, v6, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    const/16 v8, 0x3e7

    iput v8, v6, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    invoke-static {v8}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Landroid/freeze/FreezeManager;->getPackageFreezeUserSetting(Ljava/lang/String;Landroid/os/UserHandle;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mFreezeSetting:I

    iget-object v7, v6, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    iget v8, v6, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mUserId:I

    invoke-static {v8}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Landroid/freeze/FreezeManager;->getPackageFreezeState(Ljava/lang/String;Landroid/os/UserHandle;)I

    move-result v7

    iput v7, v6, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mFreezeState:I

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lcom/oplus/settings/feature/comparator/AppNameComparator;->COMPLEX_COMPARATOR:Lcom/oplus/settings/feature/comparator/AppNameComparator;

    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v4
.end method

.method public getAppsListData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->sApplications:Ljava/util/List;

    return-object p0
.end method

.method public loadAppsData()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/freeze/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/freeze/a;-><init>(Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;)V

    new-instance v1, Lcom/oplus/settings/freeze/b;

    invoke-direct {v1, p0}, Lcom/oplus/settings/freeze/b;-><init>(Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public register()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mHasRegister:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mHasRegister:Z

    iget-object v0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mPackageMonitor:Lcom/android/internal/content/PackageMonitor;

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/internal/content/PackageMonitor;->register(Landroid/content/Context;Landroid/os/Looper;Z)V

    :cond_0
    return-void
.end method

.method public setAppsPreLoadCallback(Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad$AppsPreLoadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mAppsPreLoadCallback:Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad$AppsPreLoadCallback;

    return-void
.end method

.method public unregister()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mHasRegister:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mHasRegister:Z

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->mPackageMonitor:Lcom/android/internal/content/PackageMonitor;

    invoke-virtual {p0}, Lcom/android/internal/content/PackageMonitor;->unregister()V

    :cond_0
    return-void
.end method
