.class public final Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/BatteryInformationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryInformationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->J()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppLabel()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->a(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearBackgroundUsageConsumePower()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->b(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearBackgroundUsageTimeInMs()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->c(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearBootTimestamp()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->d(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearCachedUsageConsumePower()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->e(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearConsumePower()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->f(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearDeviceBatteryState()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->g(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearDrainType()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->h(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearForegroundServiceUsageConsumePower()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->i(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearForegroundServiceUsageTimeInMs()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->j(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearForegroundUsageConsumePower()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->k(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearForegroundUsageTimeInMs()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->l(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearIsHidden()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->m(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearPercentOfTotal()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->n(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearTotalPower()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->o(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public clearZoneId()Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->p(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;)V

    return-object p0
.end method

.method public getAppLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getAppLabel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAppLabelBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getAppLabelBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getBackgroundUsageConsumePower()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getBackgroundUsageConsumePower()D

    move-result-wide v0

    return-wide v0
.end method

.method public getBackgroundUsageTimeInMs()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getBackgroundUsageTimeInMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getBootTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getBootTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCachedUsageConsumePower()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getCachedUsageConsumePower()D

    move-result-wide v0

    return-wide v0
.end method

.method public getConsumePower()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getConsumePower()D

    move-result-wide v0

    return-wide v0
.end method

.method public getDeviceBatteryState()Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getDeviceBatteryState()Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    move-result-object p0

    return-object p0
.end method

.method public getDrainType()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getDrainType()I

    move-result p0

    return p0
.end method

.method public getForegroundServiceUsageConsumePower()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getForegroundServiceUsageConsumePower()D

    move-result-wide v0

    return-wide v0
.end method

.method public getForegroundServiceUsageTimeInMs()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getForegroundServiceUsageTimeInMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getForegroundUsageConsumePower()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getForegroundUsageConsumePower()D

    move-result-wide v0

    return-wide v0
.end method

.method public getForegroundUsageTimeInMs()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getForegroundUsageTimeInMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getIsHidden()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getIsHidden()Z

    move-result p0

    return p0
.end method

.method public getPercentOfTotal()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getPercentOfTotal()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTotalPower()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getTotalPower()D

    move-result-wide v0

    return-wide v0
.end method

.method public getZoneId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getZoneId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getZoneIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->getZoneIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasAppLabel()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasAppLabel()Z

    move-result p0

    return p0
.end method

.method public hasBackgroundUsageConsumePower()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasBackgroundUsageConsumePower()Z

    move-result p0

    return p0
.end method

.method public hasBackgroundUsageTimeInMs()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasBackgroundUsageTimeInMs()Z

    move-result p0

    return p0
.end method

.method public hasBootTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasBootTimestamp()Z

    move-result p0

    return p0
.end method

.method public hasCachedUsageConsumePower()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasCachedUsageConsumePower()Z

    move-result p0

    return p0
.end method

.method public hasConsumePower()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasConsumePower()Z

    move-result p0

    return p0
.end method

.method public hasDeviceBatteryState()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasDeviceBatteryState()Z

    move-result p0

    return p0
.end method

.method public hasDrainType()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasDrainType()Z

    move-result p0

    return p0
.end method

.method public hasForegroundServiceUsageConsumePower()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasForegroundServiceUsageConsumePower()Z

    move-result p0

    return p0
.end method

.method public hasForegroundServiceUsageTimeInMs()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasForegroundServiceUsageTimeInMs()Z

    move-result p0

    return p0
.end method

.method public hasForegroundUsageConsumePower()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasForegroundUsageConsumePower()Z

    move-result p0

    return p0
.end method

.method public hasForegroundUsageTimeInMs()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasForegroundUsageTimeInMs()Z

    move-result p0

    return p0
.end method

.method public hasIsHidden()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasIsHidden()Z

    move-result p0

    return p0
.end method

.method public hasPercentOfTotal()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasPercentOfTotal()Z

    move-result p0

    return p0
.end method

.method public hasTotalPower()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasTotalPower()Z

    move-result p0

    return p0
.end method

.method public hasZoneId()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->hasZoneId()Z

    move-result p0

    return p0
.end method

.method public mergeDeviceBatteryState(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->q(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V

    return-object p0
.end method

.method public setAppLabel(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->r(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAppLabelBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->s(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setBackgroundUsageConsumePower(D)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->t(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V

    return-object p0
.end method

.method public setBackgroundUsageTimeInMs(J)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->u(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;J)V

    return-object p0
.end method

.method public setBootTimestamp(J)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->v(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;J)V

    return-object p0
.end method

.method public setCachedUsageConsumePower(D)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->w(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V

    return-object p0
.end method

.method public setConsumePower(D)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->x(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V

    return-object p0
.end method

.method public setDeviceBatteryState(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->y(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V

    return-object p0
.end method

.method public setDeviceBatteryState(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->y(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V

    return-object p0
.end method

.method public setDrainType(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->z(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;I)V

    return-object p0
.end method

.method public setForegroundServiceUsageConsumePower(D)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->A(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V

    return-object p0
.end method

.method public setForegroundServiceUsageTimeInMs(J)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->B(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;J)V

    return-object p0
.end method

.method public setForegroundUsageConsumePower(D)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->C(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V

    return-object p0
.end method

.method public setForegroundUsageTimeInMs(J)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->D(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;J)V

    return-object p0
.end method

.method public setIsHidden(Z)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->E(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Z)V

    return-object p0
.end method

.method public setPercentOfTotal(D)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->F(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V

    return-object p0
.end method

.method public setTotalPower(D)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->G(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;D)V

    return-object p0
.end method

.method public setZoneId(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->H(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Ljava/lang/String;)V

    return-object p0
.end method

.method public setZoneIdBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;->I(Lcom/android/settings/fuelgauge/batteryusage/BatteryInformation;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
