.class public final Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/BatteryEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryEventOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->g()Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBatteryLevel()Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->a(Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;)V

    return-object p0
.end method

.method public clearTimestamp()Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->b(Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;)V

    return-object p0
.end method

.method public clearType()Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->c(Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;)V

    return-object p0
.end method

.method public getBatteryLevel()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->getBatteryLevel()I

    move-result p0

    return p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getType()Lcom/android/settings/fuelgauge/batteryusage/BatteryEventType;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->getType()Lcom/android/settings/fuelgauge/batteryusage/BatteryEventType;

    move-result-object p0

    return-object p0
.end method

.method public hasBatteryLevel()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->hasBatteryLevel()Z

    move-result p0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->hasTimestamp()Z

    move-result p0

    return p0
.end method

.method public hasType()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->hasType()Z

    move-result p0

    return p0
.end method

.method public setBatteryLevel(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->d(Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;I)V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->e(Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;J)V

    return-object p0
.end method

.method public setType(Lcom/android/settings/fuelgauge/batteryusage/BatteryEventType;)Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;->f(Lcom/android/settings/fuelgauge/batteryusage/BatteryEvent;Lcom/android/settings/fuelgauge/batteryusage/BatteryEventType;)V

    return-object p0
.end method
