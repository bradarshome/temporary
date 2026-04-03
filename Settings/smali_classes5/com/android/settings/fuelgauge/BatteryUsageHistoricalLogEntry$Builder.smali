.class public final Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;",
        "Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntryOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->h()Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->a(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)V

    return-object p0
.end method

.method public clearActionDescription()Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->b(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)V

    return-object p0
.end method

.method public clearTimestamp()Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->c(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)V

    return-object p0
.end method

.method public getAction()Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Action;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->getAction()Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Action;

    move-result-object p0

    return-object p0
.end method

.method public getActionDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->getActionDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getActionDescriptionBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->getActionDescriptionBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasAction()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->hasAction()Z

    move-result p0

    return p0
.end method

.method public hasActionDescription()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->hasActionDescription()Z

    move-result p0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->hasTimestamp()Z

    move-result p0

    return p0
.end method

.method public setAction(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Action;)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->d(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Action;)V

    return-object p0
.end method

.method public setActionDescription(Ljava/lang/String;)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->e(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;Ljava/lang/String;)V

    return-object p0
.end method

.method public setActionDescriptionBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->f(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;->g(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;J)V

    return-object p0
.end method
