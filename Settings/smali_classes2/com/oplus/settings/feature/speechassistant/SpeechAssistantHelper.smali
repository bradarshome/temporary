.class public Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;
    }
.end annotation


# static fields
.field private static final ACCESSIBILITY_SOUND_APMLIFIER:Ljava/lang/String; = "accessibility_soundamplifier"

.field private static final ACCESSIBILITY_VOICE_CAPTION:Ljava/lang/String; = "accessibility_voice_caption"

.field private static final COMPONENT_NAME_SOUND_APMLIFIER:Ljava/lang/String; = "com.google.android.accessibility.soundamplifier/com.google.android.accessibility.soundamplifier.ui.SoundAmplifierSettingActivity"

.field private static final DISABLE_ANIMATION:Ljava/lang/String; = "disable_animation"

.field private static final FINGERPRINT_STYLE:Ljava/lang/String; = "fingerprint_style"

.field private static final HIGH_COLOR_CONTRAST:Ljava/lang/String; = "high_color_contrast"

.field private static final HIGH_TEXT_CONTRAST:Ljava/lang/String; = "high_text_contrast"

.field private static final PACKAGE_NAME_SETTINGS:Ljava/lang/String; = "com.android.settings"

.field private static final PERSONAL_CUSTOM:Ljava/lang/String; = "personal_custom"

.field private static final PRIVACY:Ljava/lang/String; = "top_level_privacy"

.field private static final SMART_CONVENIENT:Ljava/lang/String; = "smart_convenient"

.field private static final SPEECH_ACTION_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SPEECH_ASSISTANT_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;",
            ">;"
        }
    .end annotation
.end field

.field private static final SPEECH_TTS_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final SYSTEM_LANGUAGE:Ljava/lang/String; = "system_language"


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->SPEECH_ASSISTANT_MAP:Ljava/util/HashMap;

    new-instance v7, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    const-class v8, Lcom/oplus/settings/feature/accessibility/OplusAccessibilitySettings;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget v4, Lcom/android/settings/R$string;->accessibility_settings:I

    const-class v9, Lcom/oplus/settings/feature/accessibility/controller/InstalledAccessibilityPreferenceController;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x2

    const-string v5, "com.google.android.accessibility.soundamplifier/com.google.android.accessibility.soundamplifier.ui.SoundAmplifierSettingActivity"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "accessibility_soundamplifier"

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    sget v13, Lcom/android/settings/R$string;->accessibility_settings:I

    sget-object v14, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_VOICE_CAPTION:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    const/4 v12, 0x2

    move-object v10, v2

    invoke-direct/range {v10 .. v15}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "accessibility_voice_caption"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object v2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result v2

    const-string/jumbo v4, "top_level_privacy"

    if-nez v2, :cond_0

    new-instance v2, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    const-string v5, "com.oplus.securitypermission"

    const-string/jumbo v6, "oplus.intent.action.permission.PRIVACY_SETTINGS"

    invoke-static {v5, v6}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->getTargetIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    const-class v5, Lcom/oplus/settings/feature/language/LocaleSettingFragment;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    sget v9, Lcom/android/settings/R$string;->system_language:I

    const-class v5, Lcom/oplus/settings/feature/homepage/language/LanguagePreferenceController;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const/16 v8, 0x158

    const-string/jumbo v10, "system_language"

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "system_language"

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    const-class v6, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleActivity;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->getTargetIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-direct {v2, v6}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;-><init>(Landroid/content/Intent;)V

    const-string v6, "fingerprint_style"

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->isWallpaperPersonalizationEnabled()Z

    move-result v2

    const-string/jumbo v7, "personal_custom"

    if-eqz v2, :cond_1

    new-instance v2, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    const-string v8, "com.oplus.wallpapers"

    const-string v9, "com.oplus.wallpapers.personal.ACTION_LAUNCH_PERSONAL_WALLPAPER"

    invoke-static {v8, v9}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->getTargetIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-direct {v2, v8}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    const-string v8, "com.oplus.uxdesign"

    const-string v9, "com.oplus.uxdesign.personal.ACTION_LAUNCH_PERSONAL"

    invoke-static {v8, v9}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->getTargetIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-direct {v2, v8}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v2, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    const-class v8, Lcom/android/settings/accessibility/HighTextContrastPreferenceController;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "high_text_contrast"

    invoke-direct {v2, v9, v8}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    const-class v8, Lcom/oplus/settings/feature/othersettings/controller/AccessibilityColorModePreferenceController;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v10, "high_color_contrast"

    invoke-direct {v2, v10, v8}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    const-class v8, Lcom/android/settings/accessibility/DisableAnimationsPreferenceController;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v11, "disable_animation"

    invoke-direct {v2, v11, v8}, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->SPEECH_TTS_MAP:Ljava/util/HashMap;

    sget v2, Lcom/android/settings/R$string;->speech_assistant_tts_sound_amplifier:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->speech_assistant_tts_voice_caption:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->speech_assistant_tts_fingerprint_style:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->speech_assistant_tts_convenient_tools:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "smart_convenient"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->speech_assistant_tts_success_common:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->speech_assistant_tts_success:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->speech_assistant_tts_success:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->accessibility_toggle_high_text_contrast_preference_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->accessibility_color_mode_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/settings/R$string;->accessibility_disable_animation_title:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->SPEECH_ACTION_MAP:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSpeechActionClassName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->SPEECH_ACTION_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static getSpeechAssistantBean(Ljava/lang/String;)Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->SPEECH_ASSISTANT_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper$SpeechAssistantBean;

    return-object p0
.end method

.method public static getSpeechTTSText(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/speechassistant/SpeechAssistantHelper;->SPEECH_TTS_MAP:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getTargetIntent(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.android.settings"

    invoke-direct {v1, v2, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method private static getTargetIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
