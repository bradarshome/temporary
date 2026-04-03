.class public Lcom/oplus/settings/feature/sound/controller/GlobalDeleteSoundPreferenceController;
.super Lcom/android/settings/notification/SettingPrefController;
.source "SourceFile"


# static fields
.field public static final GLOBAL_DELETE_SOUND:Ljava/lang/String; = "global_delete_sound"

.field public static final GLOBAL_DELETE_SOUND_EVENT:Ljava/lang/String; = "global_delete_sound"

.field public static final KEY_GLOBAL_DELETE_SOUND:Ljava/lang/String; = "global_delete_sound"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/notification/SettingPrefController;-><init>(Landroid/content/Context;Lcom/android/settings/SettingsPreferenceFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    new-instance p1, Lcom/oplus/settings/feature/sound/controller/GlobalDeleteSoundPreferenceController$1;

    const/4 p2, 0x0

    new-array v6, p2, [I

    const/4 v2, 0x3

    const-string v3, "global_delete_sound"

    const-string v4, "global_delete_sound"

    const/4 v5, 0x1

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/sound/controller/GlobalDeleteSoundPreferenceController$1;-><init>(Lcom/oplus/settings/feature/sound/controller/GlobalDeleteSoundPreferenceController;ILjava/lang/String;Ljava/lang/String;I[I)V

    iput-object p1, p0, Lcom/android/settings/notification/SettingPrefController;->mPreference:Lcom/android/settings/notification/SettingPref;

    return-void
.end method

.method public static onGlobalDeleteSoundPreferenceExtras(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "title_res"

    sget v1, Lcom/android/settings/R$string;->prompt_tone:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "global_delete_sound"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    const-string p1, "checked"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
