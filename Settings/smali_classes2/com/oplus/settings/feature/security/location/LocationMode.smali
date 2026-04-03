.class public Lcom/oplus/settings/feature/security/location/LocationMode;
.super Lcom/oplus/settings/feature/security/location/LocationSettingsBase;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;


# static fields
.field private static final KEY_BATTERY_SAVING:Ljava/lang/String; = "battery_saving"

.field private static final KEY_HIGH_ACCURACY:Ljava/lang/String; = "high_accuracy"

.field private static final KEY_SENSORS_ONLY:Ljava/lang/String; = "sensors_only"


# instance fields
.field private mBatterySaving:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

.field private mHighAccuracy:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

.field private mSensorsOnly:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;-><init>()V

    return-void
.end method

.method private createPreferenceHierarchy()Landroidx/preference/PreferenceScreen;
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    :cond_0
    sget v0, Lcom/android/settings/R$xml;->location_mode:I

    invoke-virtual {p0, v0}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "high_accuracy"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mHighAccuracy:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    const-string v1, "battery_saving"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mBatterySaving:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    const-string/jumbo v1, "sensors_only"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mSensorsOnly:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mHighAccuracy:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {v1, p0}, Lcom/oplus/settings/feature/security/location/RadioButtonPreference;->setOnClickListener(Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mBatterySaving:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {v1, p0}, Lcom/oplus/settings/feature/security/location/RadioButtonPreference;->setOnClickListener(Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mSensorsOnly:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {v1, p0}, Lcom/oplus/settings/feature/security/location/RadioButtonPreference;->setOnClickListener(Lcom/oplus/settings/feature/security/location/RadioButtonPreference$OnClickListener;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;->refreshLocationMode()V

    return-object v0
.end method

.method private updateRadioButtons(Lcom/oplus/settings/feature/security/location/RadioButtonPreference;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mHighAccuracy:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mBatterySaving:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mSensorsOnly:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mHighAccuracy:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mBatterySaving:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mSensorsOnly:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mBatterySaving:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    if-ne p1, v3, :cond_2

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mBatterySaving:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mSensorsOnly:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mSensorsOnly:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    if-ne p1, v3, :cond_3

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mBatterySaving:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mSensorsOnly:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public getHelpResource()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->help_url_location_access:I

    return p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x40

    return p0
.end method

.method public onModeChanged(IZ)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mHighAccuracy:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/security/location/LocationMode;->updateRadioButtons(Lcom/oplus/settings/feature/security/location/RadioButtonPreference;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mBatterySaving:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/security/location/LocationMode;->updateRadioButtons(Lcom/oplus/settings/feature/security/location/RadioButtonPreference;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mSensorsOnly:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/security/location/LocationMode;->updateRadioButtons(Lcom/oplus/settings/feature/security/location/RadioButtonPreference;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/security/location/LocationMode;->updateRadioButtons(Lcom/oplus/settings/feature/security/location/RadioButtonPreference;)V

    :goto_0
    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mHighAccuracy:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mBatterySaving:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mSensorsOnly:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    return-void
.end method

.method public onRadioButtonClicked(Lcom/oplus/settings/feature/security/location/RadioButtonPreference;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mHighAccuracy:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mBatterySaving:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/LocationMode;->mSensorsOnly:Lcom/oplus/settings/feature/security/location/RadioButtonPreference;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "location_mode"

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onSelctionEvent(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;->setLocationMode(I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/location/LocationMode;->createPreferenceHierarchy()Landroidx/preference/PreferenceScreen;

    return-void
.end method
