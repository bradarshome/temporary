.class Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MeasurementHandler"
.end annotation


# static fields
.field public static final MSG_COMPLETED:I = 0x4

.field public static final MSG_CONNECTED:I = 0x2

.field public static final MSG_DISCONNECT:I = 0x3

.field public static final MSG_MEASURE:I = 0x1


# instance fields
.field private volatile mBound:Z

.field private final mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final mDefContainerConn:Landroid/content/ServiceConnection;

.field private mDefaultContainer:Lcom/android/internal/app/IMediaContainerService;

.field private mLock:Ljava/lang/Object;

.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mLock:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mBound:Z

    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mDefContainerConn:Landroid/content/ServiceConnection;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mContext:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mBound:Z

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;Lcom/android/internal/app/IMediaContainerService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mDefaultContainer:Lcom/android/internal/app/IMediaContainerService;

    return-void
.end method

.method private cleanSize()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->o(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->n(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->r(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->j(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->q(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->p(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->l(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->k(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {p0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->i(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    return-void
.end method

.method private measureApproximateStorage(Lcom/android/internal/app/IMediaContainerService;)V
    .locals 10

    const-string/jumbo p1, "measureApproximateStorage"

    const-string v0, "StorageMeasurement"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->getFileSystemStats(Ljava/lang/String;)[J

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    array-length v4, p1

    if-lt v4, v2, :cond_0

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    aget-wide v5, p1, v3

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->l(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    aget-wide v5, p1, v1

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->k(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->a(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v5

    aget-wide v7, p1, v1

    add-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->j(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->h(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v5

    aget-wide v7, p1, v3

    add-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->r(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->getFileSystemStats(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v4, p1

    if-lt v4, v2, :cond_1

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    aget-wide v5, p1, v3

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->q(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    aget-wide v5, p1, v1

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->p(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->h(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v5

    aget-wide v7, p1, v3

    add-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->r(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    :cond_1
    const-string p1, "/persist"

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->getFileSystemStats(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v4, p1

    if-lt v4, v2, :cond_2

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->h(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v5

    aget-wide v7, p1, v3

    add-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->r(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->g(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v5

    aget-wide v7, p1, v3

    add-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->q(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    :cond_2
    const-string p1, "/firmware"

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->getFileSystemStats(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_3

    array-length v4, p1

    if-lt v4, v2, :cond_3

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->h(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v5

    aget-wide v7, p1, v3

    add-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->r(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->g(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v5

    aget-wide v7, p1, v3

    add-long/2addr v5, v7

    invoke-static {v4, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->q(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->f(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[Landroid/os/storage/StorageVolume;

    move-result-object p1

    if-eqz p1, :cond_5

    move p1, v3

    :goto_1
    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->f(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[Landroid/os/storage/StorageVolume;

    move-result-object v4

    array-length v4, v4

    if-ge p1, v4, :cond_5

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->f(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[Landroid/os/storage/StorageVolume;

    move-result-object v4

    aget-object v4, v4, p1

    invoke-virtual {v4}, Landroid/os/storage/StorageVolume;->isEmulated()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Landroid/os/storage/StorageVolume;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->getFileSystemStats(Ljava/lang/String;)[J

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v5, v4

    if-lt v5, v2, :cond_4

    iget-object v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v5}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->a(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v6

    aget-wide v8, v4, v1

    add-long/2addr v6, v8

    invoke-static {v5, v6, v7}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->j(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v5}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->h(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v6

    aget-wide v8, v4, v3

    add-long/2addr v6, v8

    invoke-static {v5, v6, v7}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->r(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/storage/StorageVolume;->isEmulated()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/storage/StorageVolume;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->getFileSystemStats(Ljava/lang/String;)[J

    move-result-object p1

    if-eqz p1, :cond_6

    array-length v4, p1

    if-lt v4, v2, :cond_6

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->a(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v4

    aget-wide v6, p1, v1

    add-long/2addr v4, v6

    invoke-static {v2, v4, v5}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->j(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->h(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v1

    aget-wide v3, p1, v3

    add-long/2addr v1, v3

    invoke-static {p0, v1, v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->r(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string p1, "Problem in container service"

    invoke-static {v0, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private measureExactStorage(Lcom/android/internal/app/IMediaContainerService;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->measureExactStorage(Lcom/android/internal/app/IMediaContainerService;I)V

    return-void
.end method

.method private measureExactStorage(Lcom/android/internal/app/IMediaContainerService;I)V
    .locals 8

    .line 2
    const-string/jumbo p1, "measureExactStorage"

    const-string v0, "StorageMeasurement"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 4
    const-string/jumbo p0, "measureExactStorage---context == null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->b(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[J

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {p1, v3, v2, p2}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;ILandroid/os/storage/StorageVolume;I)J

    move-result-wide v4

    const/4 v2, 0x0

    aput-wide v4, v1, v2

    .line 6
    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->b(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[J

    move-result-object v1

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {p1, v5, v4, p2}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;ILandroid/os/storage/StorageVolume;I)J

    move-result-wide v6

    aput-wide v6, v1, v3

    .line 7
    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->b(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[J

    move-result-object v1

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object v4

    const/4 v6, 0x4

    invoke-static {p1, v6, v4, p2}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;ILandroid/os/storage/StorageVolume;I)J

    move-result-wide v6

    aput-wide v6, v1, v5

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mMediaSizes[0] = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->b(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[J

    move-result-object v4

    aget-wide v6, v4, v2

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mMediaSizes[1] = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->b(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[J

    move-result-object v4

    aget-wide v3, v4, v3

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->b(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[J

    move-result-object v2

    aget-wide v2, v2, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {p1, v2, v1, p2}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;ILandroid/os/storage/StorageVolume;I)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->m(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    .line 12
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    const/16 v1, 0x10

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object v3

    invoke-static {p1, v1, v3, p2}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;ILandroid/os/storage/StorageVolume;I)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->i(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    .line 13
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->b(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)[J

    move-result-object p1

    const-wide/16 v0, 0x0

    aput-wide v0, p1, v2

    .line 14
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->onInternalMeasurementComplete()V

    return-void
.end method

.method private measureSingleStorage(Lcom/android/internal/app/IMediaContainerService;)V
    .locals 10

    const-string/jumbo v0, "measureSingleStorage"

    const-string v1, "StorageMeasurement"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    move-result v0

    const-string v2, "Problem in container service"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->getFileSystemStats(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v6, v0

    if-lt v6, v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v3}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->e(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v6

    aget-wide v8, v0, v5

    add-long/2addr v6, v8

    invoke-static {v3, v6, v7}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->o(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v3}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->d(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v6

    aget-wide v8, v0, v4

    add-long/2addr v6, v8

    invoke-static {v3, v6, v7}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->n(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v3}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->h(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v6

    aget-wide v8, v0, v5

    add-long/2addr v6, v8

    invoke-static {v3, v6, v7}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->r(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v3}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->a(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v5

    aget-wide v7, v0, v4

    add-long/2addr v5, v7

    invoke-static {v3, v5, v6}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->j(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-direct {p0, p1, v4}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->measureExactStorage(Lcom/android/internal/app/IMediaContainerService;I)V

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->getFileSystemStats(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v6, v0

    if-lt v6, v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v3}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->e(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v6

    aget-wide v8, v0, v5

    add-long/2addr v6, v8

    invoke-static {v3, v6, v7}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->o(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v3}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->d(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)J

    move-result-wide v6

    aget-wide v8, v0, v4

    add-long/2addr v6, v8

    invoke-static {v3, v6, v7}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->n(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->measureApproximateStorage(Lcom/android/internal/app/IMediaContainerService;)V

    invoke-direct {p0, p1, v5}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->measureExactStorage(Lcom/android/internal/app/IMediaContainerService;I)V

    :goto_2
    return-void
.end method

.method private onInternalMeasurementComplete()V
    .locals 2

    const-string v0, "StorageMeasurement"

    const-string/jumbo v1, "onInternalMeasurementComplete"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_7

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->s(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mBound:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mBound:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mDefContainerConn:Landroid/content/ServiceConnection;

    invoke-virtual {v2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_4
    monitor-exit v0

    goto/16 :goto_4

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/internal/app/IMediaContainerService;

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->this$0:Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->c(Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;)Landroid/os/storage/StorageVolume;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->cleanSize()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->measureSingleStorage(Lcom/android/internal/app/IMediaContainerService;)V

    goto/16 :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->cleanSize()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->measureApproximateStorage(Lcom/android/internal/app/IMediaContainerService;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->measureExactStorage(Lcom/android/internal/app/IMediaContainerService;)V

    goto/16 :goto_4

    :cond_7
    const-string p1, "StorageMeasurement"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "handleMessage: MSG_MEASURE---mBound = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mBound:Z

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    goto :goto_2

    :cond_8
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_9

    const-string p0, "StorageMeasurement"

    const-string p1, "handleMessage: MSG_MEASURE---context == null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-boolean v4, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mBound:Z

    invoke-virtual {p0, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-boolean v2, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mBound:Z

    if-eqz v2, :cond_a

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mDefaultContainer:Lcom/android/internal/app/IMediaContainerService;

    invoke-virtual {p0, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_a
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement;->t()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/StorageMeasurement$MeasurementHandler;->mDefContainerConn:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v1, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    const-string p1, "StorageMeasurement"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage: MSG_MEASURE---result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    monitor-exit v0

    :goto_4
    return-void

    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method
