.class public Lcom/oplus/settings/feature/homepage/controller/BluetoothEntryPreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field private static final KEY_BLUETOOTH_SETTINGS:Ljava/lang/String; = "bluetooth_settings"


# instance fields
.field private mBluetoothSettingsPref:Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "bluetooth_settings"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothEntryPreferenceController;->mBluetoothSettingsPref:Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothEntryPreferenceController;->mBluetoothSettingsPref:Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/BluetoothEntryPreferenceController;->mBluetoothSettingsPref:Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/BluetoothEntryPreference;->onResume()V

    return-void
.end method
