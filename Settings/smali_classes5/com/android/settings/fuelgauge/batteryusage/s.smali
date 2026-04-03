.class public final synthetic Lcom/android/settings/fuelgauge/batteryusage/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartPreferenceController;

.field public final synthetic b:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

.field public final synthetic c:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartPreferenceController;Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/s;->a:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartPreferenceController;

    iput-object p2, p0, Lcom/android/settings/fuelgauge/batteryusage/s;->b:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    iput-object p3, p0, Lcom/android/settings/fuelgauge/batteryusage/s;->c:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/s;->a:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartPreferenceController;

    iget-object v1, p0, Lcom/android/settings/fuelgauge/batteryusage/s;->b:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/s;->c:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-static {v0, v1, p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartPreferenceController;->h(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartPreferenceController;Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)V

    return-void
.end method
