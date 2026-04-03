.class public Lcom/android/settings/notification/EmergencyTonePreferenceController;
.super Lcom/android/settings/notification/SettingPrefController;
.source "SourceFile"


# static fields
.field private static final DEFAULT_EMERGENCY_TONE:I = 0x0

.field private static final EMERGENCY_TONE_ALERT:I = 0x1

.field private static final EMERGENCY_TONE_SILENT:I = 0x0

.field private static final EMERGENCY_TONE_VIBRATE:I = 0x2

.field private static final KEY_EMERGENCY_TONE:Ljava/lang/String; = "emergency_tone"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/notification/SettingPrefController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance p1, Lcom/android/settings/notification/EmergencyTonePreferenceController$1;

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 v0, 0x1

    filled-new-array {v0, p2, p3}, [I

    move-result-object v6

    const/4 v2, 0x1

    const-string v3, "emergency_tone"

    const-string v4, "emergency_tone"

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/android/settings/notification/EmergencyTonePreferenceController$1;-><init>(Lcom/android/settings/notification/EmergencyTonePreferenceController;ILjava/lang/String;Ljava/lang/String;I[I)V

    iput-object p1, p0, Lcom/android/settings/notification/SettingPrefController;->mPreference:Lcom/android/settings/notification/SettingPref;

    return-void
.end method
