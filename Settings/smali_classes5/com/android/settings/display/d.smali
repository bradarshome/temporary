.class public final synthetic Lcom/android/settings/display/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorPrivacyManager$OnSensorPrivacyChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/d;->a:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    return-void
.end method


# virtual methods
.method public final onSensorPrivacyChanged(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/display/d;->a:Lcom/android/settingslib/metadata/PreferenceLifecycleContext;

    invoke-static {p0, p1, p2}, Lcom/android/settings/display/AdaptiveSleepPreference;->a(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;IZ)V

    return-void
.end method
