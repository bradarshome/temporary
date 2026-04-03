.class public final synthetic Lcom/android/settings/display/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/DeviceConfig$OnPropertiesChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/s;->a:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    return-void
.end method


# virtual methods
.method public final onPropertiesChanged(Landroid/provider/DeviceConfig$Properties;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/display/s;->a:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-static {p0, p1}, Lcom/android/settings/display/PeakRefreshRateSwitchPreference;->a(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;Landroid/provider/DeviceConfig$Properties;)V

    return-void
.end method
