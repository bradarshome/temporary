.class public Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;
.super Lcom/oplus/settings/SettingsBaseFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$PlayMediaRunnable;
    }
.end annotation


# static fields
.field private static final DELAY_VIBRATION_TIME:I = 0x12c

.field public static final EXTRA_PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field public static final FINAL_VIBRATE_TITLE_RES_KEY:Ljava/lang/String; = "final_vibrate_title_res_key"

.field public static final FINAL_VIBRATE_TYPE:Ljava/lang/String; = "final_vibrate_type"

.field public static final INIT_VIBRATE_TYPE:Ljava/lang/String; = "init_vibrate_type"

.field private static final NONE_CATEGORY_KEY:Ljava/lang/String; = "none_category_key"

.field private static final RIGNTONE_CATEGORY_KEY:Ljava/lang/String; = "ringtone_category_key"

.field private static final SPECIAL_CATEGORY_KEY:Ljava/lang/String; = "special_category_key"

.field private static final SPECIAL_TYPE_KEY_ARRAY:[Ljava/lang/String;

.field private static final SPECIAL_TYPE_TITLE_ARRAY:[I

.field private static final SPECIAL_TYPE_TITLE_KEY_ARRAY:[Ljava/lang/String;

.field private static final SPECIAL_VIBRATION_TYPE_KEY_ARRAY:[Ljava/lang/String;

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_VIBRATE:I = 0x1

.field public static final SUPPORT_MESSAGE_VIBRATION:Ljava/lang/String; = "vibrate_for_message_vibrate"

.field private static final TAG:Ljava/lang/String; = "VibrateSettingFragment"

.field private static final VIBRATE_NONE_KEY:Ljava/lang/String;

.field private static final VIBRATE_WITH_RINGTONE_KEY:Ljava/lang/String;


# instance fields
.field private mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mContext:Landroid/content/Context;

.field private mCurChoicePreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

.field private mCurState:I

.field private mCurVibrateType:I

.field private mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private mExistRingtoneUri:Landroid/net/Uri;

.field private mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

.field private mIntent:Landroid/content/Intent;

.field private mIsFromContact:Z

.field private mIsSupportMessageVibration:Z

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mRingToneType:I

.field private mSpecialTypeKeyArray:[Ljava/lang/String;

.field private mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->SPECIAL_TYPE_KEY_ARRAY:[Ljava/lang/String;

    const/16 v0, 0x18c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18d

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18e

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18f

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x190

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->SPECIAL_VIBRATION_TYPE_KEY_ARRAY:[Ljava/lang/String;

    sget v0, Lcom/android/settings/R$string;->exp_tag_name_475:I

    sget v1, Lcom/android/settings/R$string;->exp_tag_name_476:I

    sget v2, Lcom/android/settings/R$string;->exp_tag_name_477:I

    sget v3, Lcom/android/settings/R$string;->exp_tag_name_478:I

    sget v4, Lcom/android/settings/R$string;->exp_tag_name_479:I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->SPECIAL_TYPE_TITLE_ARRAY:[I

    const-string v0, "exp_tag_name_478"

    const-string v1, "exp_tag_name_479"

    const-string v2, "exp_tag_name_475"

    const-string v3, "exp_tag_name_476"

    const-string v4, "exp_tag_name_477"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->SPECIAL_TYPE_TITLE_KEY_ARRAY:[Ljava/lang/String;

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->VIBRATE_WITH_RINGTONE_KEY:Ljava/lang/String;

    const/16 v0, 0x43

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->VIBRATE_NONE_KEY:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/SettingsBaseFragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurState:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    iput v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mRingToneType:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mExistRingtoneUri:Landroid/net/Uri;

    iput-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurChoicePreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mIsSupportMessageVibration:Z

    new-instance v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$1;-><init>(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->lambda$playVibrate$0(I)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;Landroid/net/Uri;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->playMedia(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private getVibrateTypeTitleResKey(I)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mSpecialTypeKeyArray:[Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    sget-object v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->SPECIAL_TYPE_TITLE_KEY_ARRAY:[Ljava/lang/String;

    aget-object p0, v0, p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x40

    if-ne p1, p0, :cond_1

    const-string p0, "exp_page_title_2739_2"

    goto :goto_0

    :cond_1
    const-string p0, "exp_tag_name_480"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getVibrateTypeTitleResKey -- vibrateType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", titleKey = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VibrateSettingFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private initData(Landroid/os/Bundle;)V
    .locals 6

    new-instance v0, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mIntent:Landroid/content/Intent;

    if-eqz v0, :cond_4

    const-string v1, "init_vibrate_type"

    const/16 v3, 0x40

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v4, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mExistRingtoneUri:Landroid/net/Uri;

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v4, "android.intent.extra.ringtone.TYPE"

    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mRingToneType:I

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mIntent:Landroid/content/Intent;

    const-string/jumbo v4, "vibrate_for_message_vibrate"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mIsSupportMessageVibration:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->SPECIAL_VIBRATION_TYPE_KEY_ARRAY:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->SPECIAL_TYPE_KEY_ARRAY:[Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mSpecialTypeKeyArray:[Ljava/lang/String;

    iget v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mRingToneType:I

    if-eq v0, v5, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setVolumeControlStream(I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    :cond_2
    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mIsFromContact:Z

    if-eqz p1, :cond_4

    :cond_3
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "final_vibrate_type"

    iget v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->getVibrateTypeTitleResKey(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "final_vibrate_title_res_key"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, v5, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_4
    return-void
.end method

.method private initPreference()V
    .locals 8

    sget v0, Lcom/android/settings/R$xml;->vibrate_preference_settings:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/SettingsBaseFragment;->addPreferencesFromResource(I)V

    const-string/jumbo v0, "ringtone_category_key"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    new-instance v1, Lcom/coui/appcompat/preference/COUIMarkPreference;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/preference/COUIMarkPreference;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$string;->exp_page_title_2739_2:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    sget v2, Lcom/android/settings/R$string;->exp_tag_name_474:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(I)V

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    sget-object v2, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->VIBRATE_WITH_RINGTONE_KEY:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget v2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    const/16 v3, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurChoicePreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    const-string/jumbo v1, "special_category_key"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    move v2, v4

    :goto_1
    iget-object v3, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mSpecialTypeKeyArray:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    new-instance v3, Lcom/coui/appcompat/preference/COUIMarkPreference;

    iget-object v6, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mContext:Landroid/content/Context;

    invoke-direct {v3, v6}, Lcom/coui/appcompat/preference/COUIMarkPreference;-><init>(Landroid/content/Context;)V

    sget-object v6, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->SPECIAL_TYPE_TITLE_ARRAY:[I

    aget v6, v6, v2

    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setTitle(I)V

    invoke-virtual {v3, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v6, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mSpecialTypeKeyArray:[Ljava/lang/String;

    aget-object v6, v6, v2

    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget v6, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    iget-object v7, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mSpecialTypeKeyArray:[Ljava/lang/String;

    aget-object v7, v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-ne v6, v7, :cond_2

    invoke-virtual {v3, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object v3, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurChoicePreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string/jumbo v1, "none_category_key"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    if-nez v1, :cond_4

    return-void

    :cond_4
    new-instance v2, Lcom/coui/appcompat/preference/COUIMarkPreference;

    iget-object v3, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/coui/appcompat/preference/COUIMarkPreference;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/android/settings/R$string;->exp_tag_name_480:I

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setTitle(I)V

    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    sget-object v3, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->VIBRATE_NONE_KEY:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    iget v6, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mRingToneType:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_5

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_3
    iget v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {v2, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput-object v2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurChoicePreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_4
    return-void
.end method

.method private initVariables()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mAudioManager:Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mIntent:Landroid/content/Intent;

    const-string/jumbo v1, "package_name"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.contacts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mIsFromContact:Z

    return-void
.end method

.method private synthetic lambda$playVibrate$0(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mExistRingtoneUri:Landroid/net/Uri;

    iget p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->playVibrate(Landroid/net/Uri;IIZ)V

    return-void
.end method

.method private playMedia(Landroid/net/Uri;)Z
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->requestAudioFocus()V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->resetMediaPlayer()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private playMediaByUri()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$PlayMediaRunnable;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mExistRingtoneUri:Landroid/net/Uri;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment$PlayMediaRunnable;-><init>(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private playVibrate()V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isVibrating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->stopVibrate()V

    :cond_0
    iget v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    const/16 v2, 0x40

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mRingToneType:I

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->getRingtoneUsage(I)I

    move-result v0

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportRingingWithHaptic()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mExistRingtoneUri:Landroid/net/Uri;

    iget v4, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    invoke-virtual {v1, v2, v4, v0, v3}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->playVibrate(Landroid/net/Uri;IIZ)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->playMediaByUri()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->stopMedia()V

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/ringtone/vibrate/a;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/ringtone/vibrate/a;-><init>(Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;I)V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->stopVibrate()V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->stopMedia()V

    :goto_1
    return-void
.end method

.method private requestAudioFocus()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_0
    return-void
.end method

.method private resetMediaPlayer()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mRingToneType:I

    const/4 v1, 0x2

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method private saveVibrateType(I)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    if-eq v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveVibrateType vibrateType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VibrateSettingFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "final_vibrate_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "final_vibrate_title_res_key"

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->getVibrateTypeTitleResKey(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private stopMedia()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occur, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VibrateSettingFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mIntent:Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->stopVibrate()V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mAudioManager:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->initVariables()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->initData(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->initPreference()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->stopVibrate()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_3
    invoke-super {p0}, Lcom/oplus/settings/SettingsBaseFragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/SettingsBaseFragment;->onPause()V

    iget v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurState:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurState:I

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->playVibrate()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->stopMedia()V

    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 3

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUIMarkPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/coui/appcompat/preference/COUIMarkPreference;

    iget-object v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurChoicePreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput v2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurState:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurState:I

    if-nez v0, :cond_1

    iput v2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurState:I

    goto :goto_0

    :cond_1
    iput v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurState:I

    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurChoicePreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurChoicePreference:Lcom/coui/appcompat/preference/COUIMarkPreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->saveVibrateType(I)V

    iput p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->playVibrate()V

    return v2

    :cond_3
    return v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "init_vibrate_type"

    iget v1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mCurVibrateType:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->onStop()V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->stopMedia()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget p2, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/ringtone/vibrate/VibrateSettingFragment;->mIsFromContact:Z

    if-eqz p1, :cond_1

    sget p1, Lcom/android/settings/R$string;->vibrate_when_ringing_title:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$string;->exp_tag_name_482:I

    invoke-virtual {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->setTitle(I)V

    :goto_0
    return-void
.end method
