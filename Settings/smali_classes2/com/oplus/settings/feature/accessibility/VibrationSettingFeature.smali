.class public Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$SettingsObserver;,
        Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;
    }
.end annotation


# static fields
.field private static final KEY_INTENSITY_OFF:Ljava/lang/String; = "intensity_off"

.field private static final KEY_INTENSITY_ON:Ljava/lang/String; = "intensity_on"

.field private static final KEY_NOTIFICATION:Ljava/lang/String; = "notification_vibration_preference_screen"

.field private static final KEY_RING:Ljava/lang/String; = "ring_vibration_preference_screen"

.field private static final KEY_TOUCH:Ljava/lang/String; = "touch_vibration_preference_screen"

.field private static final RAMPING_RINGER_ENABLED:Ljava/lang/String; = "ramping_ringer_enabled"

.field private static final WHO_NOTIFICATION:I = 0x2

.field private static final WHO_RING:I = 0x1

.field private static final WHO_TOUCH:I = 0x3


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mOffCandidates:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;

.field private mPreferenceNotification:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mPreferenceRing:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mPreferenceTouch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private final mSettingsObserver:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$SettingsObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$SettingsObserver;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$SettingsObserver;-><init>(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mSettingsObserver:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$SettingsObserver;

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->loadCandidates()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;I)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getVibrationIntensitySetting(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->playVibrationPreview(I)V

    return-void
.end method

.method private getAllDefaultKey()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mOffCandidates:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;

    sget v3, Lcom/android/settings/R$string;->switch_on_text:I

    const/4 v4, 0x1

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getDefaultVibrationIntensity(I)I

    move-result v5

    const-string v6, "intensity_on"

    invoke-direct {v2, p0, v6, v3, v5}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;-><init>(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;Ljava/lang/String;II)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v4, v0}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getDefaultKey(ILjava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceRing:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v2, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    new-instance v2, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;

    sget v3, Lcom/android/settings/R$string;->switch_on_text:I

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getDefaultVibrationIntensity(I)I

    move-result v5

    invoke-direct {v2, p0, v6, v3, v5}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;-><init>(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;Ljava/lang/String;II)V

    invoke-interface {v0, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getDefaultKey(ILjava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceNotification:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    new-instance v1, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;

    sget v2, Lcom/android/settings/R$string;->switch_on_text:I

    const/4 v3, 0x3

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getDefaultVibrationIntensity(I)I

    move-result v5

    invoke-direct {v1, p0, v6, v2, v5}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;-><init>(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;Ljava/lang/String;II)V

    invoke-interface {v0, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v0}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getDefaultKey(ILjava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceTouch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    return-void
.end method

.method private getDefaultVibrationIntensity(I)I
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mContext:Landroid/content/Context;

    const/high16 v0, -0x80000000

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-class v1, Landroid/os/Vibrator;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    return v0

    :cond_2
    const/16 p1, 0x12

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->getDefaultVibrationIntensity(I)I

    move-result p0

    return p0

    :cond_3
    const/16 p1, 0x31

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->getDefaultVibrationIntensity(I)I

    move-result p0

    return p0

    :cond_4
    const/16 p1, 0x21

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->getDefaultVibrationIntensity(I)I

    move-result p0

    return p0
.end method

.method private getPreviewVibrationAudioAttributesUsage(I)I
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 p0, 0xd

    return p0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0
.end method

.method private getVibrationEnabledSetting(I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    return-object v1

    :cond_1
    const-string p0, "haptic_feedback_enabled"

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->isRampingRingerEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "apply_ramping_ringer"

    return-object p0

    :cond_4
    const-string/jumbo p0, "vibrate_when_ringing"

    return-object p0
.end method

.method private getVibrationIntensitySetting(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_1

    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "haptic_feedback_intensity"

    return-object p0

    :cond_1
    const-string/jumbo p0, "notification_vibration_intensity"

    return-object p0

    :cond_2
    const-string/jumbo p0, "ring_vibration_intensity"

    return-object p0
.end method

.method private hasVibrationEnabledSetting(I)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getVibrationEnabledSetting(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private loadCandidates()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;

    sget v1, Lcom/android/settings/R$string;->switch_off_text:I

    const/4 v2, 0x0

    const-string v3, "intensity_off"

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;-><init>(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;Ljava/lang/String;II)V

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mOffCandidates:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;

    return-void
.end method

.method private playVibrationPreview(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v1, Landroid/os/Vibrator;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/os/VibrationEffect;->get(I)Landroid/os/VibrationEffect;

    move-result-object v1

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getPreviewVibrationAudioAttributesUsage(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    return-void
.end method

.method private updateSettings(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;I)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->getIntensity()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->hasVibrationEnabledSetting(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getVibrationEnabledSetting(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "apply_ramping_ringer"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v0, v4, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :cond_3
    :goto_1
    if-eq v1, v3, :cond_5

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v0, v4, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_2

    :cond_4
    invoke-static {v0, v4, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_2
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getVibrationIntensitySetting(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->getIntensity()I

    move-result v3

    if-ne v2, v3, :cond_5

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->playVibrationPreview(I)V

    :cond_5
    if-nez v1, :cond_6

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->hasVibrationEnabledSetting(I)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getVibrationIntensitySetting(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->getIntensity()I

    move-result p1

    invoke-static {v0, p0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_7
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    const-string/jumbo v0, "ring_vibration_preference_screen"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceRing:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo v0, "notification_vibration_preference_screen"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceNotification:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo v0, "touch_vibration_preference_screen"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceTouch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceTouch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceNotification:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceNotification:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceRing:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceRing:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getAllDefaultKey()V

    return-void
.end method

.method public getDefaultKey(ILjava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getVibrationIntensitySetting(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getDefaultVibrationIntensity(I)I

    move-result v3

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getVibrationEnabledSetting(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "apply_ramping_ringer"

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v0, v3

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->getIntensity()I

    move-result p2

    if-ne p2, v0, :cond_4

    move p2, v4

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string v5, "intensity_on"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    if-nez p2, :cond_6

    if-eqz v2, :cond_3

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    return-object v1
.end method

.method public getPreferenceResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->vibration_setting:I

    return p0
.end method

.method public isRampingRingerEnabled(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "apply_ramping_ringer"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string/jumbo p0, "telephony"

    const-string/jumbo v1, "ramping_ringer_enabled"

    invoke-static {p0, v1, v0}, Landroid/provider/DeviceConfig;->getBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method

.method public onAttach()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mSettingsObserver:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$SettingsObserver;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$SettingsObserver;->register()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mSettingsObserver:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$SettingsObserver;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$SettingsObserver;->unregister()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mOffCandidates:Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceRing:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_2

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceNotification:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-ne v1, p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->mPreferenceTouch:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x3

    :goto_1
    if-eqz p2, :cond_4

    new-instance v0, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;

    sget p2, Lcom/android/settings/R$string;->switch_on_text:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->getDefaultVibrationIntensity(I)I

    move-result v1

    const-string v3, "intensity_on"

    invoke-direct {v0, p0, v3, p2, v1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;-><init>(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;Ljava/lang/String;II)V

    :cond_4
    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature;->updateSettings(Lcom/oplus/settings/feature/accessibility/VibrationSettingFeature$VibrationIntensityCandidateInfo;I)V

    return v2
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    instance-of p0, p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setPerformFeedBack(Z)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
