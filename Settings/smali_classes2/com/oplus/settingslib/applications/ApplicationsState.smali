.class public Lcom/oplus/settingslib/applications/ApplicationsState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;,
        Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;,
        Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;,
        Lcom/oplus/settingslib/applications/ApplicationsState$Session;,
        Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;,
        Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;,
        Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;,
        Lcom/oplus/settingslib/applications/ApplicationsState$OnPreLoadRebuildCompleteCallback;,
        Lcom/oplus/settingslib/applications/ApplicationsState$CompoundFilter;,
        Lcom/oplus/settingslib/applications/ApplicationsState$VolumeFilter;,
        Lcom/oplus/settingslib/applications/ApplicationsState$SizeInfo;,
        Lcom/oplus/settingslib/applications/ApplicationsState$SessionFlags;
    }
.end annotation


# static fields
.field protected static final AGING_LOAD_ENTRIES_NUMBER:I = 0x1

.field private static final AGING_VERSION:Z

.field public static final ALPHA_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEBUG:Z = false

.field protected static final DEBUG_LOCKING:Z = false

.field public static final DEFAULT_SESSION_FLAGS:I = 0xf

.field public static final EXTERNAL_SIZE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final FILTER_ALL_ENABLED:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_APPS_EXCEPT_GAMES:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_AUDIO:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_DISABLED:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_DOWNLOADED_AND_LAUNCHER:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_DOWNLOADED_AND_LAUNCHER_AND_INSTANT:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_DOWNLOADED_AND_LAUNCHER_NOT_QUIET:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_ENABLED_NOT_QUIET:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_EVERYTHING:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_GAMES:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_INSTANT:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_MOVIES:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_NOT_HIDE:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_OTHER_APPS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_PERSONAL:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_PHOTOS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_PRIVATE_PROFILE:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_THIRD_PARTY:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_WITHOUT_DISABLED_UNTIL_USED:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_WITH_DOMAIN_URLS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FILTER_WORK:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field public static final FLAG_SESSION_REQUEST_HOME_APP:I = 0x1

.field public static final FLAG_SESSION_REQUEST_ICONS:I = 0x2

.field public static final FLAG_SESSION_REQUEST_LAUNCHER:I = 0x8

.field public static final FLAG_SESSION_REQUEST_LEANBACK_LAUNCHER:I = 0x10

.field public static final FLAG_SESSION_REQUEST_SIZES:I = 0x4

.field public static final INTERNAL_SIZE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static final LOAD_ENTRIES_NUMBER:I = 0x6

.field private static final LOAD_INTERNAL:I = 0xa

.field private static final LOAD_INTERNAL_AGING:I = 0x14

.field private static final REMOVE_DIACRITICALS_PATTERN:Ljava/util/regex/Pattern;

.field private static final SETTING_PKG:Ljava/lang/String; = "com.android.settings"

.field public static final SIZE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final SIZE_INVALID:I = -0x2

.field public static final SIZE_UNKNOWN:I = -0x1

.field private static final TAG:Ljava/lang/String; = "ApplicationsStateInSettings"

.field protected static sInstance:Lcom/oplus/settingslib/applications/ApplicationsState;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field protected static final sLock:Ljava/lang/Object;


# instance fields
.field protected final mActiveSessions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$Session;",
            ">;>;"
        }
    .end annotation
.end field

.field protected final mAdminRetrieveFlags:I

.field protected final mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation
.end field

.field protected mApplications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected final mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

.field protected final mContext:Landroid/content/Context;

.field mCurComputingSizePkg:Ljava/lang/String;

.field mCurComputingSizeUserId:I

.field mCurComputingSizeUuid:Ljava/util/UUID;

.field mCurId:J

.field final mDrawableFactory:Landroid/util/IconDrawableFactory;

.field public final mEntriesMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field private mFormatterUtils:Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;

.field mHaveDisabledApps:Z

.field mHaveInstantApps:Z

.field protected mInterestingConfigChanges:Lcom/android/settingslib/applications/InterestingConfigChanges;

.field protected final mIpm:Landroid/content/pm/IPackageManager;

.field private final mLoadEntriesNumber:I

.field protected final mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

.field protected mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

.field protected final mPm:Landroid/content/pm/PackageManager;

.field protected final mRebuildingSessions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$Session;",
            ">;"
        }
    .end annotation
.end field

.field protected mResumed:Z

.field protected final mRetrieveFlags:I

.field final mSessions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$Session;",
            ">;"
        }
    .end annotation
.end field

.field mSessionsChanged:Z

.field final mStats:Landroid/app/usage/StorageStatsManager;

.field final mSystemModules:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final mThread:Landroid/os/HandlerThread;

.field protected final mUm:Landroid/os/UserManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->sLock:Ljava/lang/Object;

    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->REMOVE_DIACRITICALS_PATTERN:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isAgingVersion()Z

    move-result v0

    sput-boolean v0, Lcom/oplus/settingslib/applications/ApplicationsState;->AGING_VERSION:Z

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$1;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$1;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->ALPHA_COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$2;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$2;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->SIZE_COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$3;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$3;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->INTERNAL_SIZE_COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$4;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$4;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->EXTERNAL_SIZE_COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$5;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$5;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_PERSONAL:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$6;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$6;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_WITHOUT_DISABLED_UNTIL_USED:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$7;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$7;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_WORK:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$8;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$8;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_PRIVATE_PROFILE:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$9;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$9;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_DOWNLOADED_AND_LAUNCHER:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$10;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$10;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_DOWNLOADED_AND_LAUNCHER_NOT_QUIET:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$11;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$11;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_DOWNLOADED_AND_LAUNCHER_AND_INSTANT:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$12;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$12;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_THIRD_PARTY:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$13;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$13;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_DISABLED:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$14;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$14;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_INSTANT:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$15;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$15;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_ALL_ENABLED:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$16;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$16;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_ENABLED_NOT_QUIET:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$17;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$17;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_EVERYTHING:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$18;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$18;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_WITH_DOMAIN_URLS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$19;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$19;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_NOT_HIDE:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$20;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$20;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_GAMES:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$21;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$21;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_AUDIO:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$22;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$22;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_MOVIES:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$23;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$23;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_PHOTOS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$24;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$24;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_OTHER_APPS:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$25;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$25;-><init>()V

    sput-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->FILTER_APPS_EXCEPT_GAMES:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Landroid/content/pm/IPackageManager;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessions:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRebuildingSessions:Ljava/util/ArrayList;

    new-instance v0, Lcom/android/settingslib/applications/InterestingConfigChanges;

    invoke-direct {v0}, Lcom/android/settingslib/applications/InterestingConfigChanges;-><init>()V

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mInterestingConfigChanges:Lcom/android/settingslib/applications/InterestingConfigChanges;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurId:J

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSystemModules:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mActiveSessions:Ljava/util/ArrayList;

    new-instance v2, Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    iput-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->initFormatterUtils()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPm:Landroid/content/pm/PackageManager;

    invoke-static {p1}, Landroid/util/IconDrawableFactory;->newInstance(Landroid/content/Context;)Landroid/util/IconDrawableFactory;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mDrawableFactory:Landroid/util/IconDrawableFactory;

    iput-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mIpm:Landroid/content/pm/IPackageManager;

    const-class p2, Landroid/os/UserManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/UserManager;

    iput-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mUm:Landroid/os/UserManager;

    const-class v2, Landroid/app/usage/StorageStatsManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/usage/StorageStatsManager;

    iput-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mStats:Landroid/app/usage/StorageStatsManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/os/UserManager;->getProfileIdsWithDisabled(I)[I

    move-result-object p1

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_0

    aget v4, p1, v3

    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->addMultiAppEntriesMap()V

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ApplicationsState.Loader"

    const/16 v3, 0xa

    invoke-direct {p1, p2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    new-instance p2, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isAgingVersion()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x6

    :goto_1
    iput p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mLoadEntriesNumber:I

    const p1, 0x408200

    iput p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAdminRetrieveFlags:I

    const p1, 0x8200

    iput p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRetrieveFlags:I

    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->getInstalledModules(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ModuleInfo;

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSystemModules:Ljava/util/HashMap;

    invoke-virtual {p2}, Landroid/content/pm/ModuleInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/content/pm/ModuleInfo;->isHidden()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_0
    :goto_3
    :try_start_1
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static synthetic a(Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settingslib/applications/ApplicationsState;->lambda$requestSize$0(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;I)V

    return-void
.end method

.method private addUser(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mUm:Landroid/os/UserManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->getProfileIdsWithDisabled(I)[I

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/internal/util/ArrayUtils;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-boolean p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mResumed:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->doPauseLocked()V

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->doResumeIfNeededLocked()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

.method public static anyAppIsRemoved(Ljava/util/List;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    return v3

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v4, 0x800000

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget v5, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v5}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashSet;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v5, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    invoke-static {v5, v4}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    iget v2, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    invoke-static {v2, v4}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget v2, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashSet;

    if-eqz v2, :cond_7

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_7
    return v3

    :cond_8
    return v1
.end method

.method public static bridge synthetic b(Lcom/oplus/settingslib/applications/ApplicationsState;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mLoadEntriesNumber:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settingslib/applications/ApplicationsState;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->addUser(I)V

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settingslib/applications/ApplicationsState;J)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->getSizeStr(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settingslib/applications/ApplicationsState;Landroid/content/pm/PackageStats;)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->getTotalExternalSize(Landroid/content/pm/PackageStats;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settingslib/applications/ApplicationsState;Landroid/content/pm/PackageStats;)J
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->getTotalInternalSize(Landroid/content/pm/PackageStats;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settingslib/applications/ApplicationsState;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;->removeUser(I)V

    return-void
.end method

.method public static getInstance(Landroid/app/Application;)Lcom/oplus/settingslib/applications/ApplicationsState;
    .locals 1

    .line 1
    sget-object v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->ENABLE_OPLUS_APP_STATE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getInstance(Landroid/app/Application;)Lcom/oplus/settingslib/applications/ApplicationsState;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->getInstance(Landroid/app/Application;Landroid/content/pm/IPackageManager;)Lcom/oplus/settingslib/applications/ApplicationsState;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/app/Application;Landroid/content/pm/IPackageManager;)Lcom/oplus/settingslib/applications/ApplicationsState;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    sget-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->sLock:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/oplus/settingslib/applications/ApplicationsState;->sInstance:Lcom/oplus/settingslib/applications/ApplicationsState;

    if-nez v1, :cond_0

    .line 6
    new-instance v1, Lcom/oplus/settingslib/applications/ApplicationsState;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState;-><init>(Landroid/app/Application;Landroid/content/pm/IPackageManager;)V

    sput-object v1, Lcom/oplus/settingslib/applications/ApplicationsState;->sInstance:Lcom/oplus/settingslib/applications/ApplicationsState;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    sget-object p0, Lcom/oplus/settingslib/applications/ApplicationsState;->sInstance:Lcom/oplus/settingslib/applications/ApplicationsState;

    monitor-exit v0

    return-object p0

    .line 8
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private getSizeStr(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mFormatterUtils:Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;->getUnitValue(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getTotalExternalSize(Landroid/content/pm/PackageStats;)J
    .locals 4

    if-eqz p1, :cond_0

    iget-wide v0, p1, Landroid/content/pm/PackageStats;->externalCodeSize:J

    iget-wide v2, p1, Landroid/content/pm/PackageStats;->externalDataSize:J

    add-long/2addr v0, v2

    iget-wide v2, p1, Landroid/content/pm/PackageStats;->externalCacheSize:J

    add-long/2addr v0, v2

    iget-wide v2, p1, Landroid/content/pm/PackageStats;->externalMediaSize:J

    add-long/2addr v0, v2

    iget-wide p0, p1, Landroid/content/pm/PackageStats;->externalObbSize:J

    add-long/2addr v0, p0

    return-wide v0

    :cond_0
    const-wide/16 p0, -0x2

    return-wide p0
.end method

.method private getTotalInternalSize(Landroid/content/pm/PackageStats;)J
    .locals 4

    if-eqz p1, :cond_0

    iget-wide v0, p1, Landroid/content/pm/PackageStats;->codeSize:J

    iget-wide v2, p1, Landroid/content/pm/PackageStats;->dataSize:J

    add-long/2addr v0, v2

    iget-wide p0, p1, Landroid/content/pm/PackageStats;->cacheSize:J

    sub-long/2addr v0, p0

    return-wide v0

    :cond_0
    const-wide/16 p0, -0x2

    return-wide p0
.end method

.method public static bridge synthetic h()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/settingslib/applications/ApplicationsState;->AGING_VERSION:Z

    return v0
.end method

.method public static hasFlag(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static bridge synthetic i(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->isAppIconCacheEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static invalidateAppEntryIconCaches()V
    .locals 4

    sget-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settingslib/applications/ApplicationsState;->sInstance:Lcom/oplus/settingslib/applications/ApplicationsState;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static isAppIconCacheEnabled(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.android.settings"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$requestSize$0(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;I)V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mStats:Landroid/app/usage/StorageStatsManager;

    iget-object v2, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->storageUuid:Ljava/util/UUID;

    invoke-static {p3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3}, Landroid/app/usage/StorageStatsManager;->queryStatsForPackage(Ljava/util/UUID;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/app/usage/StorageStats;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mStats:Landroid/app/usage/StorageStatsManager;

    iget-object v3, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->storageUuid:Ljava/util/UUID;

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {v2, v3, p1}, Landroid/app/usage/StorageStatsManager;->getCacheQuotaBytes(Ljava/lang/String;I)J

    move-result-wide v2

    new-instance p1, Landroid/content/pm/PackageStats;

    invoke-direct {p1, p2, p3}, Landroid/content/pm/PackageStats;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/app/usage/StorageStats;->getAppBytes()J

    move-result-wide p2

    iput-wide p2, p1, Landroid/content/pm/PackageStats;->codeSize:J

    invoke-virtual {v1}, Landroid/app/usage/StorageStats;->getDataBytes()J

    move-result-wide p2

    iput-wide p2, p1, Landroid/content/pm/PackageStats;->dataSize:J

    invoke-virtual {v1}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iput-wide p2, p1, Landroid/content/pm/PackageStats;->cacheSize:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mStatsObserver:Landroid/content/pm/IPackageStatsObserver$Stub;

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/IPackageStatsObserver$Stub;->onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Failed to query stats: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ApplicationsStateInSettings"

    invoke-static {p2, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_2
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;->mStatsObserver:Landroid/content/pm/IPackageStatsObserver$Stub;

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/pm/IPackageStatsObserver$Stub;->onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_0
    return-void
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/settingslib/applications/ApplicationsState;->REMOVE_DIACRITICALS_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private removeUser(I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    iget-object v2, v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public addMultiAppEntriesMap()V
    .locals 0

    return-void
.end method

.method public addPackage(Ljava/lang/String;IZ)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mResumed:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->indexOfApplicationInfoLocked(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mIpm:Landroid/content/pm/IPackageManager;

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mUm:Landroid/os/UserManager;

    invoke-virtual {v2, p2}, Landroid/os/UserManager;->isUserAdmin(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAdminRetrieveFlags:I

    :goto_0
    int-to-long v2, v2

    goto :goto_1

    :cond_2
    iget v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRetrieveFlags:I

    goto :goto_0

    :goto_1
    invoke-interface {v1, p1, v2, v3, p2}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;JI)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-nez p1, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    iget v1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v1

    if-eq v1, p2, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    iget-boolean p2, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    const/4 v1, 0x1

    if-nez p2, :cond_6

    iget p2, p1, Landroid/content/pm/ApplicationInfo;->enabledSetting:I

    const/4 v2, 0x3

    if-eq p2, v2, :cond_5

    monitor-exit v0

    return-void

    :cond_5
    iput-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveDisabledApps:Z

    :cond_6
    invoke-static {p1}, Lcom/oplus/settingslib/applications/AppUtils;->isInstant(Landroid/content/pm/ApplicationInfo;)Z

    move-result p2

    if-eqz p2, :cond_7

    iput-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveInstantApps:Z

    :cond_7
    iget-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_8

    iget-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    iget p3, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {p2, p3, p1}, Lcom/oplus/settings/feature/appmanager/BackgroundActivitiesParser;->resetBackgroundStartPermission(Landroid/content/Context;ILjava/lang/String;)V

    :cond_8
    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_9
    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_a
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_3
    return-void
.end method

.method public clearEntries()V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public doPauseIfNeededLocked()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mResumed:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    iget-boolean v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->doPauseLocked()V

    return-void
.end method

.method public doPauseLocked()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mResumed:Z

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->unregisterReceiver()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    :cond_0
    return-void
.end method

.method public doResumeIfNeededLocked()V
    .locals 8

    iget-boolean v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mResumed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mResumed:Z

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    if-nez v1, :cond_1

    new-instance v1, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    invoke-direct {v1, p0}, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState;)V

    iput-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mPackageIntentReceiver:Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;

    invoke-virtual {v1}, Lcom/oplus/settingslib/applications/ApplicationsState$PackageIntentReceiver;->registerReceiver()V

    :cond_1
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mUm:Landroid/os/UserManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/os/UserManager;->getProfiles(I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/oplus/settingslib/applications/ApplicationsState;->getUserLaunchIntentListBackground(Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "ApplicationsStateInSettings"

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/UserInfo;

    :try_start_0
    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    iget v6, v3, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-gez v5, :cond_2

    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    iget v6, v3, Landroid/content/pm/UserInfo;->id:I

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_4

    :cond_2
    :goto_1
    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mIpm:Landroid/content/pm/IPackageManager;

    invoke-virtual {v3}, Landroid/content/pm/UserInfo;->isAdmin()Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAdminRetrieveFlags:I

    :goto_2
    int-to-long v6, v6

    goto :goto_3

    :cond_3
    iget v6, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRetrieveFlags:I

    goto :goto_2

    :goto_3
    iget v3, v3, Landroid/content/pm/UserInfo;->id:I

    invoke-interface {v5, v6, v7, v3}, Landroid/content/pm/IPackageManager;->getInstalledApplications(JI)Landroid/content/pm/ParceledListSlice;

    move-result-object v3

    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-virtual {v3}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_4
    const-string v5, "Error during doResumeIfNeededLocked"

    invoke-static {v4, v5, v3}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mInterestingConfigChanges:Lcom/android/settingslib/applications/InterestingConfigChanges;

    iget-object v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/android/settingslib/applications/InterestingConfigChanges;->applyNewConfig(Landroid/content/res/Resources;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->clearEntries()V

    goto :goto_6

    :cond_5
    move v2, v3

    :goto_5
    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_6

    iget-object v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-boolean v0, v5, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->sizeStale:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    iput-boolean v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveDisabledApps:Z

    iput-boolean v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveInstantApps:Z

    :goto_7
    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_c

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-boolean v5, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v5, :cond_8

    iget v5, v2, Landroid/content/pm/ApplicationInfo;->enabledSetting:I

    const/4 v6, 0x3

    if-eq v5, v6, :cond_7

    invoke-static {v2}, Lcom/oplus/settings/utils/AppFrozenUtils;->isAppFrozen(Landroid/content/pm/ApplicationInfo;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_7
    iput-boolean v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveDisabledApps:Z

    :cond_8
    iget-object v5, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v5}, Lcom/oplus/settingslib/applications/ApplicationsState;->isHiddenModule(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    add-int/lit8 v5, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v3, v5

    goto :goto_8

    :cond_9
    iget-boolean v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveInstantApps:Z

    if-nez v5, :cond_a

    invoke-static {v2}, Lcom/oplus/settingslib/applications/AppUtils;->isInstant(Landroid/content/pm/ApplicationInfo;)Z

    move-result v5

    if-eqz v5, :cond_a

    iput-boolean v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveInstantApps:Z

    :cond_a
    iget v5, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v5}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object v5

    iget-object v6, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v5, :cond_b

    iput-object v2, v5, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    :cond_b
    :goto_8
    add-int/2addr v3, v0

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->anyAppIsRemoved(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->clearEntries()V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurComputingSizePkg:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/oplus/settingslib/applications/ApplicationsState;->handlePreLoadBackground()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "doResumeIfNeededLocked: will send MSG_LOAD_ENTRIES"

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_e
    return-void
.end method

.method public ensureIcon(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/settingslib/applications/ApplicationsState;->ensureIcon(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/util/function/Function;Z)V

    return-void
.end method

.method public ensureIcon(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/util/function/Function;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            "Ljava/util/function/Function<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)V"
        }
    .end annotation

    .line 3
    iget-object v0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 4
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    iput-object p2, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_1

    return-void

    .line 5
    :cond_1
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0, p3}, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->ensureIconLocked(Landroid/content/Context;Z)Z

    .line 7
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public ensureIcon(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->ensureIcon(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/util/function/Function;Z)V

    return-void
.end method

.method public ensureLabelDescription(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 1

    iget-object v0, p1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->labelDescription:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->ensureLabelDescriptionLocked(Landroid/content/Context;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getAppInfoLocked(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    if-ne p2, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getBackgroundLooper()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mThread:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public getEntry(Ljava/lang/String;I)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntry(Ljava/lang/String;IZ)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object p0

    return-object p0
.end method

.method public getEntry(Ljava/lang/String;IZ)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 4
    const-string p0, "ApplicationsStateInSettings"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getEntry: u =  "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 5
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v1, :cond_2

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->getAppInfoLocked(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    .line 8
    :try_start_1
    iget-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mIpm:Landroid/content/pm/IPackageManager;

    const-wide/16 v5, 0x0

    invoke-interface {v4, p1, v5, v6, p2}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;JI)Landroid/content/pm/ApplicationInfo;

    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    :try_start_2
    const-string p1, "ApplicationsStateInSettings"

    const-string p2, "getEntry couldn\'t reach PackageManager"

    invoke-static {p1, p2, p0, v3}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 10
    monitor-exit v0

    return-object v2

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 11
    iget v2, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v2}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v2

    if-ne v2, p2, :cond_2

    .line 12
    invoke-virtual {p0, v4}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryLocked(Landroid/content/pm/ApplicationInfo;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    move-result-object v1

    :cond_2
    if-eqz p3, :cond_3

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->getAppInfoLocked(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-nez p1, :cond_3

    if-eqz v1, :cond_3

    .line 14
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    iget-object p1, v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    monitor-exit v0

    return-object v1

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public getEntryLocked(Landroid/content/pm/ApplicationInfo;)Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;
    .locals 7

    iget v0, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v0}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-nez v1, :cond_1

    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/oplus/settingslib/applications/ApplicationsState;->isHiddenModule(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    iget-wide v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurId:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mCurId:J

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;J)V

    invoke-virtual {p0, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object v0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    if-eq p0, p1, :cond_2

    iput-object p1, v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getEntryMap(I)Ljava/util/HashMap;
    .locals 2
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getUserLaunchIntentListBackground(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/UserInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public handleMainHandlerMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handlePreLoadBackground()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handleRebuildListCustom(Ljava/util/ArrayList;Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;Z)Z
    .locals 0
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

    const/4 p0, 0x0

    return p0
.end method

.method public haveDisabledApps()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveDisabledApps:Z

    return p0
.end method

.method public haveInstantApps()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveInstantApps:Z

    return p0
.end method

.method public indexOfApplicationInfoLocked(Ljava/lang/String;I)I
    .locals 3

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v1

    if-ne v1, p2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public initFormatterUtils()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;

    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mFormatterUtils:Lcom/coui/appcompat/unitconversionutil/COUIUnitConversionUtils;

    return-void
.end method

.method public invalidatePackage(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->removePackage(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->addPackage(Ljava/lang/String;IZ)V

    return-void
.end method

.method public isHiddenModule(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSystemModules:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isSystemModule(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSystemModules:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isUserAdded(I)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->contains(I)Z

    move-result p0

    return p0
.end method

.method public newSession(Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;)Lcom/oplus/settingslib/applications/ApplicationsState$Session;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/settingslib/applications/ApplicationsState;->newSession(Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;Landroidx/lifecycle/Lifecycle;)Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    move-result-object p0

    return-object p0
.end method

.method public newSession(Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;Landroidx/lifecycle/Lifecycle;)Lcom/oplus/settingslib/applications/ApplicationsState$Session;
    .locals 1

    .line 2
    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settingslib/applications/ApplicationsState$Session;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/oplus/settingslib/applications/ApplicationsState$Callbacks;Landroidx/lifecycle/Lifecycle;)V

    .line 3
    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessions:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public rebuildActiveSessions()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessionsChanged:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mActiveSessions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessions:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mSessions:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settingslib/applications/ApplicationsState$Session;

    iget-boolean v3, v2, Lcom/oplus/settingslib/applications/ApplicationsState$Session;->mResumed:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mActiveSessions:Ljava/util/ArrayList;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeAppEntry(Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->indexOfApplicationInfoLocked(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "ApplicationsStateInSettings"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "removeAppEntry: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " @ "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v1, :cond_1

    invoke-virtual {p0, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    const-string v3, "ApplicationsStateInSettings"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "removeAppEntry: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removePackage(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->indexOfApplicationInfoLocked(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_5

    invoke-virtual {p0, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    iget-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-boolean p2, p1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_2

    iput-boolean v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveDisabledApps:Z

    iget-object p2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-boolean v3, v3, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v3, :cond_1

    iput-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveDisabledApps:Z

    :cond_2
    invoke-static {p1}, Lcom/oplus/settingslib/applications/AppUtils;->isInstant(Landroid/content/pm/ApplicationInfo;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveInstantApps:Z

    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mApplications:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ApplicationInfo;

    invoke-static {p2}, Lcom/oplus/settingslib/applications/AppUtils;->isInstant(Landroid/content/pm/ApplicationInfo;)Z

    move-result p2

    if-eqz p2, :cond_3

    iput-boolean v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mHaveInstantApps:Z

    :cond_4
    iget-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mMainHandler:Lcom/oplus/settingslib/applications/ApplicationsState$MainHandler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public requestSize(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/oplus/settingslib/applications/ApplicationsState;->getEntryMap(I)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x800000

    invoke-static {v2, v3}, Lcom/oplus/settingslib/applications/ApplicationsState;->hasFlag(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mBackgroundHandler:Lcom/oplus/settingslib/applications/ApplicationsState$BackgroundHandler;

    new-instance v3, Lcom/oplus/settingslib/applications/b;

    invoke-direct {v3, p0, v1, p1, p2}, Lcom/oplus/settingslib/applications/b;-><init>(Lcom/oplus/settingslib/applications/ApplicationsState;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public retrieveFlags(Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAdminRetrieveFlags:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mRetrieveFlags:I

    :goto_0
    return p0
.end method

.method public setFullLoadApplicationCompletedState(Z)V
    .locals 0

    return-void
.end method

.method public setInterestingConfigChanges(Lcom/android/settingslib/applications/InterestingConfigChanges;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mInterestingConfigChanges:Lcom/android/settingslib/applications/InterestingConfigChanges;

    return-void
.end method

.method public setPreLoadApplicationState(Z)V
    .locals 0

    return-void
.end method

.method public shouldAbortFullLoad()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public sumCacheSizes()J
    .locals 6

    iget-object v0, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mEntriesMap:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, 0x0

    :goto_0
    if-ltz v1, :cond_0

    iget-object v4, p0, Lcom/oplus/settingslib/applications/ApplicationsState;->mAppEntries:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-wide v4, v4, Lcom/oplus/settingslib/applications/ApplicationsState$SizeInfo;->cacheSize:J

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-wide v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
