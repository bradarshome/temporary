.class public final Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;",
        "Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->g()Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllLogEntry(Ljava/lang/Iterable;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;",
            ">;)",
            "Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->a(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addLogEntry(ILcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->b(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;ILcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)V

    return-object p0
.end method

.method public addLogEntry(ILcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->b(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;ILcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)V

    return-object p0
.end method

.method public addLogEntry(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->c(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)V

    return-object p0
.end method

.method public addLogEntry(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->c(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)V

    return-object p0
.end method

.method public clearLogEntry()Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->d(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;)V

    return-object p0
.end method

.method public getLogEntry(I)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    invoke-virtual {p0, p1}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->getLogEntry(I)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    move-result-object p0

    return-object p0
.end method

.method public getLogEntryCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->getLogEntryCount()I

    move-result p0

    return p0
.end method

.method public getLogEntryList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->getLogEntryList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeLogEntry(I)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->e(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;I)V

    return-object p0
.end method

.method public setLogEntry(ILcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->f(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;ILcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)V

    return-object p0
.end method

.method public setLogEntry(ILcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;->f(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLog;ILcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)V

    return-object p0
.end method
