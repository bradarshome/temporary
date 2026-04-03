.class public final Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DUMP_TIME_OFFSET:Ljava/time/Duration;

.field private static final DUMP_TIME_OFFSET_FOR_ENTRY:Ljava/time/Duration;

.field private static final TAG:Ljava/lang/String; = "LogUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->DUMP_TIME_OFFSET:Ljava/time/Duration;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->DUMP_TIME_OFFSET_FOR_ENTRY:Ljava/time/Duration;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotEntity;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->lambda$dumpBatteryUsageSlotDatabaseHist$4(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotEntity;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeEntity;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeEntity;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->lambda$dumpBatteryReattributeDatabaseHist$6(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeEntity;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/io/PrintWriter;Ljava/util/function/Function;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->lambda$dumpListItems$7(Ljava/io/PrintWriter;Ljava/util/function/Function;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->lambda$dumpBatteryEventDatabaseHist$5(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;

    move-result-object p0

    return-object p0
.end method

.method public static dumpAppOptimizationModeEventHist(Landroid/content/Context;Ljava/io/PrintWriter;)V
    .locals 1

    const-string v0, "\n\tApp Optimization Mode Event History:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptModeSharedPreferencesUtils;->getAllEvents(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/bugreport/g;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/g;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->dumpListItems(Ljava/io/PrintWriter;Ljava/util/List;Ljava/util/function/Function;)V

    return-void
.end method

.method public static dumpAppUsageDatabaseHist(Landroid/content/Context;Ljava/io/PrintWriter;)V
    .locals 4

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->getInstance(Landroid/content/Context;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->appUsageEventDao()Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventDao;

    move-result-object p0

    const-string v0, "\n\tApp DatabaseHistory:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    sget-object v2, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->DUMP_TIME_OFFSET_FOR_ENTRY:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-interface {p0, v0, v1}, Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventDao;->getAllAfter(J)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/bugreport/c;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/c;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->dumpListItems(Ljava/io/PrintWriter;Ljava/util/List;Ljava/util/function/Function;)V

    return-void
.end method

.method public static dumpBatteryEventDatabaseHist(Landroid/content/Context;Ljava/io/PrintWriter;)V
    .locals 3

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->getInstance(Landroid/content/Context;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->batteryEventDao()Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventDao;

    move-result-object v0

    const-string v1, "\n\tBattery Event DatabaseHistory:"

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->getLastFullChargeTimestamp(Landroid/content/Context;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventDao;->getAllAfterForLog(J)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/bugreport/e;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/e;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->dumpListItems(Ljava/io/PrintWriter;Ljava/util/List;Ljava/util/function/Function;)V

    return-void
.end method

.method public static dumpBatteryReattributeDatabaseHist(Landroid/content/Context;Ljava/io/PrintWriter;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->getInstance(Landroid/content/Context;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->batteryReattributeDao()Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeDao;

    move-result-object p0

    .line 2
    invoke-static {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->dumpBatteryReattributeDatabaseHist(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeDao;Ljava/io/PrintWriter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3
    const-string p1, "LogUtils"

    const-string v0, "failed to run dumpBatteryReattributeDatabaseHist()"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public static dumpBatteryReattributeDatabaseHist(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeDao;Ljava/io/PrintWriter;)V
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 4
    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/overlay/FeatureFactory;->getPowerUsageFeatureProvider()Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/android/settings/fuelgauge/PowerUsageFeatureProvider;->isBatteryUsageReattributeEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    const-string p0, "\n\tBatteryReattribute is disabled!"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    const-string v0, "\n\tBatteryReattribute DatabaseHistory:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    sget-object v2, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->DUMP_TIME_OFFSET:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 9
    invoke-interface {p0, v0, v1}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeDao;->getAllAfter(J)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/bugreport/i;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/i;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->dumpListItems(Ljava/io/PrintWriter;Ljava/util/List;Ljava/util/function/Function;)V

    :cond_1
    return-void
.end method

.method public static dumpBatteryStateDatabaseHist(Landroid/content/Context;Ljava/io/PrintWriter;)V
    .locals 4

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->getInstance(Landroid/content/Context;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->batteryStateDao()Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDao;

    move-result-object p0

    const-string v0, "\n\tBatteryState DatabaseHistory:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Clock;->millis()J

    move-result-wide v0

    sget-object v2, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->DUMP_TIME_OFFSET_FOR_ENTRY:Ljava/time/Duration;

    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-interface {p0, v0, v1}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDao;->getAllAfter(J)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/bugreport/d;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/d;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->dumpListItems(Ljava/io/PrintWriter;Ljava/util/List;Ljava/util/function/Function;)V

    return-void
.end method

.method public static dumpBatteryUsageDatabaseHist(Landroid/content/Context;Ljava/io/PrintWriter;)V
    .locals 6

    const-string v0, "LogUtils"

    const-string v1, "distinct timestamp count:"

    const-string v2, "\nBattery PeriodicJob History:"

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/BatteryUsageLogUtils;->printHistoricalLog(Landroid/content/Context;Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    invoke-static {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/DatabaseUtils;->dump(Landroid/content/Context;Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    :try_start_0
    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->getInstance(Landroid/content/Context;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->batteryStateDao()Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDao;

    move-result-object p0

    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Clock;->millis()J

    move-result-wide v2

    sget-object v4, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->DUMP_TIME_OFFSET:Ljava/time/Duration;

    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-interface {p0, v2, v3}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDao;->getDistinctTimestamps(J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "\n\tBattery DatabaseHistory:"

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/android/settings/fuelgauge/batteryusage/bugreport/b;

    invoke-direct {v1, p1}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/b;-><init>(Ljava/io/PrintWriter;)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dumpBatteryUsageDatabaseHist :"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static dumpBatteryUsageSlotDatabaseHist(Landroid/content/Context;Ljava/io/PrintWriter;)V
    .locals 3

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->getInstance(Landroid/content/Context;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->batteryUsageSlotDao()Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotDao;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n\tBattery Usage Slot TimeZone ID: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v1, "\n\tBattery Usage Slot DatabaseHistory:"

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->getLastFullChargeTimestamp(Landroid/content/Context;)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotDao;->getAllAfterForLog(J)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/bugreport/h;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/h;-><init>()V

    invoke-static {p1, p0, v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->dumpListItems(Ljava/io/PrintWriter;Ljava/util/List;Ljava/util/function/Function;)V

    return-void
.end method

.method private static dumpListItems(Ljava/io/PrintWriter;Ljava/util/List;Ljava/util/function/Function;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/PrintWriter;",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/function/Function<",
            "TT;TS;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :try_start_0
    new-instance v1, Lcom/android/settings/fuelgauge/batteryusage/bugreport/f;

    invoke-direct {v1, p0, p2, v0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/f;-><init>(Ljava/io/PrintWriter;Ljava/util/function/Function;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-interface {p1, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "LogUtils"

    const-string v0, "dumpListItems() error: "

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {p0}, Ljava/io/PrintWriter;->flush()V

    return-void
.end method

.method public static synthetic e(Ljava/io/PrintWriter;Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->lambda$dumpBatteryUsageDatabaseHist$1(Ljava/io/PrintWriter;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryState;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryState;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->lambda$dumpBatteryStateDatabaseHist$2(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryState;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;)Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->lambda$dumpAppOptimizationModeEventHist$0(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;)Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    move-result-object p0

    return-object p0
.end method

.method private static getLastFullChargeTimestamp(Landroid/content/Context;)J
    .locals 4

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->getInstance(Landroid/content/Context;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->batteryEventDao()Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventDao;

    move-result-object p0

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-interface {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventDao;->getLastFullChargeTimestampForLog()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    return-wide v0

    :goto_1
    const-string v2, "LogUtils"

    const-string v3, "getLastFullChargeTimestamp() error: "

    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-wide v0
.end method

.method public static synthetic h(Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventEntity;)Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventEntity;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/bugreport/LogUtils;->lambda$dumpAppUsageDatabaseHist$3(Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventEntity;)Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventEntity;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$dumpAppOptimizationModeEventHist$0(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;)Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$dumpAppUsageDatabaseHist$3(Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventEntity;)Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventEntity;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$dumpBatteryEventDatabaseHist$5(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$dumpBatteryReattributeDatabaseHist$6(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeEntity;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeEntity;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$dumpBatteryStateDatabaseHist$2(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryState;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryState;
    .locals 0

    return-object p0
.end method

.method private static synthetic lambda$dumpBatteryUsageDatabaseHist$1(Ljava/io/PrintWriter;Ljava/lang/Long;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/android/settings/fuelgauge/batteryusage/ConvertUtils;->utcToLocalTimeForLogging(J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LogUtils"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static synthetic lambda$dumpBatteryUsageSlotDatabaseHist$4(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotEntity;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;
    .locals 1

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotEntity;->batteryUsageSlot:Ljava/lang/String;

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/android/settings/fuelgauge/BatteryUtils;->parseProtoFromString(Ljava/lang/String;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    return-object p0
.end method

.method private static synthetic lambda$dumpListItems$7(Ljava/io/PrintWriter;Ljava/util/function/Function;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    rem-int/lit8 p1, p1, 0x14

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/io/PrintWriter;->flush()V

    :cond_0
    return-void
.end method
