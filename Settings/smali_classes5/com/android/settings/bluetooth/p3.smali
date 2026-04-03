.class public final synthetic Lcom/android/settings/bluetooth/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/bluetooth/BluetoothDevicePreference;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/bluetooth/BluetoothDevicePreference;Landroid/content/Context;Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/bluetooth/p3;->a:Lcom/android/settings/bluetooth/BluetoothDevicePreference;

    iput-object p2, p0, Lcom/android/settings/bluetooth/p3;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settings/bluetooth/p3;->c:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/bluetooth/p3;->a:Lcom/android/settings/bluetooth/BluetoothDevicePreference;

    iget-object v1, p0, Lcom/android/settings/bluetooth/p3;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settings/bluetooth/p3;->c:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    invoke-static {v0, v1, p0}, Lcom/android/settings/bluetooth/BluetoothDevicePreference;->b(Lcom/android/settings/bluetooth/BluetoothDevicePreference;Landroid/content/Context;Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;)V

    return-void
.end method
