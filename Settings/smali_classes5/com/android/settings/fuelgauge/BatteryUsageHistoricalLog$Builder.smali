.class public final Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;",
        "Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->g()Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllLogEntry(Ljava/lang/Iterable;)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;",
            ">;)",
            "Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->a(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addLogEntry(ILcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->b(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;ILcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)V

    return-object p0
.end method

.method public addLogEntry(ILcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->b(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;ILcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)V

    return-object p0
.end method

.method public addLogEntry(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->c(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)V

    return-object p0
.end method

.method public addLogEntry(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->c(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)V

    return-object p0
.end method

.method public clearLogEntry()Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->d(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;)V

    return-object p0
.end method

.method public getLogEntry(I)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    invoke-virtual {p0, p1}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->getLogEntry(I)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    move-result-object p0

    return-object p0
.end method

.method public getLogEntryCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->getLogEntryCount()I

    move-result p0

    return p0
.end method

.method public getLogEntryList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->getLogEntryList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeLogEntry(I)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->e(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;I)V

    return-object p0
.end method

.method public setLogEntry(ILcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry$Builder;)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->f(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;ILcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)V

    return-object p0
.end method

.method public setLogEntry(ILcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;->f(Lcom/android/settings/fuelgauge/BatteryUsageHistoricalLog;ILcom/android/settings/fuelgauge/BatteryUsageHistoricalLogEntry;)V

    return-object p0
.end method
