.class public final Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;",
        "Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryStateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->g()Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBatteryHealth()Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->a(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V

    return-object p0
.end method

.method public clearBatteryLevel()Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->b(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V

    return-object p0
.end method

.method public clearBatteryStatus()Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->c(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;)V

    return-object p0
.end method

.method public getBatteryHealth()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->getBatteryHealth()I

    move-result p0

    return p0
.end method

.method public getBatteryLevel()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->getBatteryLevel()I

    move-result p0

    return p0
.end method

.method public getBatteryStatus()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->getBatteryStatus()I

    move-result p0

    return p0
.end method

.method public hasBatteryHealth()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->hasBatteryHealth()Z

    move-result p0

    return p0
.end method

.method public hasBatteryLevel()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->hasBatteryLevel()Z

    move-result p0

    return p0
.end method

.method public hasBatteryStatus()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->hasBatteryStatus()Z

    move-result p0

    return p0
.end method

.method public setBatteryHealth(I)Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->d(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;I)V

    return-object p0
.end method

.method public setBatteryLevel(I)Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->e(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;I)V

    return-object p0
.end method

.method public setBatteryStatus(I)Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;->f(Lcom/android/settings/fuelgauge/batteryusage/DeviceBatteryState;I)V

    return-object p0
.end method
