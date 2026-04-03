.class public Lcom/oplus/settings/feature/sound/controller/ChargeSoundPreferenceController;
.super Lcom/android/settings/notification/SettingPrefController;
.source "SourceFile"


# static fields
.field public static final DEFAULT_ON:I = 0x1

.field public static final KEY_CHARGE_SOUNDS:Ljava/lang/String; = "charge_sounds"

.field public static final KEY_CHARGE_SOUNDS_SWITCH:Ljava/lang/String; = "support_charge_sound_switch"

.field public static final KEY_META_DATA:Ljava/lang/String; = "support_charge_sound"

.field private static final TAG:Ljava/lang/String; = "ChargeSoundPreferenceCtrl"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/notification/SettingPrefController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance p1, Lcom/oplus/settings/feature/sound/controller/ChargeSoundPreferenceController$1;

    const/4 p2, 0x0

    new-array v6, p2, [I

    const/4 v2, 0x2

    const-string v3, "charge_sounds"

    const-string/jumbo v4, "support_charge_sound_switch"

    const/4 v5, 0x1

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/sound/controller/ChargeSoundPreferenceController$1;-><init>(Lcom/oplus/settings/feature/sound/controller/ChargeSoundPreferenceController;ILjava/lang/String;Ljava/lang/String;I[I)V

    iput-object p1, p0, Lcom/android/settings/notification/SettingPrefController;->mPreference:Lcom/android/settings/notification/SettingPref;

    return-void
.end method

.method public static isSupportChargeSoundCtrl()Z
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.android.systemui"

    const-string/jumbo v1, "support_charge_sound"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "support: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ChargeSoundPreferenceCtrl"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
