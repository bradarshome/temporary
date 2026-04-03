.class public Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;
.super Lcom/android/settings/tts/TextToSpeechSettings;
.source "SourceFile"


# static fields
.field private static final EVENT_TTS_STATES:Ljava/lang/String; = "tts_states"

.field private static final KEY_TTS_ENGINE:Ljava/lang/String; = "key_tts_engine"

.field private static final KEY_TTS_ENGINE_JUMP_PREFERENCE:Ljava/lang/String; = "tts_engine_jump_preference"

.field private static final KEY_TTS_LOCALE:Ljava/lang/String; = "key_tts_locale"

.field private static final KEY_TTS_PITCH:Ljava/lang/String; = "key_tts_pitch"

.field private static final KEY_TTS_RATE:Ljava/lang/String; = "key_tts_rate"

.field private static final KEY_TTS_SELECT_TONE:Ljava/lang/String; = "tts_select_tone"

.field private static final KEY_TTS_TONE_CATEGORY:Ljava/lang/String; = "tts_tone_category"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "OplusTextToSpeechSettings"


# instance fields
.field private mPlayButton:Landroid/widget/Button;

.field private mSelectToneCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private mSelectTonePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

.field private mTtsEnginePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/tts/TextToSpeechSettings;-><init>()V

    return-void
.end method

.method private checkSelectTonePreferenceState()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectToneCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getCurrentEngine()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.oplus.ttsaccessibilityengine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectTonePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectToneCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectTonePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectToneCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method private dcsTtsStates()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "key_tts_engine"

    iget-object v2, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mCurrentEngine:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mLocalePreference:Lcom/coui/appcompat/preference/COUIListPreference;

    if-eqz v1, :cond_0

    const-string v2, "key_tts_locale"

    invoke-virtual {v1}, Landroidx/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v1, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mDefaultRate:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_tts_rate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mDefaultPitch:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "key_tts_pitch"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "tts_states"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private getSummaryByOrder()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "tts_default_selected_tone"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/oplus/settings/utils/TtsUtils;->getKeyByValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "1"

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/TtsUtils;->getTtsSelectToneOrderMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->lambda$onCreateView$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onCreateView$0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->speakSampleText()V

    return-void
.end method


# virtual methods
.method public checkDefaultLocale()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/tts/TextToSpeechSettings;->checkDefaultLocale()V

    iget-object v0, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getCurrentEngine()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.oplus.ttsaccessibilityengine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->updateWidgetState(Z)V

    :cond_0
    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, ":settings:show_fragment_title_resid"

    sget v1, Lcom/android/settingslib/R$string;->tts_settings_title:I

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    return-object p0
.end method

.method public getPreferenceResId()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$xml;->tts_settings_oplus_ext:I

    return p0

    :cond_0
    sget p0, Lcom/android/settings/R$xml;->tts_settings_oplus:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/tts/TextToSpeechSettings;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mDefaultPitchPref:Lcom/android/settings/widget/SeekBarPreference;

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;

    sget v0, Lcom/android/settings/R$string;->tts_default_pitch_title:I

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;->setTitleResId(I)V

    :cond_0
    iget-object p1, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mDefaultRatePref:Lcom/android/settings/widget/SeekBarPreference;

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;

    sget v0, Lcom/android/settings/R$string;->tts_default_rate_title:I

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;->setTitleResId(I)V

    :cond_1
    const-string/jumbo p1, "tts_select_tone"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectTonePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    const-string/jumbo p1, "tts_tone_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectToneCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->checkSelectTonePreferenceState()V

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectTonePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->getSummaryByOrder()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectTonePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_2
    const-string/jumbo p1, "tts_engine_jump_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mTtsEnginePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    iget-object v0, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mCurrentEngine:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/speech/tts/TtsEngines;->getEngineInfo(Ljava/lang/String;)Landroid/speech/tts/TextToSpeech$EngineInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mTtsEnginePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iget-object p1, p1, Landroid/speech/tts/TextToSpeech$EngineInfo;->label:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget v1, Lcom/android/settings/R$style;->OplusPreferenceThemeOverlay:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/android/settings/R$id;->menu_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mPlayButton:Landroid/widget/Button;

    sget p3, Lcom/android/settings/R$string;->accessibility_tts_play:I

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mPlayButton:Landroid/widget/Button;

    new-instance p3, Lcom/oplus/settings/feature/accessibility/a0;

    invoke-direct {p3, p0}, Lcom/oplus/settings/feature/accessibility/a0;-><init>(Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mPlayButton:Landroid/widget/Button;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_0

    move-object p3, p2

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->apply_button_margin_bottom_in_gesture:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mPlayButton:Landroid/widget/Button;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object p1
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->dcsTtsStates()V

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/settings/tts/TextToSpeechSettings;->onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mLocalePreference:Lcom/coui/appcompat/preference/COUIListPreference;

    if-ne p1, v0, :cond_4

    check-cast p2, Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "localeString: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OplusTextToSpeechSettings"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    const-string/jumbo v2, "tts_default_selected_locale"

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    iget-object p1, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->getDefaultLanguage()Ljava/util/Locale;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "defaultLocale is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "defaultLocale "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/utils/TtsUtils;->setTtsLocale(Ljava/lang/String;)V

    const-string p2, "eng_USA"

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string/jumbo p2, "tts_default_selected_tone"

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "6"

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "0"

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectTonePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->getSummaryByOrder()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectTonePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_4
    return v1
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/tts/TextToSpeechSettings;->onResume()V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mTtsEnginePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    const-string v1, "OplusTextToSpeechSettings"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mEnginesHelper:Landroid/speech/tts/TtsEngines;

    iget-object v2, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mCurrentEngine:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/speech/tts/TtsEngines;->getEngineInfo(Ljava/lang/String;)Landroid/speech/tts/TextToSpeech$EngineInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/speech/tts/TextToSpeech$EngineInfo;->label:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onResume  label = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mTtsEnginePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    invoke-virtual {v2, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectTonePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->getSummaryByOrder()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->checkSelectTonePreferenceState()V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mSelectTonePreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p0, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->getDefaultLanguage()Ljava/util/Locale;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ttsDefaultLocale = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/TtsUtils;->setTtsLocale(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public shouldUseActionButton()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public speakSampleText()V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getCurrentEngine()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.oplus.ttsaccessibilityengine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "utteranceId"

    const-string v2, "Sample"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mTts:Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v1}, Landroid/speech/tts/TextToSpeech;->getDefaultLanguage()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "OplusTextToSpeechSettings"

    if-nez v1, :cond_0

    const-string p0, "defaultLocale is null, tts can not speak"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "defaultLocale "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "eng_USA"

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "This is a synthesized speech"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "\u8fd9\u662f\u8bed\u97f3\u5408\u6210\u6548\u679c"

    :goto_0
    iget-object p0, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mTts:Landroid/speech/tts/TextToSpeech;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/String;ILjava/util/HashMap;)I

    return-void

    :cond_2
    invoke-super {p0}, Lcom/android/settings/tts/TextToSpeechSettings;->speakSampleText()V

    return-void
.end method

.method public updateSpeechRate(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/tts/TextToSpeechSettings;->updateSpeechRate(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string/jumbo v0, "tts_default_rate"

    iget p0, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mDefaultRate:I

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onSelctionEvent(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public updateWidgetState(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusTextToSpeechSettings;->mPlayButton:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mDefaultRatePref:Lcom/android/settings/widget/SeekBarPreference;

    invoke-virtual {v0, p1}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    iget-object p0, p0, Lcom/android/settings/tts/TextToSpeechSettings;->mDefaultPitchPref:Lcom/android/settings/widget/SeekBarPreference;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    return-void
.end method
