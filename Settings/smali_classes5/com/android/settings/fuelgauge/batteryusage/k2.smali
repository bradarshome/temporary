.class public final synthetic Lcom/android/settings/fuelgauge/batteryusage/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/k2;->a:Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;

    iput-object p2, p0, Lcom/android/settings/fuelgauge/batteryusage/k2;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/k2;->a:Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/k2;->b:Ljava/util/Map;

    invoke-static {v0, p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;->y(Lcom/android/settings/fuelgauge/batteryusage/PowerUsageAdvanced;Ljava/util/Map;)V

    return-void
.end method
