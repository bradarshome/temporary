.class public Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mBatteryEventType:I

.field private mBatteryLevel:I

.field private mTimestamp:J


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/db/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;
    .locals 4

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;

    iget-wide v1, p0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity$Builder;->mTimestamp:J

    iget v3, p0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity$Builder;->mBatteryEventType:I

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity$Builder;->mBatteryLevel:I

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity;-><init>(JII)V

    return-object v0
.end method

.method public setBatteryEventType(I)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity$Builder;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity$Builder;->mBatteryEventType:I

    return-object p0
.end method

.method public setBatteryLevel(I)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity$Builder;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity$Builder;->mBatteryLevel:I

    return-object p0
.end method

.method public setTimestamp(J)Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity$Builder;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/db/BatteryEventEntity$Builder;->mTimestamp:J

    return-object p0
.end method
