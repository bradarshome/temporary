.class public final Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiffOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiffOrBuilder;"
    }
.end annotation


# static fields
.field public static final APP_OPTIMIZATION_MODE_FIELD_NUMBER:I = 0x12

.field public static final BACKGROUND_USAGE_CONSUME_POWER_FIELD_NUMBER:I = 0xb

.field public static final BACKGROUND_USAGE_TIME_FIELD_NUMBER:I = 0xf

.field public static final CACHED_USAGE_CONSUME_POWER_FIELD_NUMBER:I = 0xd

.field public static final COMPONENT_ID_FIELD_NUMBER:I = 0x7

.field public static final CONSUMER_TYPE_FIELD_NUMBER:I = 0x8

.field public static final CONSUME_POWER_FIELD_NUMBER:I = 0x9

.field private static final DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

.field public static final FOREGROUND_SERVICE_USAGE_CONSUME_POWER_FIELD_NUMBER:I = 0xc

.field public static final FOREGROUND_SERVICE_USAGE_TIME_FIELD_NUMBER:I = 0x11

.field public static final FOREGROUND_USAGE_CONSUME_POWER_FIELD_NUMBER:I = 0xa

.field public static final FOREGROUND_USAGE_TIME_FIELD_NUMBER:I = 0xe

.field public static final IS_APP_OPTIMIZATION_MODE_MUTABLE_FIELD_NUMBER:I = 0x13

.field public static final IS_HIDDEN_FIELD_NUMBER:I = 0x6

.field public static final KEY_FIELD_NUMBER:I = 0x5

.field public static final LABEL_FIELD_NUMBER:I = 0x4

.field public static final PACKAGE_NAME_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCREEN_ON_TIME_FIELD_NUMBER:I = 0x10

.field public static final UID_FIELD_NUMBER:I = 0x1

.field public static final USER_ID_FIELD_NUMBER:I = 0x2


# instance fields
.field private appOptimizationMode_:I

.field private backgroundUsageConsumePower_:D

.field private backgroundUsageTime_:J

.field private bitField0_:I

.field private cachedUsageConsumePower_:D

.field private componentId_:I

.field private consumePower_:D

.field private consumerType_:I

.field private foregroundServiceUsageConsumePower_:D

.field private foregroundServiceUsageTime_:J

.field private foregroundUsageConsumePower_:D

.field private foregroundUsageTime_:J

.field private isAppOptimizationModeMutable_:Z

.field private isHidden_:Z

.field private key_:Ljava/lang/String;

.field private label_:Ljava/lang/String;

.field private packageName_:Ljava/lang/String;

.field private screenOnTime_:J

.field private uid_:J

.field private userId_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;-><init>()V

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    const-class v1, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->packageName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->label_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->key_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setForegroundServiceUsageConsumePower(D)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setForegroundServiceUsageTime(J)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setForegroundUsageConsumePower(D)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setForegroundUsageTime(J)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setIsAppOptimizationModeMutable(Z)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setIsHidden(Z)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setKey(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setKeyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic I(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setLabel(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setLabelBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic K(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setPackageName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic L(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setPackageNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic M(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setScreenOnTime(J)V

    return-void
.end method

.method public static bridge synthetic N(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setUid(J)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setUserId(J)V

    return-void
.end method

.method public static bridge synthetic P()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object v0
.end method

.method public static bridge synthetic a(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearAppOptimizationMode()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearBackgroundUsageConsumePower()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearBackgroundUsageTime()V

    return-void
.end method

.method private clearAppOptimizationMode()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->appOptimizationMode_:I

    return-void
.end method

.method private clearBackgroundUsageConsumePower()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->backgroundUsageConsumePower_:D

    return-void
.end method

.method private clearBackgroundUsageTime()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->backgroundUsageTime_:J

    return-void
.end method

.method private clearCachedUsageConsumePower()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->cachedUsageConsumePower_:D

    return-void
.end method

.method private clearComponentId()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->componentId_:I

    return-void
.end method

.method private clearConsumePower()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->consumePower_:D

    return-void
.end method

.method private clearConsumerType()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->consumerType_:I

    return-void
.end method

.method private clearForegroundServiceUsageConsumePower()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundServiceUsageConsumePower_:D

    return-void
.end method

.method private clearForegroundServiceUsageTime()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundServiceUsageTime_:J

    return-void
.end method

.method private clearForegroundUsageConsumePower()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundUsageConsumePower_:D

    return-void
.end method

.method private clearForegroundUsageTime()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundUsageTime_:J

    return-void
.end method

.method private clearIsAppOptimizationModeMutable()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->isAppOptimizationModeMutable_:Z

    return-void
.end method

.method private clearIsHidden()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->isHidden_:Z

    return-void
.end method

.method private clearKey()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->key_:Ljava/lang/String;

    return-void
.end method

.method private clearLabel()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->getLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->label_:Ljava/lang/String;

    return-void
.end method

.method private clearPackageName()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->packageName_:Ljava/lang/String;

    return-void
.end method

.method private clearScreenOnTime()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->screenOnTime_:J

    return-void
.end method

.method private clearUid()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->uid_:J

    return-void
.end method

.method private clearUserId()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->userId_:J

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearCachedUsageConsumePower()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearComponentId()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearConsumePower()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearConsumerType()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearForegroundServiceUsageConsumePower()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearForegroundServiceUsageTime()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearForegroundUsageConsumePower()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearForegroundUsageTime()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearIsAppOptimizationModeMutable()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearIsHidden()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearKey()V

    return-void
.end method

.method public static newBuilder()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearLabel()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearPackageName()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearScreenOnTime()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearUid()V

    return-void
.end method

.method public static bridge synthetic s(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->clearUserId()V

    return-void
.end method

.method private setAppOptimizationMode(Lcom/android/settings/fuelgauge/batteryusage/BatteryOptimizationMode;)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryOptimizationMode;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->appOptimizationMode_:I

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    return-void
.end method

.method private setBackgroundUsageConsumePower(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->backgroundUsageConsumePower_:D

    return-void
.end method

.method private setBackgroundUsageTime(J)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->backgroundUsageTime_:J

    return-void
.end method

.method private setCachedUsageConsumePower(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->cachedUsageConsumePower_:D

    return-void
.end method

.method private setComponentId(I)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->componentId_:I

    return-void
.end method

.method private setConsumePower(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->consumePower_:D

    return-void
.end method

.method private setConsumerType(I)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->consumerType_:I

    return-void
.end method

.method private setForegroundServiceUsageConsumePower(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundServiceUsageConsumePower_:D

    return-void
.end method

.method private setForegroundServiceUsageTime(J)V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundServiceUsageTime_:J

    return-void
.end method

.method private setForegroundUsageConsumePower(D)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundUsageConsumePower_:D

    return-void
.end method

.method private setForegroundUsageTime(J)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundUsageTime_:J

    return-void
.end method

.method private setIsAppOptimizationModeMutable(Z)V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-boolean p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->isAppOptimizationModeMutable_:Z

    return-void
.end method

.method private setIsHidden(Z)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-boolean p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->isHidden_:Z

    return-void
.end method

.method private setKey(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->key_:Ljava/lang/String;

    return-void
.end method

.method private setKeyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->key_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    return-void
.end method

.method private setLabel(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->label_:Ljava/lang/String;

    return-void
.end method

.method private setLabelBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->label_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    return-void
.end method

.method private setPackageName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->packageName_:Ljava/lang/String;

    return-void
.end method

.method private setPackageNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->packageName_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    return-void
.end method

.method private setScreenOnTime(J)V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->screenOnTime_:J

    return-void
.end method

.method private setUid(J)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->uid_:J

    return-void
.end method

.method private setUserId(J)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->userId_:J

    return-void
.end method

.method public static bridge synthetic t(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;Lcom/android/settings/fuelgauge/batteryusage/BatteryOptimizationMode;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setAppOptimizationMode(Lcom/android/settings/fuelgauge/batteryusage/BatteryOptimizationMode;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setBackgroundUsageConsumePower(D)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setBackgroundUsageTime(J)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setCachedUsageConsumePower(D)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setComponentId(I)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;D)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setConsumePower(D)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->setConsumerType(I)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_1

    const-class v1, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object v2, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-direct {v0, v2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    return-object v0

    :pswitch_4
    const-string v1, "bitField0_"

    const-string/jumbo v2, "uid_"

    const-string/jumbo v3, "userId_"

    const-string/jumbo v4, "packageName_"

    const-string v5, "label_"

    const-string v6, "key_"

    const-string v7, "isHidden_"

    const-string v8, "componentId_"

    const-string v9, "consumerType_"

    const-string v10, "consumePower_"

    const-string v11, "foregroundUsageConsumePower_"

    const-string v12, "backgroundUsageConsumePower_"

    const-string v13, "foregroundServiceUsageConsumePower_"

    const-string v14, "cachedUsageConsumePower_"

    const-string v15, "foregroundUsageTime_"

    const-string v16, "backgroundUsageTime_"

    const-string/jumbo v17, "screenOnTime_"

    const-string v18, "foregroundServiceUsageTime_"

    const-string v19, "appOptimizationMode_"

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/BatteryOptimizationMode;->internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v20

    const-string v21, "isAppOptimizationModeMutable_"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1007\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1000\u0008\n\u1000\t\u000b\u1000\n\u000c\u1000\u000b\r\u1000\u000c\u000e\u1002\r\u000f\u1002\u000e\u0010\u1002\u000f\u0011\u1002\u0010\u0012\u180c\u0011\u0013\u1007\u0012"

    sget-object v2, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;

    invoke-direct {v0, v1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;-><init>(Lcom/android/settings/fuelgauge/batteryusage/s0;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;-><init>()V

    return-object v0

    nop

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

.method public getAppOptimizationMode()Lcom/android/settings/fuelgauge/batteryusage/BatteryOptimizationMode;
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->appOptimizationMode_:I

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryOptimizationMode;->forNumber(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryOptimizationMode;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryOptimizationMode;->MODE_UNKNOWN:Lcom/android/settings/fuelgauge/batteryusage/BatteryOptimizationMode;

    :cond_0
    return-object p0
.end method

.method public getBackgroundUsageConsumePower()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->backgroundUsageConsumePower_:D

    return-wide v0
.end method

.method public getBackgroundUsageTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->backgroundUsageTime_:J

    return-wide v0
.end method

.method public getCachedUsageConsumePower()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->cachedUsageConsumePower_:D

    return-wide v0
.end method

.method public getComponentId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->componentId_:I

    return p0
.end method

.method public getConsumePower()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->consumePower_:D

    return-wide v0
.end method

.method public getConsumerType()I
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->consumerType_:I

    return p0
.end method

.method public getForegroundServiceUsageConsumePower()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundServiceUsageConsumePower_:D

    return-wide v0
.end method

.method public getForegroundServiceUsageTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundServiceUsageTime_:J

    return-wide v0
.end method

.method public getForegroundUsageConsumePower()D
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundUsageConsumePower_:D

    return-wide v0
.end method

.method public getForegroundUsageTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->foregroundUsageTime_:J

    return-wide v0
.end method

.method public getIsAppOptimizationModeMutable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->isAppOptimizationModeMutable_:Z

    return p0
.end method

.method public getIsHidden()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->isHidden_:Z

    return p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->key_:Ljava/lang/String;

    return-object p0
.end method

.method public getKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->key_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->label_:Ljava/lang/String;

    return-object p0
.end method

.method public getLabelBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->label_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->packageName_:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->packageName_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getScreenOnTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->screenOnTime_:J

    return-wide v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->uid_:J

    return-wide v0
.end method

.method public getUserId()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->userId_:J

    return-wide v0
.end method

.method public hasAppOptimizationMode()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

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

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasBackgroundUsageTime()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 p0, p0, 0x4000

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

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasComponentId()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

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

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasConsumerType()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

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

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasForegroundServiceUsageTime()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/high16 v0, 0x10000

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

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasForegroundUsageTime()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasIsAppOptimizationModeMutable()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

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

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasKey()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasLabel()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasPackageName()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasScreenOnTime()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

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

.method public hasUid()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUserId()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
