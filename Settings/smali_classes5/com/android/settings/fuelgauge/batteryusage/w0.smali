.class public final synthetic Lcom/android/settings/fuelgauge/batteryusage/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/os/UidBatteryConsumer;

    invoke-static {p1}, Lcom/android/settings/fuelgauge/batteryusage/DataProcessor;->m(Landroid/os/UidBatteryConsumer;)I

    move-result p0

    return p0
.end method
