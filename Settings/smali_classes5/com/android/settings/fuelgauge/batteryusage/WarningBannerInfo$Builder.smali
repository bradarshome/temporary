.class public final Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;",
        "Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->z()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/v2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCancelButtonString()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->a(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V

    return-object p0
.end method

.method public clearDescriptionString()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->b(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V

    return-object p0
.end method

.method public clearMainButtonConfigSettingsName()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->c(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V

    return-object p0
.end method

.method public clearMainButtonConfigSettingsValue()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->d(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V

    return-object p0
.end method

.method public clearMainButtonDestination()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->e(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V

    return-object p0
.end method

.method public clearMainButtonSourceHighlightKey()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->f(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V

    return-object p0
.end method

.method public clearMainButtonSourceMetricsCategory()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->g(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V

    return-object p0
.end method

.method public clearMainButtonString()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->h(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V

    return-object p0
.end method

.method public clearTitleString()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->i(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V

    return-object p0
.end method

.method public getCancelButtonString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getCancelButtonString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCancelButtonStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getCancelButtonStringBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptionString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDescriptionString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptionStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDescriptionStringBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonConfigSettingsName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonConfigSettingsName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonConfigSettingsNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonConfigSettingsNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonConfigSettingsValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonConfigSettingsValue()I

    move-result p0

    return p0
.end method

.method public getMainButtonDestination()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonDestination()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonDestinationBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonDestinationBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonSourceHighlightKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonSourceHighlightKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonSourceHighlightKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonSourceHighlightKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonSourceMetricsCategory()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonSourceMetricsCategory()I

    move-result p0

    return p0
.end method

.method public getMainButtonString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonStringBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTitleString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getTitleString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTitleStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getTitleStringBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasCancelButtonString()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->hasCancelButtonString()Z

    move-result p0

    return p0
.end method

.method public hasDescriptionString()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->hasDescriptionString()Z

    move-result p0

    return p0
.end method

.method public hasMainButtonConfigSettingsName()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->hasMainButtonConfigSettingsName()Z

    move-result p0

    return p0
.end method

.method public hasMainButtonConfigSettingsValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->hasMainButtonConfigSettingsValue()Z

    move-result p0

    return p0
.end method

.method public hasMainButtonDestination()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->hasMainButtonDestination()Z

    move-result p0

    return p0
.end method

.method public hasMainButtonSourceHighlightKey()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->hasMainButtonSourceHighlightKey()Z

    move-result p0

    return p0
.end method

.method public hasMainButtonSourceMetricsCategory()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->hasMainButtonSourceMetricsCategory()Z

    move-result p0

    return p0
.end method

.method public hasMainButtonString()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->hasMainButtonString()Z

    move-result p0

    return p0
.end method

.method public hasTitleString()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->hasTitleString()Z

    move-result p0

    return p0
.end method

.method public setCancelButtonString(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->j(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCancelButtonStringBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->k(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setDescriptionString(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->l(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionStringBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->m(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMainButtonConfigSettingsName(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->n(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMainButtonConfigSettingsNameBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->o(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMainButtonConfigSettingsValue(I)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->p(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;I)V

    return-object p0
.end method

.method public setMainButtonDestination(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->q(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMainButtonDestinationBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->r(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMainButtonSourceHighlightKey(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->s(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMainButtonSourceHighlightKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->t(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setMainButtonSourceMetricsCategory(I)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->u(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;I)V

    return-object p0
.end method

.method public setMainButtonString(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->v(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMainButtonStringBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->w(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setTitleString(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->x(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleStringBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->y(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
