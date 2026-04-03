.class public Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final ENVELOPE_ASSISTANT:Ljava/lang/String; = "envelope_assistant"

.field private static final ENVELOPE_AUTO_OPEN:Ljava/lang/String; = "envelope_auto_open"

.field private static final ENVELOPE_DETECT_PREFERENCE:Ljava/lang/String; = "envelope_detect_preference"

.field private static final ENVELOPE_NOTICE_SOUND:Ljava/lang/String; = "envelope_notice_sound"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "EnvelopeSettingsFragment"


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;

.field private mAutoOpenPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mDetectPref:Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;

.field private mEnvelopeCountChangeObserver:Lcom/oplus/settings/feature/envelope/EnvelopeCountObserver;

.field private mEnvelopeEnableObserver:Lcom/oplus/settings/feature/envelope/EnvelopeEnableObserver;

.field private mEnvelopePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mEnvelopeSound:Landroid/media/SoundPool;

.field private mEnvelopeSoundID:I

.field private mHandler:Landroid/os/Handler;

.field private mInstructionsPreference:Lcom/oplus/settings/feature/envelope/InstructionsPreference;

.field private mSoundPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$3;

    invoke-direct {v0}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$3;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$1;

    iget-object v1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$1;-><init>(Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopeCountChangeObserver:Lcom/oplus/settings/feature/envelope/EnvelopeCountObserver;

    new-instance v0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$2;

    iget-object v1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopeEnableObserver:Lcom/oplus/settings/feature/envelope/EnvelopeEnableObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;)Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mDetectPref:Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method private initPreferences()V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "envelope_detect_preference"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mDetectPref:Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;

    invoke-virtual {v1, p0}, Lcom/oplus/settings/feature/envelope/EnvelopeDetectPreference;->setFragment(Landroidx/fragment/app/Fragment;)V

    const-string v1, "envelope_assistant"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsValueUtil;->getEnvelopeAssistantEnable(Landroid/content/Context;)I

    move-result v4

    if-ne v4, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_1
    const-string v1, "envelope_notice_sound"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mSoundPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v1, :cond_3

    iget-object v4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsValueUtil;->getEnvelopeNoticeSoundEnable(Landroid/content/Context;)I

    move-result v4

    if-ne v4, v3, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mSoundPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_3
    const-string v1, "envelope_auto_open"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mAutoOpenPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsValueUtil;->getEnvelopeAutoOpenEnable(Landroid/content/Context;)I

    move-result v1

    if-ne v1, v3, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mAutoOpenPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_5
    return-void
.end method

.method private playSound()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopeSound:Landroid/media/SoundPool;

    iget v2, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopeSoundID:I

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    return-void
.end method

.method private register()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopeCountChangeObserver:Lcom/oplus/settings/feature/envelope/EnvelopeCountObserver;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/envelope/EnvelopeCountObserver;->register(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopeEnableObserver:Lcom/oplus/settings/feature/envelope/EnvelopeEnableObserver;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/envelope/EnvelopeEnableObserver;->register(Landroid/content/Context;)V

    return-void
.end method

.method private unregister()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopeCountChangeObserver:Lcom/oplus/settings/feature/envelope/EnvelopeCountObserver;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/envelope/EnvelopeCountObserver;->unRegister(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopeEnableObserver:Lcom/oplus/settings/feature/envelope/EnvelopeEnableObserver;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/envelope/EnvelopeEnableObserver;->unRegister(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xea7

    return p0
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->initPreferences()V

    new-instance p1, Lcom/oplus/settings/feature/envelope/InstructionsPreference;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/envelope/InstructionsPreference;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mInstructionsPreference:Lcom/oplus/settings/feature/envelope/InstructionsPreference;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mInstructionsPreference:Lcom/oplus/settings/feature/envelope/InstructionsPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    new-instance p1, Landroid/media/SoundPool;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v1, v1, v0}, Landroid/media/SoundPool;-><init>(III)V

    iput-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopeSound:Landroid/media/SoundPool;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$raw;->envelope_notification:I

    invoke-virtual {p1, v0, v2, v1}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopeSoundID:I

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-direct {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->register()V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    sget p1, Lcom/android/settings/R$xml;->envelope_settings_main:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->unregister()V

    iget-object v0, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopeSound:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    :cond_0
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "envelope_auto_open"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "envelope_assistant"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "envelope_notice_sound"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mAutoOpenPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsValueUtil;->setEnvelopeAutoOpenEnable(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mEnvelopePref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsValueUtil;->setEnvelopeAssistantEnable(Landroid/content/Context;I)V

    goto :goto_1

    :pswitch_2
    if-eqz p2, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->playSound()V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsFragment;->mSoundPref:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/envelope/EnvelopeSettingsValueUtil;->setEnvelopeNoticeSoundEnable(Landroid/content/Context;I)V

    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4e983309 -> :sswitch_2
        0x7026f92f -> :sswitch_1
        0x7df0bd2b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget v0, Lcom/android/settings/R$string;->envelope_settings_assit_name:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
