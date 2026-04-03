.class public final Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/BatteryInformationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryInformationOrBuilder;"
    }
.end annotation


# static fields
.field public static final APP_LABEL_FIELD_NUMBER:I = 0x7

.field public static final BACKGROUND_USAGE_CONSUME_POWER_FIELD_NUMBER:I = 0x12

.field public static final BACKGROUND_USAGE_TIME_IN_MS_FIELD_NUMBER:I = 0xf

.field public static final BOOT_TIMESTAMP_FIELD_NUMBER:I = 0x3

.field public static final CACHED_USAGE_CONSUME_POWER_FIELD_NUMBER:I = 0x13

.field public static final CONSUME_POWER_FIELD_NUMBER:I = 0xb

.field private static final DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

.field public static final DEVICE_BATTERY_STATE_FIELD_NUMBER:I = 0x1

.field public static final DRAIN_TYPE_FIELD_NUMBER:I = 0xd

.field public static final FOREGROUND_SERVICE_USAGE_CONSUME_POWER_FIELD_NUMBER:I = 0x11

.field public static final FOREGROUND_SERVICE_USAGE_TIME_IN_MS_FIELD_NUMBER:I = 0x14

.field public static final FOREGROUND_USAGE_CONSUME_POWER_FIELD_NUMBER:I = 0x10

.field public static final FOREGROUND_USAGE_TIME_IN_MS_FIELD_NUMBER:I = 0xe

.field public static final IS_HIDDEN_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;",
            ">;"
        }
    .end annotation
.end field

.field public static final PERCENT_OF_TOTAL_FIELD_NUMBER:I = 0xc

.field public static final TOTAL_POWER_FIELD_NUMBER:I = 0xa

.field public static final ZONE_ID_FIELD_NUMBER:I = 0x4


# instance fields
.field private appLabel_:Ljava/lang/String;

.field private backgroundUsageConsumePower_:D

.field private backgroundUsageTimeInMs_:J

.field private bitField0_:I

.field private bootTimestamp_:J

.field private cachedUsageConsumePower_:D

.field private consumePower_:D

.field private deviceBatteryState_:Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

.field private drainType_:I

.field private foregroundServiceUsageConsumePower_:D

.field private foregroundServiceUsageTimeInMs_:J

.field private foregroundUsageConsumePower_:D

.field private foregroundUsageTimeInMs_:J

.field private isHidden_:Z

.field private percentOfTotal_:D

.field private totalPower_:D

.field private zoneId_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;-><init>()V

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    const-class v1, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->zoneId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->appLabel_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setForegroundServiceUsageConsumePower(D)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setForegroundServiceUsageTimeInMs(J)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setForegroundUsageConsumePower(D)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setForegroundUsageTimeInMs(J)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setIsHidden(Z)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setPercentOfTotal(D)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setTotalPower(D)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setZoneId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic I(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setZoneIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic J()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object v0
.end method

.method public static bridge synthetic a(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearAppLabel()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearBackgroundUsageConsumePower()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearBackgroundUsageTimeInMs()V

    return-void
.end method

.method private clearAppLabel()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getAppLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->appLabel_:Ljava/lang/String;

    return-void
.end method

.method private clearBackgroundUsageConsumePower()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->backgroundUsageConsumePower_:D

    return-void
.end method

.method private clearBackgroundUsageTimeInMs()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->backgroundUsageTimeInMs_:J

    return-void
.end method

.method private clearBootTimestamp()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bootTimestamp_:J

    return-void
.end method

.method private clearCachedUsageConsumePower()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->cachedUsageConsumePower_:D

    return-void
.end method

.method private clearConsumePower()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->consumePower_:D

    return-void
.end method

.method private clearDeviceBatteryState()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->deviceBatteryState_:Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    return-void
.end method

.method private clearDrainType()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->drainType_:I

    return-void
.end method

.method private clearForegroundServiceUsageConsumePower()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundServiceUsageConsumePower_:D

    return-void
.end method

.method private clearForegroundServiceUsageTimeInMs()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundServiceUsageTimeInMs_:J

    return-void
.end method

.method private clearForegroundUsageConsumePower()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundUsageConsumePower_:D

    return-void
.end method

.method private clearForegroundUsageTimeInMs()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundUsageTimeInMs_:J

    return-void
.end method

.method private clearIsHidden()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->isHidden_:Z

    return-void
.end method

.method private clearPercentOfTotal()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->percentOfTotal_:D

    return-void
.end method

.method private clearTotalPower()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->totalPower_:D

    return-void
.end method

.method private clearZoneId()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getZoneId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->zoneId_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearBootTimestamp()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearCachedUsageConsumePower()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearConsumePower()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearDeviceBatteryState()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearDrainType()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearForegroundServiceUsageConsumePower()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearForegroundServiceUsageTimeInMs()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearForegroundUsageConsumePower()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearForegroundUsageTimeInMs()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearIsHidden()V

    return-void
.end method

.method private mergeDeviceBatteryState(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->deviceBatteryState_:Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->deviceBatteryState_:Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->newBuilder(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->deviceBatteryState_:Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->deviceBatteryState_:Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    :goto_0
    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearPercentOfTotal()V

    return-void
.end method

.method public static newBuilder()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearTotalPower()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->clearZoneId()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->mergeDeviceBatteryState(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setAppLabel(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setAppLabelBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private setAppLabel(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->appLabel_:Ljava/lang/String;

    return-void
.end method

.method private setAppLabelBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->appLabel_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    return-void
.end method

.method private setBackgroundUsageConsumePower(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->backgroundUsageConsumePower_:D

    return-void
.end method

.method private setBackgroundUsageTimeInMs(J)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->backgroundUsageTimeInMs_:J

    return-void
.end method

.method private setBootTimestamp(J)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bootTimestamp_:J

    return-void
.end method

.method private setCachedUsageConsumePower(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->cachedUsageConsumePower_:D

    return-void
.end method

.method private setConsumePower(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->consumePower_:D

    return-void
.end method

.method private setDeviceBatteryState(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->deviceBatteryState_:Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    return-void
.end method

.method private setDrainType(I)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->drainType_:I

    return-void
.end method

.method private setForegroundServiceUsageConsumePower(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundServiceUsageConsumePower_:D

    return-void
.end method

.method private setForegroundServiceUsageTimeInMs(J)V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundServiceUsageTimeInMs_:J

    return-void
.end method

.method private setForegroundUsageConsumePower(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundUsageConsumePower_:D

    return-void
.end method

.method private setForegroundUsageTimeInMs(J)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundUsageTimeInMs_:J

    return-void
.end method

.method private setIsHidden(Z)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-boolean p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->isHidden_:Z

    return-void
.end method

.method private setPercentOfTotal(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->percentOfTotal_:D

    return-void
.end method

.method private setTotalPower(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->totalPower_:D

    return-void
.end method

.method private setZoneId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->zoneId_:Ljava/lang/String;

    return-void
.end method

.method private setZoneIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->zoneId_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setBackgroundUsageConsumePower(D)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setBackgroundUsageTimeInMs(J)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setBootTimestamp(J)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setCachedUsageConsumePower(D)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setConsumePower(D)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setDeviceBatteryState(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->setDrainType(I)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_1

    const-class v1, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object v2, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-direct {v0, v2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-object v0

    :pswitch_3
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    return-object v0

    :pswitch_4
    const-string v1, "bitField0_"

    const-string v2, "deviceBatteryState_"

    const-string v3, "isHidden_"

    const-string v4, "bootTimestamp_"

    const-string/jumbo v5, "zoneId_"

    const-string v6, "appLabel_"

    const-string/jumbo v7, "totalPower_"

    const-string v8, "consumePower_"

    const-string/jumbo v9, "percentOfTotal_"

    const-string v10, "drainType_"

    const-string v11, "foregroundUsageTimeInMs_"

    const-string v12, "backgroundUsageTimeInMs_"

    const-string v13, "foregroundUsageConsumePower_"

    const-string v14, "foregroundServiceUsageConsumePower_"

    const-string v15, "backgroundUsageConsumePower_"

    const-string v16, "cachedUsageConsumePower_"

    const-string v17, "foregroundServiceUsageTimeInMs_"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\u0010\u0000\u0001\u0001\u0014\u0010\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0004\u1008\u0003\u0007\u1008\u0004\n\u1000\u0005\u000b\u1000\u0006\u000c\u1000\u0007\r\u1004\u0008\u000e\u1002\t\u000f\u1002\n\u0010\u1000\u000b\u0011\u1000\u000c\u0012\u1000\r\u0013\u1000\u000e\u0014\u1002\u000f"

    sget-object v2, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;

    invoke-direct {v0, v1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;-><init>(Lcom/android/settings/fuelgauge/batteryusage/f0;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAppLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->appLabel_:Ljava/lang/String;

    return-object p0
.end method

.method public getAppLabelBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->appLabel_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getBackgroundUsageConsumePower()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->backgroundUsageConsumePower_:D

    return-wide v0
.end method

.method public getBackgroundUsageTimeInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->backgroundUsageTimeInMs_:J

    return-wide v0
.end method

.method public getBootTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bootTimestamp_:J

    return-wide v0
.end method

.method public getCachedUsageConsumePower()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->cachedUsageConsumePower_:D

    return-wide v0
.end method

.method public getConsumePower()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->consumePower_:D

    return-wide v0
.end method

.method public getDeviceBatteryState()Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->deviceBatteryState_:Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getDrainType()I
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->drainType_:I

    return p0
.end method

.method public getForegroundServiceUsageConsumePower()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundServiceUsageConsumePower_:D

    return-wide v0
.end method

.method public getForegroundServiceUsageTimeInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundServiceUsageTimeInMs_:J

    return-wide v0
.end method

.method public getForegroundUsageConsumePower()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundUsageConsumePower_:D

    return-wide v0
.end method

.method public getForegroundUsageTimeInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->foregroundUsageTimeInMs_:J

    return-wide v0
.end method

.method public getIsHidden()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->isHidden_:Z

    return p0
.end method

.method public getPercentOfTotal()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->percentOfTotal_:D

    return-wide v0
.end method

.method public getTotalPower()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->totalPower_:D

    return-wide v0
.end method

.method public getZoneId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->zoneId_:Ljava/lang/String;

    return-object p0
.end method

.method public getZoneIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->zoneId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasAppLabel()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasBackgroundUsageConsumePower()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasBackgroundUsageTimeInMs()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasBootTimestamp()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasCachedUsageConsumePower()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasConsumePower()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasDeviceBatteryState()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDrainType()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasForegroundServiceUsageConsumePower()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasForegroundServiceUsageTimeInMs()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasForegroundUsageConsumePower()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasForegroundUsageTimeInMs()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasIsHidden()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasPercentOfTotal()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasTotalPower()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasZoneId()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
