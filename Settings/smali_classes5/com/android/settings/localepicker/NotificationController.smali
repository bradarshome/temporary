.class public Lcom/android/settings/localepicker/NotificationController;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DISMISS_COUNT_THRESHOLD:I = 0x2

.field private static final MIN_DURATION_BETWEEN_NOTIFICATIONS_MIN:I = 0x2760

.field private static final MULTIPLE_BASE:I = 0x2

.field private static final NOTIFICATION_COUNT_THRESHOLD:I = 0x2

.field private static final PROPERTY_MIN_DURATION:Ljava/lang/String; = "android.localenotification.duration.threshold"

.field private static final TAG:Ljava/lang/String; = "NotificationController"

.field private static sInstance:Lcom/android/settings/localepicker/NotificationController;


# instance fields
.field private final mDataManager:Lcom/android/settings/localepicker/LocaleNotificationDataManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/settings/localepicker/LocaleNotificationDataManager;

    invoke-direct {v0, p1}, Lcom/android/settings/localepicker/LocaleNotificationDataManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/localepicker/NotificationController;->mDataManager:Lcom/android/settings/localepicker/LocaleNotificationDataManager;

    return-void
.end method

.method private createNotificationInfoWithNewUidAndCount(Ljava/util/Set;ILcom/android/settings/localepicker/NotificationInfo;)Lcom/android/settings/localepicker/NotificationInfo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lcom/android/settings/localepicker/NotificationInfo;",
            ")",
            "Lcom/android/settings/localepicker/NotificationInfo;"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/android/settings/localepicker/NotificationInfo;->getDismissCount()I

    move-result v3

    invoke-virtual {p3}, Lcom/android/settings/localepicker/NotificationInfo;->getNotificationCount()I

    move-result v0

    invoke-virtual {p3}, Lcom/android/settings/localepicker/NotificationInfo;->getLastNotificationTimeMs()J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/android/settings/localepicker/NotificationInfo;->getNotificationId()I

    move-result v4

    const/4 v5, 0x2

    if-ge v3, v5, :cond_1

    if-ge v0, v5, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p2

    rem-int/2addr p2, v5

    if-nez p2, :cond_1

    invoke-direct {p0, v1, v2}, Lcom/android/settings/localepicker/NotificationController;->isNotificationFrequent(J)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p3}, Lcom/android/settings/localepicker/NotificationInfo;->getNotificationCount()I

    move-result p0

    const/4 p2, 0x1

    add-int/2addr p0, p2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sget-object p3, Lcom/android/settings/localepicker/NotificationController;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "notificationCount:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p0, p2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    long-to-int p2, p2

    move v2, p0

    move v6, p2

    :goto_0
    move-wide v4, v0

    goto :goto_1

    :cond_0
    move v2, p0

    move v6, v4

    goto :goto_0

    :cond_1
    move v6, v4

    move-wide v4, v1

    move v2, v0

    :goto_1
    new-instance p0, Lcom/android/settings/localepicker/NotificationInfo;

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/settings/localepicker/NotificationInfo;-><init>(Ljava/util/Set;IIJI)V

    return-object p0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/settings/localepicker/NotificationController;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-class v0, Lcom/android/settings/localepicker/NotificationController;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/settings/localepicker/NotificationController;->sInstance:Lcom/android/settings/localepicker/NotificationController;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/settings/localepicker/NotificationController;

    invoke-direct {v1, p0}, Lcom/android/settings/localepicker/NotificationController;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/android/settings/localepicker/NotificationController;->sInstance:Lcom/android/settings/localepicker/NotificationController;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/android/settings/localepicker/NotificationController;->sInstance:Lcom/android/settings/localepicker/NotificationController;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private isNotificationFrequent(J)Z
    .locals 2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const-string v0, "android.localenotification.duration.threshold"

    const/16 v1, 0x2760

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v0, v0, -0x1

    const/16 v1, 0xc

    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private updateLocaleNotificationInfo(ILjava/lang/String;)Z
    .locals 9

    iget-object v0, p0, Lcom/android/settings/localepicker/NotificationController;->mDataManager:Lcom/android/settings/localepicker/LocaleNotificationDataManager;

    invoke-virtual {v0, p2}, Lcom/android/settings/localepicker/LocaleNotificationDataManager;->getNotificationInfo(Ljava/lang/String;)Lcom/android/settings/localepicker/NotificationInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/localepicker/NotificationInfo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Set;->of(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/android/settings/localepicker/NotificationInfo;-><init>(Ljava/util/Set;IIJI)V

    iget-object p0, p0, Lcom/android/settings/localepicker/NotificationController;->mDataManager:Lcom/android/settings/localepicker/LocaleNotificationDataManager;

    invoke-virtual {p0, p2, v0}, Lcom/android/settings/localepicker/LocaleNotificationDataManager;->putNotificationInfo(Ljava/lang/String;Lcom/android/settings/localepicker/NotificationInfo;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/settings/localepicker/NotificationInfo;->getUidCollection()Ljava/util/Set;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v2, p1, v0}, Lcom/android/settings/localepicker/NotificationController;->createNotificationInfoWithNewUidAndCount(Ljava/util/Set;ILcom/android/settings/localepicker/NotificationInfo;)Lcom/android/settings/localepicker/NotificationInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settings/localepicker/NotificationController;->mDataManager:Lcom/android/settings/localepicker/LocaleNotificationDataManager;

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/localepicker/LocaleNotificationDataManager;->putNotificationInfo(Ljava/lang/String;Lcom/android/settings/localepicker/NotificationInfo;)V

    invoke-virtual {p1}, Lcom/android/settings/localepicker/NotificationInfo;->getNotificationCount()I

    move-result p0

    invoke-virtual {v0}, Lcom/android/settings/localepicker/NotificationInfo;->getNotificationCount()I

    move-result p1

    if-le p0, p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public getDataManager()Lcom/android/settings/localepicker/LocaleNotificationDataManager;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/localepicker/NotificationController;->mDataManager:Lcom/android/settings/localepicker/LocaleNotificationDataManager;

    return-object p0
.end method

.method public getNotificationId(Ljava/lang/String;)I
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/android/settings/localepicker/NotificationController;->mDataManager:Lcom/android/settings/localepicker/LocaleNotificationDataManager;

    invoke-virtual {p0, p1}, Lcom/android/settings/localepicker/LocaleNotificationDataManager;->getNotificationInfo(Ljava/lang/String;)Lcom/android/settings/localepicker/NotificationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/localepicker/NotificationInfo;->getNotificationId()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public incrementDismissCount(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settings/localepicker/NotificationController;->mDataManager:Lcom/android/settings/localepicker/LocaleNotificationDataManager;

    invoke-virtual {v0, p1}, Lcom/android/settings/localepicker/LocaleNotificationDataManager;->getNotificationInfo(Ljava/lang/String;)Lcom/android/settings/localepicker/NotificationInfo;

    move-result-object v0

    new-instance v8, Lcom/android/settings/localepicker/NotificationInfo;

    invoke-virtual {v0}, Lcom/android/settings/localepicker/NotificationInfo;->getUidCollection()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/settings/localepicker/NotificationInfo;->getNotificationCount()I

    move-result v3

    invoke-virtual {v0}, Lcom/android/settings/localepicker/NotificationInfo;->getDismissCount()I

    move-result v1

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v0}, Lcom/android/settings/localepicker/NotificationInfo;->getLastNotificationTimeMs()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/android/settings/localepicker/NotificationInfo;->getNotificationId()I

    move-result v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/android/settings/localepicker/NotificationInfo;-><init>(Ljava/util/Set;IIJI)V

    iget-object p0, p0, Lcom/android/settings/localepicker/NotificationController;->mDataManager:Lcom/android/settings/localepicker/LocaleNotificationDataManager;

    invoke-virtual {p0, p1, v8}, Lcom/android/settings/localepicker/LocaleNotificationDataManager;->putNotificationInfo(Ljava/lang/String;Lcom/android/settings/localepicker/NotificationInfo;)V

    return-void
.end method

.method public removeNotificationInfo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/android/settings/localepicker/NotificationController;->mDataManager:Lcom/android/settings/localepicker/LocaleNotificationDataManager;

    invoke-virtual {p0, p1}, Lcom/android/settings/localepicker/LocaleNotificationDataManager;->removeNotificationInfo(Ljava/lang/String;)V

    return-void
.end method

.method public shouldTriggerNotification(ILjava/lang/String;)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/android/settings/localepicker/LocaleUtils;->isInSystemLocale(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/settings/localepicker/NotificationController;->updateLocaleNotificationInfo(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method
