.class public abstract Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventEntity;,
        Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;,
        Lcom/android/settings/fuelgauge/batteryusage/db/BatteryState;,
        Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotEntity;,
        Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeEntity;
    }
    version = 0x3
.end annotation


# static fields
.field private static final DB_FILE_NAME:Ljava/lang/String; = "battery-usage-db-v11"

.field private static final TAG:Ljava/lang/String; = "BatteryStateDatabase"

.field private static sBatteryStateDatabase:Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;
    .locals 2

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->sBatteryStateDatabase:Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    if-nez v0, :cond_0

    const-class v0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    const-string v1, "battery-usage-db-v11"

    invoke-static {p0, v0, v1}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    sput-object p0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->sBatteryStateDatabase:Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    const-string p0, "BatteryStateDatabase"

    const-string v0, "initialize battery states database"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object p0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->sBatteryStateDatabase:Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    return-object p0
.end method

.method public static setBatteryStateDatabase(Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;)V
    .locals 0

    sput-object p0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;->sBatteryStateDatabase:Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDatabase;

    return-void
.end method


# virtual methods
.method public abstract appUsageEventDao()Lcom/android/settings/fuelgauge/batteryusage/db/AppUsageEventDao;
.end method

.method public abstract batteryEventDao()Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventDao;
.end method

.method public abstract batteryReattributeDao()Lcom/android/settings/fuelgauge/batteryusage/db/BatteryReattributeDao;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract batteryStateDao()Lcom/android/settings/fuelgauge/batteryusage/db/BatteryStateDao;
.end method

.method public abstract batteryUsageSlotDao()Lcom/android/settings/fuelgauge/batteryusage/db/BatteryUsageSlotDao;
.end method
