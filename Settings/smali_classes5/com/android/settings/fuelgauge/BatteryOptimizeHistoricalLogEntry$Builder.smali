.class public final Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;",
        "Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntryOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->k()Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->a(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)V

    return-object p0
.end method

.method public clearActionDescription()Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->b(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)V

    return-object p0
.end method

.method public clearPackageName()Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->c(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)V

    return-object p0
.end method

.method public clearTimestamp()Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->d(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;)V

    return-object p0
.end method

.method public getAction()Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Action;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->getAction()Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Action;

    move-result-object p0

    return-object p0
.end method

.method public getActionDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->getActionDescription()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getActionDescriptionBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->getActionDescriptionBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPackageNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->getPackageNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasAction()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->hasAction()Z

    move-result p0

    return p0
.end method

.method public hasActionDescription()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->hasActionDescription()Z

    move-result p0

    return p0
.end method

.method public hasPackageName()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->hasPackageName()Z

    move-result p0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->hasTimestamp()Z

    move-result p0

    return p0
.end method

.method public setAction(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Action;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->e(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Action;)V

    return-object p0
.end method

.method public setActionDescription(Ljava/lang/String;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->f(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;Ljava/lang/String;)V

    return-object p0
.end method

.method public setActionDescriptionBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->g(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->h(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPackageNameBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->i(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;->j(Lcom/android/settings/fuelgauge/BatteryOptimizeHistoricalLogEntry;J)V

    return-object p0
.end method
