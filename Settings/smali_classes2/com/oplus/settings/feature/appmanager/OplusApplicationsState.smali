.class public Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;
.super Lcom/oplus/settingslib/applications/ApplicationsState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;,
        Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;,
        Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;,
        Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreloadAppFilter;,
        Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;,
        Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;
    }
.end annotation


# static fields
.field public static final COUNT_APPS_PRE_LOAD_EACH_TIME:I = 0xa

.field private static final DEBUG:Z = false

.field public static final DELAY_FOR_NEXT_PRELOAD:I = 0xa

.field public static final DELAY_FULL_LOAD_MSG:I = 0x64

.field public static final ENABLE_OPLUS_APP_STATE:Ljava/lang/Boolean;

.field public static final FILTER_EVERYTHING_OPLUS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_PERSONAL_OPLUS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final MSG_LOAD_ENTRIES_COMPLETE_PRE:I = 0x14

.field public static final MSG_REBUILD_COMPLETE_PRE:I = 0x15

.field public static final MULTI_APP_USER_ID:I = 0x3e7

.field public static final SERIAL_POOL:Ljava/util/concurrent/Executor;

.field public static final SERIAL_POOL_ORDER_ON_BIND_ICON:I = -0x1

.field private static final TAG:Ljava/lang/String; = "OplusApplicationsState"

.field private static sDisablePackage:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sPreLoadAppLock:Ljava/lang/Object;


# instance fields
.field final mBackgroundPreLoadHandler:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;

.field protected mFullLoadApplicationCompleted:Z

.field protected mHomeActivitiesPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected mIsPreLoadApplication:Z

.field protected mLaunchIntentList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field final mOplusAdminRetrieveFlags:I

.field protected mPreLoadAppEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field protected mPreLoadApplications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mPreLoadCallbackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mPreLoadEntriesNumber:I

.field protected mShouldAbortFullLoad:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->FILTER_PERSONAL_OPLUS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->ENABLE_OPLUS_APP_STATE:Ljava/lang/Boolean;

    const-string v0, "OplusApplicationsState#SERIAL_POOL"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newPriorityPoolWrapper(Ljava/lang/String;I)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->SERIAL_POOL:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->sPreLoadAppLock:Ljava/lang/Object;

    new-instance v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->FILTER_EVERYTHING_OPLUS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroid/content/pm/IPackageManager;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;-><init>(Landroid/app/Application;Landroid/content/pm/IPackageManager;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadApplications:Ljava/util/List;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mLaunchIntentList:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mHomeActivitiesPackages:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadAppEntries:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadCallbackList:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mFullLoadApplicationCompleted:Z

    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "ApplicationsState.PreLoader"

    const/16 v1, 0xa

    invoke-direct {p2, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mBackgroundPreLoadHandler:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isAgingVersion()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadEntriesNumber:I

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMultiappSupport()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAdminRetrieveFlags:I

    const/high16 p2, 0x8000000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mOplusAdminRetrieveFlags:I

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAdminRetrieveFlags:I

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mOplusAdminRetrieveFlags:I

    :goto_1
    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$1000(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Landroid/content/pm/ApplicationInfo;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryLocked(Landroid/content/pm/ApplicationInfo;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1100(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;I)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;I)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRebuildingSessions:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRebuildingSessions:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRebuildingSessions:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRebuildingSessions:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;I)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/app/Application;)Lcom/oplus/settingslib/applications/ApplicationsState;
    .locals 1

    .line 1
    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getInstance(Landroid/app/Application;Landroid/content/pm/IPackageManager;)Lcom/oplus/settingslib/applications/ApplicationsState;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/app/Application;Landroid/content/pm/IPackageManager;)Lcom/oplus/settingslib/applications/ApplicationsState;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    sget-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->sLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/oplus/settingslib/applications/ApplicationsState;->sInstance:Lcom/oplus/settingslib/applications/ApplicationsState;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;-><init>(Landroid/app/Application;Landroid/content/pm/IPackageManager;)V

    sput-object v1, Lcom/oplus/settingslib/applications/ApplicationsState;->sInstance:Lcom/oplus/settingslib/applications/ApplicationsState;

    .line 5
    invoke-virtual {v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->parserBlackList()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v1}, Lcom/oplus/settingslib/applications/ApplicationsState;->initFormatterUtils()V

    .line 7
    :goto_0
    sget-object p0, Lcom/oplus/settingslib/applications/ApplicationsState;->sInstance:Lcom/oplus/settingslib/applications/ApplicationsState;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    const/16 p1, 0x3e7

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p0

    if-gez p0, :cond_1

    .line 8
    sget-object p0, Lcom/oplus/settingslib/applications/ApplicationsState;->sInstance:Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->addMultiAppEntriesMap()V

    .line 9
    :cond_1
    sget-object p0, Lcom/oplus/settingslib/applications/ApplicationsState;->sInstance:Lcom/oplus/settingslib/applications/ApplicationsState;

    monitor-exit v0

    return-object p0

    .line 10
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->lambda$getUserLaunchIntentListBackground$2(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic k(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->lambda$getUserLaunchIntentList$3(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V

    return-void
.end method

.method public static synthetic l(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->lambda$getPreLoadApplication$6(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V

    return-void
.end method

.method private static synthetic lambda$getHomeActivitiesPackages$7(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$getPreLoadApplication$5(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$getPreLoadApplication$6(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$getUserLaunchIntentList$3(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static synthetic lambda$getUserLaunchIntentList$4(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private synthetic lambda$getUserLaunchIntentListBackground$2(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getUserLaunchIntentList(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$handleMainHandlerMessage$1(Ljava/util/ArrayList;)V
    .locals 3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mShouldAbortFullLoad:Z

    iget-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mFullLoadApplicationCompleted:Z

    if-nez p1, :cond_0

    const-string p1, "OplusApplicationsState"

    const-string v0, "handleMessage: onPreLoadEntriesCompleted, will send MSG_LOAD_ENTRIES for when MSG_LOAD_ENTRIES_COMPLETE_PRE"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$parserBlackList$0()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/ApplicationBlackListParser;->initialize(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->sDisablePackage:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic m(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->lambda$getUserLaunchIntentList$4(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V

    return-void
.end method

.method public static synthetic n(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->lambda$getHomeActivitiesPackages$7(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->lambda$parserBlackList$0()V

    return-void
.end method

.method public static synthetic p(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->lambda$getPreLoadApplication$5(Ljava/util/List;Landroid/content/pm/ResolveInfo;)V

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->lambda$handleMainHandlerMessage$1(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadEntriesNumber:I

    return p0
.end method

.method public static bridge synthetic s()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->sDisablePackage:Ljava/util/ArrayList;

    return-object v0
.end method


# virtual methods
.method public addMultiAppEntriesMap()V
    .locals 6

    invoke-super {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->addMultiAppEntriesMap()V

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mUm:Landroid/os/UserManager;

    const/16 v1, 0x3e7

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->getProfileIdsWithDisabled(I)[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    iget-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addPackage(Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x3e7

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->addPackage(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->addPackage(Ljava/lang/String;IZ)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->addPackage(Ljava/lang/String;IZ)V

    :goto_0
    return-void
.end method

.method public addPreLoadCallback(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadCallbackList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clearExtraInfo()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getPreLoadAppEntries()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->extraInfo:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public clearPreLoadEntries()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadApplications:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mLaunchIntentList:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mLaunchIntentList:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mLaunchIntentList:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mHomeActivitiesPackages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadAppEntries:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public doResumeIfNeededLocked()V
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mResumed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Lcom/oplus/settings/feature/appmanager/m1;)V

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    invoke-virtual {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->registerReceiver()V

    :cond_0
    invoke-super {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->doResumeIfNeededLocked()V

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "doResumeIfNeededLocked"

    const/4 v1, 0x1

    const-string v2, "OplusApplicationsState"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    const/16 v1, 0x3e7

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mIpm:Landroid/content/pm/IPackageManager;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->retrieveFlags(Z)I

    move-result v4

    int-to-long v4, v4

    invoke-interface {v0, v4, v5, v1}, Landroid/content/pm/IPackageManager;->getInstalledApplications(JI)Landroid/content/pm/ParceledListSlice;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/oplus/multiapp/OplusMultiAppManager;->getInstance()Lcom/oplus/multiapp/OplusMultiAppManager;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/oplus/multiapp/OplusMultiAppManager;->getMultiAppList(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    iget v6, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    iget v7, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    if-ne v6, v7, :cond_3

    iget-object v6, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v7, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    const-string v0, "Error during doResumeIfNeededLocked"

    invoke-static {v2, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public getFilteredAppEntries(I)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFilteredAppEntries: listType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusApplicationsState"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getPreLoadAppEntries()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->getInstance()Lcom/android/settings/applications/manageapplications/AppFilterRegistry;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->getDefaultFilterType(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/settings/applications/manageapplications/AppFilterRegistry;->get(I)Lcom/android/settings/applications/manageapplications/AppFilterItem;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getPreLoadAppEntries()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-virtual {p1}, Lcom/android/settings/applications/manageapplications/AppFilterItem;->getFilter()Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;->filterApp(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getFilteredAppEntries: filteredAppEntries size: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getHomeActivitiesPackages()Ljava/util/List;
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

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getHomeActivities(Ljava/util/List;)Landroid/content/ComponentName;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/appmanager/l1;

    invoke-direct {v2, v1}, Lcom/oplus/settings/feature/appmanager/l1;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mHomeActivitiesPackages:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mHomeActivitiesPackages:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mHomeActivitiesPackages:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getInstalledApplication()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mUm:Landroid/os/UserManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/os/UserManager;->getProfiles(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/UserInfo;

    iget v3, v2, Landroid/content/pm/UserInfo;->id:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mIpm:Landroid/content/pm/IPackageManager;

    invoke-virtual {v2}, Landroid/content/pm/UserInfo;->isAdmin()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAdminRetrieveFlags:I

    :goto_1
    int-to-long v5, v2

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    iget v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRetrieveFlags:I

    goto :goto_1

    :goto_2
    invoke-interface {v4, v5, v6, v3}, Landroid/content/pm/IPackageManager;->getInstalledApplications(JI)Landroid/content/pm/ParceledListSlice;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v0
.end method

.method public getInterestingConfigChanges()Lcom/android/settingslib/applications/InterestingConfigChanges;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mInterestingConfigChanges:Lcom/android/settingslib/applications/InterestingConfigChanges;

    return-object p0
.end method

.method public getMainListPreLoadApplication()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$3;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V

    const/16 v1, 0x19

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getPreLoadApplication(ILcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreloadAppFilter;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPreLoadAppEntries()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadAppEntries:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadAppEntries:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getPreLoadApplication(ILcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreloadAppFilter;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreloadAppFilter;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getInstalledApplication()Ljava/util/List;

    move-result-object v0

    const-string v1, "OplusApplicationsState"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPreLoadApplication: all applications: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x8

    :try_start_0
    invoke-static {p1, v2}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_0
    move-object v2, v3

    :goto_0
    const/16 v4, 0x10

    invoke-static {p1, v4}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.MAIN"

    invoke-direct {v4, v5, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v3, "android.intent.category.LEANBACK_LAUNCHER"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-object v3, v4

    :cond_1
    iget-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mUm:Landroid/os/UserManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/os/UserManager;->getProfiles(I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/UserInfo;

    iget v6, v5, Landroid/content/pm/UserInfo;->id:I

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mIpm:Landroid/content/pm/IPackageManager;

    invoke-virtual {v5}, Landroid/content/pm/UserInfo;->isAdmin()Z

    move-result v5

    if-eqz v5, :cond_3

    iget v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAdminRetrieveFlags:I

    :goto_2
    int-to-long v8, v5

    goto :goto_3

    :cond_3
    iget v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRetrieveFlags:I

    goto :goto_2

    :goto_3
    invoke-interface {v7, v8, v9, v6}, Landroid/content/pm/IPackageManager;->getInstalledApplications(JI)Landroid/content/pm/ParceledListSlice;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mLaunchIntentList:Landroid/util/SparseArray;

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    invoke-interface {v1}, Ljava/util/List;->clear()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const v7, 0xc0200

    if-eqz v2, :cond_5

    iget-object v8, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v8, v2, v7, v6}, Landroid/content/pm/PackageManager;->queryIntentActivitiesAsUser(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lcom/oplus/settings/feature/appmanager/e1;

    invoke-direct {v9, v5}, Lcom/oplus/settings/feature/appmanager/e1;-><init>(Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_5
    if-eqz v3, :cond_6

    iget-object v8, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v8, v3, v7, v6}, Landroid/content/pm/PackageManager;->queryIntentActivitiesAsUser(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lcom/oplus/settings/feature/appmanager/f1;

    invoke-direct {v8, v5}, Lcom/oplus/settings/feature/appmanager/f1;-><init>(Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mLaunchIntentList:Landroid/util/SparseArray;

    invoke-virtual {v7, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mHomeActivitiesPackages:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getHomeActivitiesPackages()Ljava/util/List;

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mHomeActivitiesPackages:Ljava/util/List;

    iget-object v5, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    iget v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v5, 0x80

    invoke-static {v4, v5}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v4

    if-nez v4, :cond_c

    iget v4, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    invoke-static {v4, v2}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    move v4, v2

    :goto_7
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreloadAppFilter;->getAppFilterType()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_d

    if-eqz v4, :cond_d

    invoke-interface {p2, v3}, Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;->filterApp(Landroid/content/pm/ApplicationInfo;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    if-nez v4, :cond_e

    invoke-interface {p2, v3}, Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;->filterApp(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_e
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    sget-object p2, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->sPreLoadAppLock:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadApplications:Ljava/util/List;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public getPreLoadApplications()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->sPreLoadAppLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadApplications:Ljava/util/List;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getSpecialPermissionPreLoadApplication()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;->init()V

    iget-object v1, v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;->packagesSet:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    const/16 v1, 0x9

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getPreLoadApplication(ILcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreloadAppFilter;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getUserLaunchIntentList(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/UserInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.LEANBACK_LAUNCHER"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/UserInfo;

    iget v2, v2, Landroid/content/pm/UserInfo;->id:I

    iget-object v4, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mLaunchIntentList:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPm:Landroid/content/pm/PackageManager;

    const v6, 0xc0200

    invoke-virtual {v5, v0, v6, v2}, Landroid/content/pm/PackageManager;->queryIntentActivitiesAsUser(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v7, Lcom/oplus/settings/feature/appmanager/g1;

    invoke-direct {v7, v4}, Lcom/oplus/settings/feature/appmanager/g1;-><init>(Ljava/util/List;)V

    invoke-interface {v5, v7}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v5, v3, v6, v2}, Landroid/content/pm/PackageManager;->queryIntentActivitiesAsUser(Landroid/content/Intent;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, Lcom/oplus/settings/feature/appmanager/h1;

    invoke-direct {v6, v4}, Lcom/oplus/settings/feature/appmanager/h1;-><init>(Ljava/util/List;)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mLaunchIntentList:Landroid/util/SparseArray;

    invoke-virtual {v5, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getUserLaunchIntentListBackground(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/UserInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/appmanager/k1;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/appmanager/k1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Ljava/util/List;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public handleMainHandlerMessage(Landroid/os/Message;)Z
    .locals 7

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x14

    const/4 v2, 0x1

    const-string v3, "OplusApplicationsState"

    if-eq v0, v1, :cond_2

    const/16 v1, 0x15

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "handleMessage: MSG_REBUILD_COMPLETE_PRE"

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mActiveSessions:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mCallbacks:Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;

    invoke-interface {v0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;->onPreRebuildComplete(Ljava/util/ArrayList;)Z

    goto :goto_0

    :cond_2
    const-string p1, "handleMessage: MSG_LOAD_ENTRIES_COMPLETE_PRE;"

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mShouldAbortFullLoad:Z

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mActiveSessions:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mCallbacks:Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;

    new-instance v5, Lcom/oplus/settings/feature/appmanager/i1;

    invoke-direct {v5, p0}, Lcom/oplus/settings/feature/appmanager/i1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V

    invoke-interface {v4, v5}, Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;->onPreLoadEntriesCompleted(Lcom/oplus/settingslib/applications/ApplicationsState$OnPreLoadRebuildCompleteCallback;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handleMessage: mShouldAbortFullLoad: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mShouldAbortFullLoad:Z

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", handlePreLoaded: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mShouldAbortFullLoad:Z

    if-nez v5, :cond_4

    if-eqz v4, :cond_4

    iput-boolean v2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mShouldAbortFullLoad:Z

    :cond_4
    if-nez v4, :cond_3

    const-string v4, "handleMessage: will call onLoadEntriesCompleted"

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mCallbacks:Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;

    invoke-interface {v1}, Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;->onLoadEntriesCompleted()V

    goto :goto_1

    :cond_5
    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mIsPreLoadApplication:Z

    iget-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mFullLoadApplicationCompleted:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mShouldAbortFullLoad:Z

    if-nez p1, :cond_6

    const-string p1, "handleMessage: will send MSG_LOAD_ENTRIES for when MSG_LOAD_ENTRIES_COMPLETE_PRE"

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    const-wide/16 v3, 0x64

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_6
    :goto_2
    return v2
.end method

.method public handlePreLoadBackground()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doResumeIfNeededLocked: mFullLoadApplicationCompleted: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mFullLoadApplicationCompleted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsPreLoadApplication:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mIsPreLoadApplication:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusApplicationsState"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mFullLoadApplicationCompleted:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mIsPreLoadApplication:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->handlePreLoadBackground()Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "doResumeIfNeededLocked: will remove msg: MSG_LOAD_ENTRIES"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mShouldAbortFullLoad:Z

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mBackgroundPreLoadHandler:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "doResumeIfNeededLocked: will send MSG_LOAD_ENTRIES_PRE"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mBackgroundPreLoadHandler:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$BackgroundPreLoadHandler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    return v0
.end method

.method public handleRebuildListCustom(Ljava/util/ArrayList;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;",
            "Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "OplusApplicationsState"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleRebuildListCustom: apps size : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;->wrapper(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;)Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget v4, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v4}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v4

    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_2

    iget-object v5, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz p2, :cond_4

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;->filterApp(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v4}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;->filterApp(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result v3

    :cond_4
    :goto_2
    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v3

    if-nez v4, :cond_5

    :try_start_1
    invoke-virtual {p0, v2}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryLocked(Landroid/content/pm/ApplicationInfo;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v4

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_3
    if-nez v4, :cond_6

    monitor-exit v3

    goto :goto_0

    :cond_6
    if-eqz p3, :cond_7

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v2}, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->ensureLabel(Landroid/content/Context;)V

    :cond_7
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto :goto_0

    :goto_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_8
    const-string p0, "OplusApplicationsState"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "handleRebuildListCustom: filteredApps size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public invalidatePackage(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->removePackage(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->addPackage(Ljava/lang/String;Z)V

    return-void
.end method

.method public makePreLoadEntriesMap()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadApplications:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadApplications:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadAppEntries:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mHomeActivitiesPackages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getHomeActivitiesPackages()Ljava/util/List;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_1
    iget v3, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v3}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v3

    iget-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    if-eqz v4, :cond_4

    iget-object v5, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_5

    invoke-virtual {p0, v1}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryLocked(Landroid/content/pm/ApplicationInfo;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v4

    :cond_5
    if-eqz v4, :cond_7

    iget-object v5, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mLaunchIntentList:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_6

    iget-object v5, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iput-boolean v6, v4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->hasLauncherEntry:Z

    iget-boolean v3, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    iput-boolean v3, v4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->launcherEntryEnabled:Z

    :cond_6
    iget-object v3, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mHomeActivitiesPackages:Ljava/util/List;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-boolean v6, v4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->isHomeApp:Z

    :cond_7
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadAppEntries:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_2
    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadAppEntries:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadAppEntries:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_8
    :goto_2
    monitor-exit v1

    goto :goto_0

    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadAppEntries:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;->onPreLoadComplete(Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_a
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "OplusApplicationsState"

    const-string/jumbo v2, "makePreLoadEntriesMap: will send MSG_REBUILD_COMPLETE_PRE"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getPreLoadAppEntries()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, Lcom/oplus/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :cond_c
    :goto_6
    return-void
.end method

.method public parserBlackList()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/appmanager/j1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/j1;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public registerPackageIntent()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mResumed:Z

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    invoke-direct {v0, p0}, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState;)V

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    invoke-virtual {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->registerReceiver()V

    :cond_0
    return-void
.end method

.method public registerReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;Lcom/oplus/settings/feature/appmanager/m1;)V

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;->registerReceiver()V

    :cond_0
    return-void
.end method

.method public removePackage(Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x3e7

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->removePackage(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->removePackage(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->removePackage(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public removePreLoadCallback(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadCallbackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mPreLoadCallbackList:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public retrieveFlags(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mOplusAdminRetrieveFlags:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRetrieveFlags:I

    :goto_0
    return p0
.end method

.method public setFullLoadApplicationCompletedState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mFullLoadApplicationCompleted:Z

    return-void
.end method

.method public setPreLoadApplicationState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mIsPreLoadApplication:Z

    return-void
.end method

.method public shouldAbortFullLoad()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->mShouldAbortFullLoad:Z

    return p0
.end method

.method public unregisterPackageIntent()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->doPauseLocked()V

    return-void
.end method

.method public unregisterReceiver()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PackageIntentReceiver;->registerReceiver()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    :cond_1
    return-void
.end method
