.class public final Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;",
        "Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEventOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->j()Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearExpirationTime()Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->a(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;)V

    return-object p0
.end method

.method public clearPackageName()Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->b(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;)V

    return-object p0
.end method

.method public clearResetOptimizationMode()Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->c(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;)V

    return-object p0
.end method

.method public clearUid()Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->d(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;)V

    return-object p0
.end method

.method public getExpirationTime()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->getExpirationTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPackageNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->getPackageNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getResetOptimizationMode()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->getResetOptimizationMode()I

    move-result p0

    return p0
.end method

.method public getUid()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->getUid()I

    move-result p0

    return p0
.end method

.method public hasExpirationTime()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->hasExpirationTime()Z

    move-result p0

    return p0
.end method

.method public hasPackageName()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->hasPackageName()Z

    move-result p0

    return p0
.end method

.method public hasResetOptimizationMode()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->hasResetOptimizationMode()Z

    move-result p0

    return p0
.end method

.method public hasUid()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-virtual {p0}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->hasUid()Z

    move-result p0

    return p0
.end method

.method public setExpirationTime(J)Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-static {v0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->e(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;J)V

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->f(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPackageNameBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->g(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setResetOptimizationMode(I)Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->h(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;I)V

    return-object p0
.end method

.method public setUid(I)Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;->i(Lcom/android/settings/fuelgauge/batteryusage/AppOptimizationModeEvent;I)V

    return-object p0
.end method
