.class public final synthetic Lcom/android/settings/fuelgauge/batteryusage/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/BatteryBroadcastReceiver$OnBatteryChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/fuelgauge/batteryusage/PowerUsageBase;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/PowerUsageBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/s2;->a:Lcom/android/settings/fuelgauge/batteryusage/PowerUsageBase;

    return-void
.end method


# virtual methods
.method public final onBatteryChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/s2;->a:Lcom/android/settings/fuelgauge/batteryusage/PowerUsageBase;

    invoke-static {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerUsageBase;->w(Lcom/android/settings/fuelgauge/batteryusage/PowerUsageBase;I)V

    return-void
.end method
