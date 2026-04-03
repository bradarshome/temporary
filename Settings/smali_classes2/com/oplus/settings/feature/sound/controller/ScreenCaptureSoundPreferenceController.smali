.class public Lcom/oplus/settings/feature/sound/controller/ScreenCaptureSoundPreferenceController;
.super Lcom/android/settings/notification/SettingPrefController;
.source "SourceFile"


# static fields
.field public static final DISABLE_SCREEN_CAPTURE_SOUND:Ljava/lang/String; = "disable_screen_capture_sound"

.field private static final KEY_SCREEN_CAPTURE:Ljava/lang/String; = "screen_capture_sound"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/notification/SettingPrefController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance p1, Lcom/oplus/settings/feature/sound/controller/ScreenCaptureSoundPreferenceController$1;

    const/4 p2, 0x0

    new-array v6, p2, [I

    const/4 v2, 0x3

    const-string/jumbo v3, "screen_capture_sound"

    const-string v4, "disable_screen_capture_sound"

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/sound/controller/ScreenCaptureSoundPreferenceController$1;-><init>(Lcom/oplus/settings/feature/sound/controller/ScreenCaptureSoundPreferenceController;ILjava/lang/String;Ljava/lang/String;I[I)V

    iput-object p1, p0, Lcom/android/settings/notification/SettingPrefController;->mPreference:Lcom/android/settings/notification/SettingPref;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/notification/SettingPrefController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isScreenCaptureDisabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "screen_capture_sound"

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    return-void
.end method
