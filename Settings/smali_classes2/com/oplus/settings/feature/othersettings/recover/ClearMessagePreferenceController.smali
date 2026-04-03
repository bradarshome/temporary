.class public Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field private static final CLEAR_MESSAGE_EVENT:Ljava/lang/String; = "4"

.field public static final KEY_CLEAR_MESSAGE_DATA:Ljava/lang/String; = "clear_message_data"

.field private static final TAG:Ljava/lang/String; = "ClearMessagePreferenceController"


# instance fields
.field private mPhoneStateReceiver:Landroid/content/BroadcastReceiver;

.field private mPreference:Landroidx/preference/Preference;

.field private final mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "clear_message_data"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController$1;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->mPhoneStateReceiver:Landroid/content/BroadcastReceiver;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->mPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->isInCall()Z

    move-result p0

    return p0
.end method

.method private isInCall()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "telecom"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    invoke-virtual {p0}, Landroid/telecom/TelecomManager;->isInCall()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "clear_message_data"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->mPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isWifiOnly(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isOplusMmsEnabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "clear_message_data"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "4"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->resetDataEvent(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;

    new-instance p1, Lcom/oplus/settings/feature/othersettings/recover/ClearMmsStrategy;

    invoke-direct {p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearMmsStrategy;-><init>()V

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHost;->executeReset(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->mPhoneStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PHONE_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->mPhoneStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;->isInCall()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    return-void
.end method
