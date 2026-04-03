.class public Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomizeDynamicFeatureHelper"

.field private static sInstance:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

.field protected static final sLock:Ljava/lang/Object;


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private mDynamicFeatureObserverForSlot1:Landroid/database/ContentObserver;

.field private mDynamicFeatureObserverForSlot2:Landroid/database/ContentObserver;

.field private final mFeatureChangeListener:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->sLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mFeatureChangeListener:Landroid/util/ArraySet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->lambda$unregisterMultiSimAppFeatureObserver$0()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)Landroid/database/ContentObserver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mDynamicFeatureObserverForSlot1:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)Landroid/database/ContentObserver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mDynamicFeatureObserverForSlot2:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;Landroid/database/ContentObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mDynamicFeatureObserverForSlot1:Landroid/database/ContentObserver;

    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;Landroid/database/ContentObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mDynamicFeatureObserverForSlot2:Landroid/database/ContentObserver;

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->updateDynamicFeature()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->sLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->sInstance:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->sInstance:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->sInstance:Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic lambda$unregisterMultiSimAppFeatureObserver$0()V
    .locals 2

    const-string v0, "CustomizeDynamicFeatureHelper"

    const-string/jumbo v1, "unregisterMultiSimAppFeatureObserver"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mDynamicFeatureObserverForSlot1:Landroid/database/ContentObserver;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils;->unRegisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mDynamicFeatureObserverForSlot2:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0, v0}, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils;->unRegisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method

.method private updateDynamicFeature()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mFeatureChangeListener:Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mFeatureChangeListener:Landroid/util/ArraySet;

    invoke-virtual {v1, v0}, Landroid/util/ArraySet;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;

    invoke-interface {v1}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;->notifyDynamicFeatureUpdate()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public registerListener(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mFeatureChangeListener:Landroid/util/ArraySet;

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public registerMultiSimAppFeatureObserver()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$1;-><init>(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public unregisterListener(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper$DynamicFeatureListener;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;->mFeatureChangeListener:Landroid/util/ArraySet;

    invoke-virtual {p0, p1}, Landroid/util/ArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public unregisterMultiSimAppFeatureObserver()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/e;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/e;-><init>(Lcom/oplus/settings/utils/CustomizeDynamicFeatureHelper;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
