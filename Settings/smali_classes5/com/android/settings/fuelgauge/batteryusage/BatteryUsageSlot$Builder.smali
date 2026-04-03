.class public final Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlotOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlotOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->w()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAppUsage(Ljava/lang/Iterable;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;",
            ">;)",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->a(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSystemUsage(Ljava/lang/Iterable;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;",
            ">;)",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->b(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAppUsage(ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->c(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method

.method public addAppUsage(ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->c(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method

.method public addAppUsage(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->d(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method

.method public addAppUsage(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->d(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method

.method public addSystemUsage(ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    .line 10
    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->e(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method

.method public addSystemUsage(ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->e(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method

.method public addSystemUsage(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->f(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method

.method public addSystemUsage(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->f(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method

.method public clearAppUsage()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->g(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;)V

    return-object p0
.end method

.method public clearEndBatteryLevel()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->h(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;)V

    return-object p0
.end method

.method public clearEndTimestamp()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->i(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;)V

    return-object p0
.end method

.method public clearScreenOnTime()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->j(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;)V

    return-object p0
.end method

.method public clearStartBatteryLevel()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->k(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;)V

    return-object p0
.end method

.method public clearStartTimestamp()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->l(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;)V

    return-object p0
.end method

.method public clearSystemUsage()Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->m(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;)V

    return-object p0
.end method

.method public getAppUsage(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getAppUsage(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    move-result-object p0

    return-object p0
.end method

.method public getAppUsageCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getAppUsageCount()I

    move-result p0

    return p0
.end method

.method public getAppUsageList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getAppUsageList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getEndBatteryLevel()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getEndBatteryLevel()I

    move-result p0

    return p0
.end method

.method public getEndTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getEndTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getScreenOnTime()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getScreenOnTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStartBatteryLevel()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getStartBatteryLevel()I

    move-result p0

    return p0
.end method

.method public getStartTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getStartTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSystemUsage(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getSystemUsage(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    move-result-object p0

    return-object p0
.end method

.method public getSystemUsageCount()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getSystemUsageCount()I

    move-result p0

    return p0
.end method

.method public getSystemUsageList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->getSystemUsageList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public hasEndBatteryLevel()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->hasEndBatteryLevel()Z

    move-result p0

    return p0
.end method

.method public hasEndTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->hasEndTimestamp()Z

    move-result p0

    return p0
.end method

.method public hasScreenOnTime()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->hasScreenOnTime()Z

    move-result p0

    return p0
.end method

.method public hasStartBatteryLevel()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->hasStartBatteryLevel()Z

    move-result p0

    return p0
.end method

.method public hasStartTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->hasStartTimestamp()Z

    move-result p0

    return p0
.end method

.method public removeAppUsage(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->n(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;I)V

    return-object p0
.end method

.method public removeSystemUsage(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->o(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;I)V

    return-object p0
.end method

.method public setAppUsage(ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->p(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method

.method public setAppUsage(ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->p(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method

.method public setEndBatteryLevel(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->q(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;I)V

    return-object p0
.end method

.method public setEndTimestamp(J)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->r(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;J)V

    return-object p0
.end method

.method public setScreenOnTime(J)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->s(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;J)V

    return-object p0
.end method

.method public setStartBatteryLevel(I)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->t(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;I)V

    return-object p0
.end method

.method public setStartTimestamp(J)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->u(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;J)V

    return-object p0
.end method

.method public setSystemUsage(ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff$Builder;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->v(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method

.method public setSystemUsage(ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;->v(Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageSlot;ILcom/android/settings/fuelgauge/batteryusage/BatteryUsageDiff;)V

    return-object p0
.end method
