.class public final synthetic Lcom/android/settings/fuelgauge/batteryusage/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/BatteryTipsController$OnAnomalyConfirmListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/n2;->a:Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;

    return-void
.end method


# virtual methods
.method public final onAnomalyConfirm()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/n2;->a:Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;->D(Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;)V

    return-void
.end method
