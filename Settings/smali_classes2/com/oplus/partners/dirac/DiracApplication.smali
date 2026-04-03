.class public Lcom/oplus/partners/dirac/DiracApplication;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ENABLE_HEADSET_MODE:Z = false

.field private static sInstance:Landroid/app/Application; = null

.field public static sbSupportSpeakerEq:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getContext()Landroid/app/Application;
    .locals 2

    const-class v0, Lcom/oplus/partners/dirac/DiracApplication;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/partners/dirac/DiracApplication;->sInstance:Landroid/app/Application;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static onCreate(Landroid/app/Application;)V
    .locals 1

    sput-object p0, Lcom/oplus/partners/dirac/DiracApplication;->sInstance:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->onDebug(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/oplus/partners/dirac/utils/BuglyStatistics;->isDataCollectOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/partners/dirac/utils/DiracDataCollect;->onError(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
