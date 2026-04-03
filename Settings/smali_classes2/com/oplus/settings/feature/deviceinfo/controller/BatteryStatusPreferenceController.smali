.class public Lcom/oplus/settings/feature/deviceinfo/controller/BatteryStatusPreferenceController;
.super Lcom/oplus/settings/feature/controller/StatusPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/observer/BatteryChangedObserver$OnBatterChangedListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field private static final KEY_PREF:Ljava/lang/String; = "battery_status"


# instance fields
.field private mBatteryStatus:Ljava/lang/String;

.field private final mPrefFragment:Landroidx/preference/PreferenceFragmentCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 1

    .line 1
    const-string v0, "battery_status"

    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryStatusPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p3}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryStatusPreferenceController;->mPrefFragment:Landroidx/preference/PreferenceFragmentCompat;

    return-void
.end method


# virtual methods
.method public getBatteryInfo(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/OplusBatteryUtils;->getBatteryStatus(Landroid/content/res/Resources;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryStatusPreferenceController;->mBatteryStatus:Ljava/lang/String;

    return-object p0
.end method

.method public onBatteryChanged(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryStatusPreferenceController;->getBatteryInfo(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryStatusPreferenceController;->mBatteryStatus:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/BatteryStatusPreferenceController;->mPrefFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/observer/BatteryChangedObserver;->unregisterBatteryChangedObserver(Lcom/oplus/settings/feature/observer/BatteryChangedObserver$OnBatterChangedListener;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/observer/BatteryChangedObserver;->registerBatteryChangedObserver(Lcom/oplus/settings/feature/observer/BatteryChangedObserver$OnBatterChangedListener;)V

    return-void
.end method
