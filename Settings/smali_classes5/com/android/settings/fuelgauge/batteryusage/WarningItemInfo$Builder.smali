.class public final Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;",
        "Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->C()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/w2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAnomalyHintPrefKey()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->a(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-object p0
.end method

.method public clearCancelButtonString()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->b(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-object p0
.end method

.method public clearDescriptionString()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->c(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-object p0
.end method

.method public clearEndTimestamp()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->d(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-object p0
.end method

.method public clearItemKey()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->e(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-object p0
.end method

.method public clearMainButtonString()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->f(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-object p0
.end method

.method public clearStartTimestamp()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->g(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-object p0
.end method

.method public clearTitleString()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->h(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-object p0
.end method

.method public clearTopCardString()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->i(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-object p0
.end method

.method public clearWarningInfoString()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->j(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-object p0
.end method

.method public getAnomalyHintPrefKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getAnomalyHintPrefKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getAnomalyHintPrefKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getAnomalyHintPrefKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getCancelButtonString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getCancelButtonString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCancelButtonStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getCancelButtonStringBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptionString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getDescriptionString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptionStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getDescriptionStringBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getEndTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getEndTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getItemKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getItemKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getItemKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getMainButtonString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getMainButtonStringBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getStartTimestamp()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getStartTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTitleString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getTitleString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTitleStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getTitleStringBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTopCardString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getTopCardString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTopCardStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getTopCardStringBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getWarningInfoString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getWarningInfoString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWarningInfoStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getWarningInfoStringBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasAnomalyHintPrefKey()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->hasAnomalyHintPrefKey()Z

    move-result p0

    return p0
.end method

.method public hasCancelButtonString()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->hasCancelButtonString()Z

    move-result p0

    return p0
.end method

.method public hasDescriptionString()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->hasDescriptionString()Z

    move-result p0

    return p0
.end method

.method public hasEndTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->hasEndTimestamp()Z

    move-result p0

    return p0
.end method

.method public hasItemKey()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->hasItemKey()Z

    move-result p0

    return p0
.end method

.method public hasMainButtonString()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->hasMainButtonString()Z

    move-result p0

    return p0
.end method

.method public hasStartTimestamp()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->hasStartTimestamp()Z

    move-result p0

    return p0
.end method

.method public hasTitleString()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->hasTitleString()Z

    move-result p0

    return p0
.end method

.method public hasTopCardString()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->hasTopCardString()Z

    move-result p0

    return p0
.end method

.method public hasWarningInfoString()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->hasWarningInfoString()Z

    move-result p0

    return p0
.end method

.method public setAnomalyHintPrefKey(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->k(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAnomalyHintPrefKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->l(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setCancelButtonString(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->m(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCancelButtonStringBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->n(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setDescriptionString(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->o(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionStringBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->p(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setEndTimestamp(J)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->q(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;J)V

    return-object p0
.end method

.method public setItemKey(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->r(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setItemKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->s(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMainButtonString(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->t(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMainButtonStringBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->u(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setStartTimestamp(J)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->v(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;J)V

    return-object p0
.end method

.method public setTitleString(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->w(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleStringBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->x(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTopCardString(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->y(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTopCardStringBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->z(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setWarningInfoString(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->A(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setWarningInfoStringBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->B(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
