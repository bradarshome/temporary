.class public final synthetic Lcom/android/settings/fuelgauge/batteryusage/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic c:Lcom/android/settings/fuelgauge/batteryusage/BatteryEventType;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;JLcom/android/settings/fuelgauge/batteryusage/BatteryEventType;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/n0;->a:Landroid/content/Context;

    iput-wide p2, p0, Lcom/android/settings/fuelgauge/batteryusage/n0;->b:J

    iput-object p4, p0, Lcom/android/settings/fuelgauge/batteryusage/n0;->c:Lcom/android/settings/fuelgauge/batteryusage/BatteryEventType;

    iput p5, p0, Lcom/android/settings/fuelgauge/batteryusage/n0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/n0;->a:Landroid/content/Context;

    iget-wide v1, p0, Lcom/android/settings/fuelgauge/batteryusage/n0;->b:J

    iget-object v3, p0, Lcom/android/settings/fuelgauge/batteryusage/n0;->c:Lcom/android/settings/fuelgauge/batteryusage/BatteryEventType;

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/n0;->d:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryUsageBroadcastReceiver;->a(Landroid/content/Context;JLcom/android/settings/fuelgauge/batteryusage/BatteryEventType;I)V

    return-void
.end method
