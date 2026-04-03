.class public Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$ScreenRefreshRatePreLoadCallback;
    }
.end annotation


# static fields
.field private static final CAMERA_PACKAGE_NAME:Ljava/lang/String; = "com.oplus.camera"

.field private static final DRAWABLE_LENGTH:I = 0x24

.field private static final TAG:Ljava/lang/String; = "CustomerRefreshRateApp"

.field private static volatile sInstance:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

.field private static sRefreshHighApplications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mHasRegister:Z

.field private volatile mIsLoadRefreshRateListData:Z

.field private final mRefreshRatePackageMonitor:Lcom/android/internal/content/PackageMonitor;

.field private mScreenRefreshRatePreLoadCallback:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$ScreenRefreshRatePreLoadCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->sRefreshHighApplications:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mHasRegister:Z

    new-instance v1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$1;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mRefreshRatePackageMonitor:Lcom/android/internal/content/PackageMonitor;

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mIsLoadRefreshRateListData:Z

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->lambda$loadData$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->lambda$getLauncherIntentList$1(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V

    return-void
.end method

.method public static getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->sInstance:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->sInstance:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;-><init>()V

    sput-object v1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->sInstance:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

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
    sget-object v0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->sInstance:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    return-object v0
.end method

.method private getLauncherIntentList(Landroid/content/pm/PackageManager;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "getLauncherIntentList: begin"

    const-string v0, "CustomerRefreshRateApp"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0xc0200

    invoke-virtual {p1, p0, v2, p2}, Landroid/content/pm/PackageManager;->queryIntentActivitiesAsUser(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/oplus/settings/feature/display/refreshhigh/r;

    invoke-direct {p1, v1}, Lcom/oplus/settings/feature/display/refreshhigh/r;-><init>(Ljava/util/List;)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    const-string p0, "getLauncherIntentList: end"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private isCurrentUser(II)Z
    .locals 0

    invoke-static {p2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$getLauncherIntentList$1(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$loadData$0(Ljava/util/List;)V
    .locals 0

    sput-object p1, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->sRefreshHighApplications:Ljava/util/List;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mScreenRefreshRatePreLoadCallback:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$ScreenRefreshRatePreLoadCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$ScreenRefreshRatePreLoadCallback;->onRefreshRatePreLoadComplete(Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public backCustomerAppList()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;",
            ">;"
        }
    .end annotation

    const-string v0, "backCustomerAppList: begin"

    const-string v1, "CustomerRefreshRateApp"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/app/OPlusAccessControlManager;->getInstance()Lcom/oplus/app/OPlusAccessControlManager;

    move-result-object v5

    sget v6, Lcom/oplus/app/OPlusAccessControlManager;->USER_CURRENT:I

    const-string/jumbo v7, "type_hide"

    invoke-virtual {v5, v7, v6}, Lcom/oplus/app/OPlusAccessControlManager;->getAccessControlAppsInfo(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, Lcom/oplus/app/OPlusAccessControlManager;->getInstance()Lcom/oplus/app/OPlusAccessControlManager;

    move-result-object v6

    const/16 v8, 0x3e7

    invoke-virtual {v6, v7, v8}, Lcom/oplus/app/OPlusAccessControlManager;->getAccessControlAppsInfo(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v6

    invoke-direct {p0, v2, v0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getLauncherIntentList(Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object v7

    iget-object v8, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/android/settings/R$dimen;->running_application_item_icon_size:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/PackageInfo;

    iget-object v10, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    const-string v10, "com.oplus.camera"

    iget-object v11, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    iget-object v10, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v10, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-direct {p0, v0, v10}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->isCurrentUser(II)Z

    move-result v10

    if-eqz v10, :cond_0

    iget-object v10, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {v10, v5, v6}, Lcom/oplus/settings/feature/appmanager/AppManagerUtils;->isHideApp(Landroid/content/pm/ApplicationInfo;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    iget-object v10, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v12, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_2

    if-eqz v10, :cond_0

    :cond_2
    invoke-virtual {v11, v2}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_0

    :cond_3
    new-instance v11, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;

    invoke-direct {v11}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;-><init>()V

    iget-object v12, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->setPackageName(Ljava/lang/String;)V

    iget-object v12, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v12, v12, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v11, v12}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->setUid(I)V

    iget-object v9, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v9, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x24

    invoke-virtual {v9, v12, v12, v13, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v12, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mContext:Landroid/content/Context;

    invoke-static {v12, v9, v8, v8}, Lcom/oplus/settings/utils/IconUtils;->zoomDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v11, v9}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v10}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->setAppName(Ljava/lang/String;)V

    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object p0, Lcom/oplus/settings/feature/comparator/AppNameComparator;->COMPLEX_COMPARATOR:Lcom/oplus/settings/feature/comparator/AppNameComparator;

    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string p0, "backCustomerAppList: end"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public getCustomerRefreshRateListData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->sRefreshHighApplications:Ljava/util/List;

    return-object p0
.end method

.method public getIsLoadCustomerRefreshRate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mIsLoadRefreshRateListData:Z

    return p0
.end method

.method public loadData()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/refreshhigh/s;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/refreshhigh/s;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;)V

    new-instance v1, Lcom/oplus/settings/feature/display/refreshhigh/t;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/refreshhigh/t;-><init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public register()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mHasRegister:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mHasRegister:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mRefreshRatePackageMonitor:Lcom/android/internal/content/PackageMonitor;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/internal/content/PackageMonitor;->register(Landroid/content/Context;Landroid/os/Looper;Z)V

    :cond_0
    return-void
.end method

.method public setCallback(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$ScreenRefreshRatePreLoadCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mScreenRefreshRatePreLoadCallback:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$ScreenRefreshRatePreLoadCallback;

    return-void
.end method

.method public setIsLoadCustomerRefreshRate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mIsLoadRefreshRateListData:Z

    return-void
.end method

.method public unregister()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mHasRegister:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mHasRegister:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->mRefreshRatePackageMonitor:Lcom/android/internal/content/PackageMonitor;

    invoke-virtual {p0}, Lcom/android/internal/content/PackageMonitor;->unregister()V

    :cond_0
    return-void
.end method
