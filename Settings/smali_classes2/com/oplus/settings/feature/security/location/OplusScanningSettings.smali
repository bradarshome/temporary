.class public Lcom/oplus/settings/feature/security/location/OplusScanningSettings;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/android/settingslib/search/Indexable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;
    }
.end annotation


# static fields
.field private static final KEY_BLUETOOTH_SCAN_ALWAYS_AVAILABLE:Ljava/lang/String; = "bluetooth_always_scanning"

.field private static final KEY_WIFI_SCAN_ALWAYS_AVAILABLE:Ljava/lang/String; = "wifi_always_scanning"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# instance fields
.field private mBleScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

.field private mSettingObserver:Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;

.field private mWifiScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)Landroid/content/ContentResolver;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)Landroid/content/ContentResolver;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)Landroidx/preference/TwoStatePreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mBleScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)Landroidx/preference/TwoStatePreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mWifiScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    return-object p0
.end method

.method private initPreferences()V
    .locals 2

    const-string/jumbo v0, "wifi_always_scanning"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/TwoStatePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mWifiScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    const-string v0, "bluetooth_always_scanning"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/TwoStatePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mBleScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mWifiScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    sget v1, Lcom/android/settingslib/spa/R$id;->settingslib_main_switch_bar:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setViewId(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mBleScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    sget v1, Lcom/android/settingslib/spa/R$id;->settingslib_main_switch_bar:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setViewId(I)V

    new-instance v0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;-><init>(Lcom/oplus/settings/feature/security/location/OplusScanningSettings;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mSettingObserver:Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;

    return-void
.end method

.method private updatePreferences()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mWifiScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "wifi_scan_always_enabled"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mWifiScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    check-cast v0, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    const-string/jumbo v1, "no_config_location"

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->checkRestrictionAndSetDisabled(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mBleScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "ble_scan_always_enabled"

    invoke-static {v4, v5, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-ne v4, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mBleScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    check-cast v0, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->checkRestrictionAndSetDisabled(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isWLANLocationDisabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mWifiScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isBluetoothLocationDisabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mBleScanAlwaysAvailable:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_3
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x83

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/android/settings/R$xml;->location_scanning:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->initPreferences()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mSettingObserver:Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->register(Landroid/content/ContentResolver;Z)V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "wifi_always_scanning"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "wifi_scan_always_enabled"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1

    :cond_1
    const-string v0, "bluetooth_always_scanning"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "ble_scan_always_enabled"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->updatePreferences()V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusScanningSettings;->mSettingObserver:Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/oplus/settings/feature/security/location/OplusScanningSettings$SettingsObserver;->register(Landroid/content/ContentResolver;Z)V

    :cond_0
    return-void
.end method
