.class public Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final PREF_KEY:Ljava/lang/String; = "external_display_settings"


# instance fields
.field private final mDevicePreferenceCallback:Lcom/android/settings/connecteddevice/DevicePreferenceCallback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mListener:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$DisplayListener;

.field private final mMetricsCategory:I

.field private final mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mPreference:Lcom/android/settingslib/RestrictedPreference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mUpdateRunnable:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/settings/connecteddevice/DevicePreferenceCallback;I)V
    .locals 1
    .param p1    # Lcom/android/settings/connecteddevice/DevicePreferenceCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/settings/connecteddevice/display/l;

    invoke-direct {v0, p0}, Lcom/android/settings/connecteddevice/display/l;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;)V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mUpdateRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater$1;

    invoke-direct {v0, p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater$1;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;)V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mListener:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$DisplayListener;

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mDevicePreferenceCallback:Lcom/android/settings/connecteddevice/DevicePreferenceCallback;

    iput p2, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mMetricsCategory:I

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/overlay/FeatureFactory;->getMetricsFeatureProvider()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->update()V

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->lambda$initPreference$0(Landroid/content/Context;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$initPreference$0(Landroid/content/Context;Landroidx/preference/Preference;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    iget v1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mMetricsCategory:I

    invoke-virtual {v0, p2, v1}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->logClickedPreference(Landroidx/preference/Preference;I)Z

    new-instance p2, Lcom/android/settings/core/SubSettingLauncher;

    invoke-direct {p2, p1}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class p1, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    sget p2, Lcom/android/settings/R$string;->external_display_settings_title:I

    invoke-virtual {p1, p2}, Lcom/android/settings/core/SubSettingLauncher;->setTitleRes(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    iget p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mMetricsCategory:I

    invoke-virtual {p1, p0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    const/4 p0, 0x1

    return p0
.end method

.method private unscheduleUpdate()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private update()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mPreference:Lcom/android/settingslib/RestrictedPreference;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mDevicePreferenceCallback:Lcom/android/settings/connecteddevice/DevicePreferenceCallback;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mPreference:Lcom/android/settingslib/RestrictedPreference;

    invoke-interface {v0, p0}, Lcom/android/settings/connecteddevice/DevicePreferenceCallback;->onDeviceAdded(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mDevicePreferenceCallback:Lcom/android/settings/connecteddevice/DevicePreferenceCallback;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mPreference:Lcom/android/settingslib/RestrictedPreference;

    invoke-interface {v0, p0}, Lcom/android/settings/connecteddevice/DevicePreferenceCallback;->onDeviceRemoved(Landroidx/preference/Preference;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public checkIfUsbDataSignalingIsDisabled(Landroid/content/Context;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    invoke-static {p1, p0}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfUsbDataSignalingIsDisabled(Landroid/content/Context;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    return-object p0
.end method

.method public getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    sget p0, Lcom/android/settings/R$drawable;->ic_external_display_32dp:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$SystemServicesProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getConnectedDisplays()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settings/connecteddevice/display/DisplayDevice;

    invoke-virtual {v3}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->isEnabled()Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    move-result-object v3

    sget-object v4, Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;->YES:Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    if-ne v3, v4, :cond_2

    sget p0, Lcom/android/settings/R$string;->external_display_on:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, Lcom/android/settings/R$string;->external_display_off:I

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public initPreference(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-direct {v0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->initPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)V

    return-void
.end method

.method public initPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 2
    iput-object p2, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    .line 3
    new-instance p2, Lcom/android/settingslib/RestrictedPreference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/android/settingslib/RestrictedPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mPreference:Lcom/android/settingslib/RestrictedPreference;

    .line 4
    sget v0, Lcom/android/settings/R$string;->external_display_settings_title:I

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setTitle(I)V

    .line 5
    iget-object p2, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mPreference:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p2, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mPreference:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->getDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p2, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mPreference:Lcom/android/settingslib/RestrictedPreference;

    const-string v0, "external_display_settings"

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mPreference:Lcom/android/settingslib/RestrictedPreference;

    invoke-virtual {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->checkIfUsbDataSignalingIsDisabled(Landroid/content/Context;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/settingslib/RestrictedPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    .line 9
    iget-object p2, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mPreference:Lcom/android/settingslib/RestrictedPreference;

    new-instance v0, Lcom/android/settings/connecteddevice/display/m;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/connecteddevice/display/m;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public refreshPreference()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->unscheduleUpdate()V

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-virtual {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public registerCallback()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mListener:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$DisplayListener;

    invoke-virtual {v0, p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_0
    return-void
.end method

.method public unregisterCallback()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayUpdater;->mListener:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$DisplayListener;

    invoke-virtual {v0, p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_0
    return-void
.end method
