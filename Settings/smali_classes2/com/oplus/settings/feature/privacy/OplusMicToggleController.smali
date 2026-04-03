.class public Lcom/oplus/settings/feature/privacy/OplusMicToggleController;
.super Lcom/android/settings/privacy/MicToggleController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;


# static fields
.field public static final KEY_MIC_TOGGLE:Ljava/lang/String; = "privacy_mic_toggle"

.field public static final SENSOR_MIC:I = 0x1

.field private static final STEALTH_SECURITY_MODE:Ljava/lang/String; = "stealth_security_mode"

.field public static final STEALTH_SECURITY_MODE_SILENT:I = 0x1


# instance fields
.field private final mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/feature/controller/StatusCachedHelper<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

.field private mStealthMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/android/settings/privacy/MicToggleController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    new-instance p2, Lcom/oplus/settings/feature/privacy/i;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/privacy/i;-><init>(Lcom/oplus/settings/feature/privacy/OplusMicToggleController;)V

    invoke-direct {p1, p2}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;-><init>(Ljava/util/function/Supplier;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    return-void
.end method

.method private checkAvailabilityStatus()I
    .locals 2

    iget-object v0, p0, Lcom/android/settings/privacy/SensorToggleController;->mSensorPrivacyManagerHelper:Lcom/android/settings/utils/SensorPrivacyManagerHelper;

    invoke-virtual {p0}, Lcom/android/settings/privacy/MicToggleController;->getSensor()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/settings/utils/SensorPrivacyManagerHelper;->supportsSensorToggle(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "mic_toggle_enabled"

    const/4 v0, 0x1

    const-string/jumbo v1, "privacy"

    invoke-static {v1, p0, v0}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/privacy/OplusMicToggleController;)I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->checkAvailabilityStatus()I

    move-result p0

    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/privacy/SensorToggleController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "privacy_mic_toggle"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/privacy/SensorToggleController;->onStart()V

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;->enter()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/privacy/SensorToggleController;->onStop()V

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;->exit()V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "stealth_security_mode"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mStealthMode:I

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAlertSliderWithStealthSecurityModeSupport()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mStealthMode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    sget v0, Lcom/android/settings/R$string;->stealthsecurity_permission_all_use_mic_close_tips_new:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->permission_all_use_mic_close_tips:I

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    sget v0, Lcom/android/settings/R$string;->permission_all_use_mic_close_tips:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/privacy/OplusMicToggleController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->setMicPreferenceEnabled(Landroidx/preference/Preference;)V

    :cond_2
    :goto_0
    return-void
.end method
