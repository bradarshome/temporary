.class public final synthetic Lcom/android/settings/fuelgauge/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/fuelgauge/TopLevelBatteryPreferenceController;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/android/settings/fuelgauge/BatteryInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/TopLevelBatteryPreferenceController;ZLcom/android/settings/fuelgauge/BatteryInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/d0;->a:Lcom/android/settings/fuelgauge/TopLevelBatteryPreferenceController;

    iput-boolean p2, p0, Lcom/android/settings/fuelgauge/d0;->b:Z

    iput-object p3, p0, Lcom/android/settings/fuelgauge/d0;->c:Lcom/android/settings/fuelgauge/BatteryInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/fuelgauge/d0;->a:Lcom/android/settings/fuelgauge/TopLevelBatteryPreferenceController;

    iget-boolean v1, p0, Lcom/android/settings/fuelgauge/d0;->b:Z

    iget-object p0, p0, Lcom/android/settings/fuelgauge/d0;->c:Lcom/android/settings/fuelgauge/BatteryInfo;

    invoke-static {v0, v1, p0}, Lcom/android/settings/fuelgauge/TopLevelBatteryPreferenceController;->e(Lcom/android/settings/fuelgauge/TopLevelBatteryPreferenceController;ZLcom/android/settings/fuelgauge/BatteryInfo;)V

    return-void
.end method
