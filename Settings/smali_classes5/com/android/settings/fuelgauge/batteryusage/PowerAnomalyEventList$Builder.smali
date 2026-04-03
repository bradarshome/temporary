.class public final Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventListOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;",
        "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventListOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->g()Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/g2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPowerAnomalyEvents(Ljava/lang/Iterable;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;",
            ">;)",
            "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->a(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPowerAnomalyEvents(ILcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$Builder;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->b(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;ILcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V

    return-object p0
.end method

.method public addPowerAnomalyEvents(ILcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->b(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;ILcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V

    return-object p0
.end method

.method public addPowerAnomalyEvents(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$Builder;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->c(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V

    return-object p0
.end method

.method public addPowerAnomalyEvents(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->c(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V

    return-object p0
.end method

.method public clearPowerAnomalyEvents()Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->d(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;)V

    return-object p0
.end method

.method public getPowerAnomalyEvents(I)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    invoke-virtual {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->getPowerAnomalyEvents(I)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    move-result-object p0

    return-object p0
.end method

.method public getPowerAnomalyEventsCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->getPowerAnomalyEventsCount()I

    move-result p0

    return p0
.end method

.method public getPowerAnomalyEventsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->getPowerAnomalyEventsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removePowerAnomalyEvents(I)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->e(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;I)V

    return-object p0
.end method

.method public setPowerAnomalyEvents(ILcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$Builder;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->f(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;ILcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V

    return-object p0
.end method

.method public setPowerAnomalyEvents(ILcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;->f(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventList;ILcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V

    return-object p0
.end method
