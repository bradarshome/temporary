.class public final synthetic Lcom/android/settings/fuelgauge/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/BatteryBroadcastReceiver$OnBatteryChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/h;->a:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    return-void
.end method


# virtual methods
.method public final onBatteryChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/h;->a:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-static {p0, p1}, Lcom/android/settings/fuelgauge/BatteryHeaderPreference;->a(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;I)V

    return-void
.end method
