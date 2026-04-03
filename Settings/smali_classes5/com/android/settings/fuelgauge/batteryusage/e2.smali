.class public final synthetic Lcom/android/settings/fuelgauge/batteryusage/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/fuelgauge/batteryusage/LifecycleAwareAsyncTask;

.field public final synthetic b:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/LifecycleAwareAsyncTask;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/e2;->a:Lcom/android/settings/fuelgauge/batteryusage/LifecycleAwareAsyncTask;

    iput-object p2, p0, Lcom/android/settings/fuelgauge/batteryusage/e2;->b:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/e2;->a:Lcom/android/settings/fuelgauge/batteryusage/LifecycleAwareAsyncTask;

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/e2;->b:Landroidx/lifecycle/Lifecycle;

    invoke-static {v0, p0}, Lcom/android/settings/fuelgauge/batteryusage/LifecycleAwareAsyncTask;->a(Lcom/android/settings/fuelgauge/batteryusage/LifecycleAwareAsyncTask;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method
