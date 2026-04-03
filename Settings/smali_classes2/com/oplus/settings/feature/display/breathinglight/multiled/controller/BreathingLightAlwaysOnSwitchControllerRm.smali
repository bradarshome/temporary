.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment$OnSetColorListener;


# static fields
.field private static final DEFAULT_ANGLE:F = 1.2471442f

.field private static final DEFAULT_COLOR:Ljava/lang/String; = "#FFBE11"

.field private static final KEY_PREFERENCE_RM:Ljava/lang/String; = "breathing_light_always_on_rm"

.field private static final TAG:Ljava/lang/String; = "BreathingLightAlwaysOnSwitchControllerRm"


# instance fields
.field private mBlFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;

.field private mFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

.field private mPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

.field private final mSubSecond:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)V
    .locals 1

    const-string v0, "breathing_light_always_on_rm"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mSubSecond:I

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;)Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mBlFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;)Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;)Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    return-object p0
.end method

.method public static bridge synthetic h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOnColor(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const v0, 0x3f9fa26c

    :try_start_0
    invoke-static {}, Lcom/oplus/partners/dirac/DiracApplication;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "customize_breath_light_always_on_angle"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->TAG:Ljava/lang/String;

    const-string v2, "displayPreference: SettingNotFoundException"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    move v1, v0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    cmpl-float v2, v1, v0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "#FFBE11"

    :goto_2
    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mBlFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->setType(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mBlFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;

    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->setInitColor(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mBlFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->setInitAngle(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mBlFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->setOnSetColorListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment$OnSetColorListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;->setOnMainLayoutListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$OnMainLayoutClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setAlwaysOn(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setHideBreathingLightAlwaysOn(Landroid/content/Context;ZZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setHideBreathingLightAlwaysOff(Landroid/content/Context;Z)V

    :goto_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setBreathingLightAlarm(Landroid/content/Context;)V

    return p2
.end method

.method public onSetColor(Ljava/lang/String;F)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "customize_breath_light_always_on_angle"

    const-string v2, "customize_breath_light_always_on_color"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mBlFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->setInitColor(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mBlFragment:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;

    invoke-virtual {v0, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;->setInitAngle(F)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, v2, p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setHideBreathingLightAlwaysOn(Landroid/content/Context;ZZ)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, p2}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string p2, "#FFBE11"

    invoke-static {p1, v2, p2}, Lcom/oplus/settings/utils/BreathingLightUtils;->setKeyBreathingLightColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    :goto_0
    return-void
.end method

.method public updatePreference()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->mPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->updatePreference()V

    return-void
.end method
