.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;
.super Lcom/coui/appcompat/preference/COUIPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Lcom/coui/appcompat/statusbar/COUIStatusBarResponseUtil$StatusBarClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;,
        Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$PlayMediaRunnable;,
        Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;,
        Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$LoadRingtoneTask;
    }
.end annotation


# static fields
.field private static final ACTION_ONLINE_RINGTONE:Ljava/lang/String; = "com.nearme.themespace.ONLINE_RING"

.field private static final ACTION_ONLINE_RINGTONE_BASIC:Ljava/lang/String; = "com.oplus.themestore.basic.action.ONLINE_RING"

.field private static final ACTION_VIDEO_RINGTONE:Ljava/lang/String; = "com.heytap.themestore.action.VIDEORING_INDIVIDUATION"

.field private static final ACTION_VIDEO_RINGTONE_BASIC:Ljava/lang/String; = "com.oplus.themestore.basic.action.VIDEORING_INDIVIDUATION"

.field private static final DELAY_TIME:I = 0x1388

.field private static final EXTRA_AUDIO_ID:Ljava/lang/String; = "audio_id"

.field private static final EXTRA_AUDIO_URI:Ljava/lang/String; = "audio_uri"

.field private static final EXTRA_DIRECTLY_URI:Ljava/lang/String; = "directly_uri"

.field private static final EXTRA_ENTRY_APP_EXISTING:Ljava/lang/String; = "android.intent.entry.application.EXISTING"

.field private static final EXTRA_ENTRY_RINGTONE_EXISTING_URI:Ljava/lang/String; = "android.intent.entry.ringtone.EXISTING_URI"

.field private static final EXTRA_FILTER_TYPE:Ljava/lang/String; = "FilterFileType"

.field private static final EXTRA_NO_CUSTOM:Ljava/lang/String; = "KEY_NO_CUSTOM_GROUP"

.field private static final EXTRA_NO_ONLINE:Ljava/lang/String; = "NO_ONLINE"

.field public static final EXTRA_PACKAGE_NAME:Ljava/lang/String; = "package_name"

.field private static final EXTRA_RINGTONE_KEY:Ljava/lang/String; = "from_type_for_linearmotor_vibrate"

.field private static final EXTRA_SHOW_SPOTIFY_RINGTONE_NAME:Ljava/lang/String; = "oplus_spotify_ringtone_display"

.field public static final EXTRA_SIM_INDEX:Ljava/lang/String; = "sim_index"

.field private static final EXTRA_VIBRATE_TYPE:Ljava/lang/String; = "vibrate_type_for_linearmotor_vibrate"

.field public static final IS_MULTI_SIM_RING_TONE:Ljava/lang/String; = "is_multi_sim_ring_tone"

.field private static final JUMP_INTENT_PARAMETERS:Ljava/lang/String; = "intent"

.field private static final KEY_FOLLOW_SIM_ONE:Ljava/lang/String; = "follow_sim_one_key"

.field private static final KEY_FOLLOW_SIM_ONE_CATEGORY:Ljava/lang/String; = "follow_sim_one_category_key"

.field private static final KEY_FROM_FILE_MANAGER:Ljava/lang/String; = "from_filemanager"

.field private static final KEY_FROM_NETWORK:Ljava/lang/String; = "from_network"

.field private static final KEY_RINGTONE_CUSTOM_CATEGORY:Ljava/lang/String; = "ringtone_custom_category_key"

.field private static final KEY_SELECTED_URI:Ljava/lang/String; = "key_selected_uri"

.field private static final KEY_VIDEO_RINGTONE:Ljava/lang/String; = "video_ringtone"

.field private static final PACKAGE_CONTACTS:Ljava/lang/String; = "com.android.contacts"

.field private static final PACKAGE_NEARME_THEMESPACE:Ljava/lang/String; = "com.nearme.themespace"

.field private static final PACKAGE_NEARME_THEMESTORE:Ljava/lang/String; = "com.nearme.themestore"

.field private static final PREFS_KEY_DYNAMIC_NOTIFICATION_SOUND_CATEGORY:Ljava/lang/String; = "dynamic_notification_sound_category"

.field private static final PREFS_KEY_DYNAMIC_NOTIFICATION_SOUND_DETAIL_FLOATING_LAYER:Ljava/lang/String; = "dynamic_notification_sound_detail_floating_layer"

.field private static final PREFS_KEY_DYNAMIC_NOTIFICATION_SOUND_LIST:Ljava/lang/String; = "dynamic_notification_sound_list"

.field private static final PREFS_KEY_DYNAMIC_NOTIFICATION_SOUND_LIST_HEALING_SOUND:Ljava/lang/String; = "dynamic_notification_sound_list_healing_sound"

.field private static final PREFS_KEY_DYNAMIC_NOTIFICATION_SOUND_TITLE_PREFERENCE_HEALING_SOUND:Ljava/lang/String; = "dynamic_notification_sound_title_preference_healing_sound"

.field private static final REQ_SELECT_FROM_FILE:I = 0x0

.field private static final REQ_SELECT_FROM_ONLINE:I = 0x64

.field private static final REQ_SELECT_FROM_SPOTIFY:I = 0x7d1

.field private static final REQ_SELECT_VIBRATE:I = 0xa

.field private static final RINGTONE_BOUNCE:Ljava/lang/String; = "ringtone_bounce"

.field private static final RINGTONE_DURATION_TIPS_KEY:Ljava/lang/String; = "ringtone_duration_tips_key"

.field private static final RINGTONE_SIM2:Ljava/lang/String; = "ringtone_sim2"

.field private static final STATE_DIALOG:Ljava/lang/String; = "state_dialog"

.field private static final TAG:Ljava/lang/String; = "RingtoneBounceSettingFragment"

.field private static final VIBRATE_TAG:Ljava/lang/String; = "_vibrate_type"

.field private static final VIBRATE_TYPE_FROM_ALARM:Ljava/lang/String; = "alarm_sound_for_linearmotor_vibrate"


# instance fields
.field private mAquaticNaturePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

.field private mAquaticNatureRingtoneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation
.end field

.field private mAquaticPeacePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

.field private mAquaticPeaceRingtoneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation
.end field

.field private mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

.field private mCheckedStateChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mCurVibrateType:I

.field private mDefaultRingtoneGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

.field private mDefaultRingtoneUri:Landroid/net/Uri;

.field private mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;"
        }
    .end annotation
.end field

.field private mDynamicNotificationRingtoneGameSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;"
        }
    .end annotation
.end field

.field private mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;"
        }
    .end annotation
.end field

.field private mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;"
        }
    .end annotation
.end field

.field private mDynamicNotificationRingtoneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;"
        }
    .end annotation
.end field

.field private mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;"
        }
    .end annotation
.end field

.field private mEntryUri:Landroid/net/Uri;

.field private mExistUri:Landroid/net/Uri;

.field private mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

.field private mFromType:Ljava/lang/String;

.field private mHasNewType:Z

.field private mHasSilentItem:Z

.field private mIntent:Landroid/content/Intent;

.field private mIsDefaultCategoryShown:Z

.field private mIsDynamicNotificationRing:Z

.field private mIsDynamicNotificationSoundSupport:Z

.field private mIsExternalUri:Z

.field private mIsFromContacts:Z

.field private mIsFromSettings:Z

.field private mIsMultiSimRingTone:Z

.field private mIsNoOnline:Z

.field private mIsPlay:I

.field private mIsSelectRing:Z

.field private mIsShowFollowSimOneCategory:Z

.field private mIsToastShowed:Z

.field private mLastClickedSystemRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

.field private mLoadRingtoneService:Ljava/util/concurrent/ExecutorService;

.field private mLocalRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private mMainHandler:Landroid/os/Handler;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mNewTypeRingtoneItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation
.end field

.field private mNewTypeRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

.field private mNoCustomGroup:Z

.field private mOnRingtoneStateListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;

.field private mOnlineRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private mOplusRingToneType:I

.field private mPermissionGranted:Z

.field private final mPhoneRingtoneUri:Landroid/net/Uri;

.field private final mPhoneRingtoneUriSim2:Landroid/net/Uri;

.field private mPlayEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mPlayService:Ljava/util/concurrent/ExecutorService;

.field private mPrePlayUri:Landroid/net/Uri;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mRingToneType:I

.field private mRingtoneItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation
.end field

.field private mRingtoneKey:Ljava/lang/String;

.field private mRingtoneObserver:Lcom/oplus/settings/ringtone/UriObserver;

.field private mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

.field private mRingtoneSettingsActivity:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

.field private mRuntimePermissionAlert:Lcom/oplus/settings/ringtone/RuntimePermissionAlert;

.field private mSelectedUri:Landroid/net/Uri;

.field private mShowDialog:Z

.field private mSimIndex:I

.field private mSimPicker:Z

.field private mSpotifyRingtoneName:Ljava/lang/String;

.field private mTimer:Ljava/util/Timer;

.field private mTimerTask:Ljava/util/TimerTask;

.field private mTitle:Ljava/lang/String;

.field private mToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

.field private mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

.field private mVideoRingtoneMonitor:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

.field private mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field private mWeatherAlarmPreviewPreference:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;)V
    .locals 3

    invoke-direct {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;-><init>()V

    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPhoneRingtoneUri:Landroid/net/Uri;

    const-string/jumbo v0, "ringtone_sim2"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPhoneRingtoneUriSim2:Landroid/net/Uri;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOplusRingToneType:I

    const/16 v0, 0x40

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNoCustomGroup:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimPicker:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mHasNewType:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsExternalUri:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsFromContacts:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsFromSettings:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsDynamicNotificationSoundSupport:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsToastShowed:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mShowDialog:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsDefaultCategoryShown:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mExistUri:Landroid/net/Uri;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mEntryUri:Landroid/net/Uri;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDefaultRingtoneUri:Landroid/net/Uri;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneItems:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtoneItems:Ljava/util/List;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneList:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMainHandler:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPermissionGranted:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticPeaceRingtoneList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticNatureRingtoneList:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/g;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/g;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.TITLE"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneSettingsActivity:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimIndex:I

    return p0
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimPicker:Z

    return p0
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mWeatherAlarmPreviewPreference:Lcom/oplus/settings/ringtone/WeatherAlarmPreviewPreference;

    return-object p0
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLastClickedSystemRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-void
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mShowDialog:Z

    return-void
.end method

.method public static bridge synthetic H(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic I(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->getOnlineRingtoneIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic J(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->getVideoRingtoneIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic K(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->notifyAllCheckedStateChanged(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V

    return-void
.end method

.method public static bridge synthetic L(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/ringtone/RingtoneItem;ILcom/oplus/anim/EffectiveAnimationView;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->onClickSystemToneItem(Lcom/oplus/settings/ringtone/RingtoneItem;ILcom/oplus/anim/EffectiveAnimationView;ZZ)V

    return-void
.end method

.method public static bridge synthetic M(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Landroid/net/Uri;Lcom/oplus/anim/EffectiveAnimationView;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->playMedia(Landroid/net/Uri;Lcom/oplus/anim/EffectiveAnimationView;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic N(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopMedia()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$onClickRingtoneItem$11(Lcom/oplus/anim/EffectiveAnimationView;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$initDynamicNotificationSoundCategory$5(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V

    return-void
.end method

.method private checkDefaultNotificationRingtonePlayUri(Landroid/content/Context;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->hasDynamicRingtone()Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "notification_sound"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getType(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getNotificationSoundPreviewUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkDefaultNotificationRingtonePlayUri type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", playUri: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "RingtoneBounceSettingFragment"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p2, p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->setPlayUri(Landroid/net/Uri;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private checkShowCalendarStorageTip(Lcom/oplus/settings/ringtone/RingtoneItem;I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLastClickedSystemRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLastClickedSystemRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    :cond_0
    const/16 v0, 0x20

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOplusRingToneType:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsToastShowed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLastClickedSystemRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    if-eq v0, p1, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->isCalendarStoragePermissionAvalible(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v1, Lcom/android/settings/R$string;->calendar_storage_permission_tip:I

    const/4 v2, 0x0

    invoke-static {p2, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsToastShowed:Z

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLastClickedSystemRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$initDynamicNotificationSoundCategory$7(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$initDynamicNotificationSoundCategory$8(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$initDynamicNotificationSoundCategory$6(Landroid/view/View;)V

    return-void
.end method

.method private filterDynamicNotificationSound(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/h;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/h;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private filterMasterRingtones(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/RingtoneUtils;->isMasterRingtone(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private findRingtone(Ljava/util/List;Landroid/net/Uri;)Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;",
            "Landroid/net/Uri;",
            ")",
            "Lcom/oplus/settings/ringtone/RingtoneItem;"
        }
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneItem;

    const-string v1, ""

    invoke-direct {v0, v1, p2}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-virtual {p2, v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p2

    :cond_2
    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$loadRingtone$10(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method private getMasterRingtoneKeepName()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    const/4 v1, 0x1

    const-string/jumbo v2, "ringtone_master"

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const-string p0, "alarm_master"

    return-object p0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const-string v0, "MESSAGE"

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mFromType:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "sms_master"

    return-object p0

    :cond_2
    const-string/jumbo p0, "notification_master"

    return-object p0

    :cond_3
    return-object v2
.end method

.method private getOnlineRingtoneIntent()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.heytap.themestore"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.nearme.themespace.ONLINE_RING"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from"

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mFromType:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "directly_uri"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "com.oplus.themestore"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "com.oplus.themestore.basic.action.ONLINE_RING"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method private getVideoRingtoneIntent()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.heytap.themestore"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.heytap.themestore.action.VIDEORING_INDIVIDUATION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_from_tag"

    const-string v2, "extra_from_Setting"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "from"

    const-string v2, "RINGTONE"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "com.oplus.themestore"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "com.oplus.themestore.basic.action.VIDEORING_INDIVIDUATION"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$playMedia$0(Lcom/oplus/anim/EffectiveAnimationView;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$initDynamicNotificationSoundCategory$4(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    return-void
.end method

.method private initAquaticNaturalCategory()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticNaturePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    sget v2, Lcom/android/settings/R$string;->natural_vitality_ringtone:I

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setTitle(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticNaturePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticNatureRingtoneList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setRingtones(Ljava/util/List;)V

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$5;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$5;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->registerOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticNaturePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$6;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$6;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V

    return-void
.end method

.method private initAquaticPeaceCategory()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticPeacePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    sget v2, Lcom/android/settings/R$string;->voice_peace_ringtone:I

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setTitle(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticPeacePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticPeaceRingtoneList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setRingtones(Ljava/util/List;)V

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$3;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->registerOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticPeacePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$4;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V

    return-void
.end method

.method private initCustomPreference()V
    .locals 5

    const-string/jumbo v0, "ringtone_custom_category_key"

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/SettingsBouncePrefereceCategory;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNoCustomGroup:Z

    const-string/jumbo v2, "ringtone_duration_tips_key"

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/SettingsBouncePrefereceCategory;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "from_filemanager"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLocalRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    new-instance v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$11;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$11;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const-string v1, "from_network"

    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOnlineRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsNoOnline:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iput-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOnlineRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$12;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$12;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :goto_0
    const-string/jumbo v1, "video_ringtone"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->getVideoRingtoneIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$13;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$13;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iput-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$14;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$14;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->loadRingtone(Landroid/net/Uri;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;)V

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/SettingsBouncePrefereceCategory;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOplusRingToneType:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_4

    const/16 v2, 0x10

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_4
    return-void
.end method

.method private initData()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mHasSilentItem:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mEntryUri:Landroid/net/Uri;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/settings/ringtone/RingtoneItem;

    sget v3, Lcom/android/settings/R$string;->ringtone_app_default:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mEntryUri:Landroid/net/Uri;

    invoke-direct {v1, v3, v4}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/oplus/settings/ringtone/RingtoneItem;

    sget v3, Lcom/android/settings/R$string;->ringtone_silent:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initData mRingToneType :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RingtoneBounceSettingFragment"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/oplus/settings/utils/RingtoneUtils;->loadClassicInternalRingtones(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    invoke-static {v1, v3, v6}, Lcom/oplus/settings/utils/RingtoneUtils;->loadClassicInternalRingtones(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v1

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsFromSettings:Z

    if-nez v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->default_notification_sound:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/ringtone/RingtoneItem;

    sget-object v7, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-direct {v3, v2, v7}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    :cond_3
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->filterDynamicNotificationSound(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->checkDefaultNotificationRingtonePlayUri(Landroid/content/Context;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneItems:Ljava/util/List;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->getMasterRingtoneKeepName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneItems:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->filterMasterRingtones(Ljava/util/List;Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    if-ne v1, v5, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4, v6}, Lcom/oplus/settings/utils/RingtoneUtils;->loadClassicInternalRingtones(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->filterDynamicNotificationSound(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtoneItems:Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/oplus/settings/utils/RingtoneUtils;->loadClassicInternalRingtones(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtoneItems:Ljava/util/List;

    :goto_1
    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mHasNewType:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtoneItems:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->filterMasterRingtones(Ljava/util/List;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    if-ne v0, v4, :cond_9

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOplusRingToneType:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_8

    const/16 v2, 0x10

    if-ne v1, v2, :cond_7

    goto :goto_2

    :cond_7
    const-string v1, "aquatic_notification_peace_voice_files"

    const-string v2, "aquatic_notification_peace_voice"

    const-string v3, "aquatic_notification_natural_vitality_files"

    const-string v4, "aquatic_notification_natural_vitality"

    goto :goto_3

    :cond_8
    :goto_2
    const-string v1, "aquatic_mms_peace_voice_files"

    const-string v2, "aquatic_mms_peace_voice"

    const-string v3, "aquatic_mms_natural_vitality_files"

    const-string v4, "aquatic_mms_natural_vitality"

    goto :goto_3

    :cond_9
    const-string v1, "aquatic_ringtone_peace_voice_files"

    const-string v2, "aquatic_ringtone_peace_voice"

    const-string v3, "aquatic_ringtone_natural_vitality_files"

    const-string v4, "aquatic_ringtone_natural_vitality"

    :goto_3
    iget-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {v5, v0, v1, v2}, Lcom/oplus/settings/utils/RingtoneUtils;->loadAquaticRingtoneList(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticPeaceRingtoneList:Ljava/util/List;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    invoke-static {v0, v1, v3, v4}, Lcom/oplus/settings/utils/RingtoneUtils;->loadAquaticRingtoneList(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticNatureRingtoneList:Ljava/util/List;

    return-void
.end method

.method private initDynamicNotificationSoundCategory()V
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsDynamicNotificationSoundSupport:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingsPreferenceCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingsPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget v1, Lcom/android/settings/R$string;->oplus_dynamic_notification_ring:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    const-string v1, "dynamic_notification_sound_category"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;-><init>()V

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    invoke-direct {v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;-><init>()V

    new-instance v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;

    invoke-direct {v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;-><init>()V

    new-instance v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iput-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    new-instance v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iput-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    new-instance v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iput-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneGameSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedPreference;-><init>(Landroid/content/Context;)V

    sget v5, Lcom/android/settings/R$string;->healing_sound:I

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setTitle(I)V

    const-string v5, "dynamic_notification_sound_title_preference_healing_sound"

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    const-string v5, "dynamic_notification_sound_list_healing_sound"

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    invoke-virtual {v4, v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setData(Ljava/util/List;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    new-instance v5, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/k;

    invoke-direct {v5, p0, v1, v3, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/k;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;)V

    invoke-virtual {v4, v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setDynamicRingtoneClickListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneClickListener;)V

    new-instance v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/l;

    invoke-direct {v4, p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/l;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;)V

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->registerOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_1
    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneList:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v4, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDetailFloatingLayerPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDetailFloatingLayerPreference;-><init>(Landroid/content/Context;)V

    sget v5, Lcom/android/settings/R$string;->melody_sound:I

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setTitle(I)V

    const-string v5, "dynamic_notification_sound_detail_floating_layer"

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    new-instance v5, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/m;

    invoke-direct {v5, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/m;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-virtual {v4, v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDetailFloatingLayerPreference;->setIconClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    const-string v5, "dynamic_notification_sound_list"

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneList:Ljava/util/List;

    invoke-virtual {v4, v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setData(Ljava/util/List;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    new-instance v5, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/n;

    invoke-direct {v5, p0, v3, v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/n;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;)V

    invoke-virtual {v4, v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setDynamicRingtoneClickListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference$DynamicRingtoneClickListener;)V

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/o;

    invoke-direct {v1, p0, v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/o;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->registerOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private initNewTypePreferenceCategory()V
    .locals 6

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mHasNewType:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;-><init>(Landroid/content/Context;)V

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x2

    if-ne v2, v3, :cond_1

    sget v2, Lcom/android/settings/R$string;->ringtone_settings_alert_tones:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_0

    :cond_1
    if-ne v2, v5, :cond_2

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOplusRingToneType:I

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_2

    sget v2, Lcom/android/settings/R$string;->ringtone_system_title:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_2
    :goto_0
    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOplusRingToneType:I

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_3

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {v2, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;)V

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-virtual {v2, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->addToScreen(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtoneItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setRingtones(Ljava/util/List;)V

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$9;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$9;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->registerOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$10;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$10;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V

    :cond_3
    return-void
.end method

.method private initPreference()V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initDynamicNotificationSoundCategory()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initCustomPreference()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initPreferenceCategory()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initNewTypePreferenceCategory()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initAquaticPeaceCategory()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initAquaticNaturalCategory()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setLocation()V

    return-void
.end method

.method private initPreferenceCategory()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceRadioPreferencesGroup;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mRingToneType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RingtoneBounceSettingFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    sget v2, Lcom/android/settings/R$string;->ringtone_system_title:I

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setTitle(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    sget v2, Lcom/android/settings/R$string;->ringtone_settings_alert_tones:I

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setTitle(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    sget v2, Lcom/android/settings/R$string;->ringtone_system_title:I

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setTitle(I)V

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneItems:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setRingtones(Ljava/util/List;)V

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$7;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$7;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->registerOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$8;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$8;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V

    return-void
.end method

.method private initVariables(Landroid/os/Bundle;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-direct {v1, v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioManager:Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string/jumbo v1, "package_name"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v2, "is_multi_sim_ring_tone"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsMultiSimRingTone:Z

    const-string v1, "com.android.contacts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    iput-boolean v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsFromContacts:Z

    goto :goto_0

    :cond_0
    const-string v1, "com.android.settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsFromSettings:Z

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string/jumbo v5, "sim_picker_dialog_show"

    invoke-static {v1, v5, v3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimPicker:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v5, "android.intent.extra.ringtone.TYPE"

    const/4 v6, -0x1

    invoke-static {v1, v5, v6}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string/jumbo v5, "oplus_ringtone_type"

    invoke-static {v1, v5, v6}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOplusRingToneType:I

    iget-boolean v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsFromSettings:Z

    const/4 v7, 0x2

    if-eqz v5, :cond_2

    if-ne v1, v7, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v1

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsDynamicNotificationSoundSupport:Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOHLightOS()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsDynamicNotificationSoundSupport:Z

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string/jumbo v5, "sim_index"

    invoke-static {v1, v5, v3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimIndex:I

    iget-boolean v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsDynamicNotificationSoundSupport:Z

    if-nez v8, :cond_4

    if-ne v1, v4, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    iput-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsShowFollowSimOneCategory:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string/jumbo v8, "oplus_customize_extra_notification_type"

    invoke-static {v1, v8, v6}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v9, "KEY_NO_CUSTOM_GROUP"

    invoke-static {v8, v9, v3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNoCustomGroup:Z

    if-nez v8, :cond_6

    iget v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    if-ne v8, v7, :cond_5

    if-eq v1, v4, :cond_5

    move v8, v4

    goto :goto_3

    :cond_5
    move v8, v3

    :goto_3
    iput-boolean v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNoCustomGroup:Z

    :cond_6
    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v9, "NO_ONLINE"

    invoke-static {v8, v9, v3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsNoOnline:Z

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    const-string v9, "com.nearme.themespace"

    invoke-static {v8, v9}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isAppInstalledByPkgName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    const-string v9, "com.nearme.themestore"

    invoke-static {v8, v9}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isAppInstalledByPkgName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    const-string v9, "com.heytap.themestore"

    invoke-static {v8, v9}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isAppInstalledByPkgName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->getOnlineRingtoneIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    iput-boolean v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsNoOnline:Z

    :cond_8
    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v9, "from"

    invoke-static {v8, v9}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mFromType:Ljava/lang/String;

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v9, "android.intent.extra.ringtone.SHOW_SILENT"

    invoke-static {v8, v9, v4}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v8

    iput-boolean v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mHasSilentItem:Z

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v9, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-static {v8, v9}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    iput-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mExistUri:Landroid/net/Uri;

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v9, "android.intent.entry.ringtone.EXISTING_URI"

    invoke-static {v8, v9}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    iput-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mEntryUri:Landroid/net/Uri;

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string/jumbo v9, "oplus_spotify_ringtone_display"

    invoke-static {v8, v9}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSpotifyRingtoneName:Ljava/lang/String;

    iget-object v8, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v10, "android.intent.entry.application.EXISTING"

    invoke-static {v8, v10, v3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v10, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mEntryUri:Landroid/net/Uri;

    if-eqz v10, :cond_9

    iput-object v10, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsExternalUri:Z

    goto :goto_4

    :cond_9
    iget-object v10, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mExistUri:Landroid/net/Uri;

    iput-object v10, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    :goto_4
    if-eqz p1, :cond_d

    const-string v10, "key_selected_uri"

    invoke-virtual {p1, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {p1, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    iput-object v10, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsMultiSimRingTone:Z

    :cond_b
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimIndex:I

    :cond_c
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSpotifyRingtoneName:Ljava/lang/String;

    :cond_d
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/RingtoneUtils;->isExternalMediaUri(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsExternalUri:Z

    :cond_e
    iget v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    if-eq v2, v6, :cond_11

    if-eq v2, v4, :cond_10

    if-ne v2, v7, :cond_f

    goto :goto_5

    :cond_f
    move v5, v3

    goto :goto_6

    :cond_10
    :goto_5
    move v5, v4

    :goto_6
    iput-boolean v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mHasNewType:Z

    iget-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    instance-of v6, v5, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v6, :cond_11

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v5, v2}, Landroid/app/Activity;->setVolumeControlStream(I)V

    :cond_11
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string v5, "from_type_for_linearmotor_vibrate"

    invoke-static {v2, v5}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneKey:Ljava/lang/String;

    const-string/jumbo v5, "ringtone"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string/jumbo v2, "ringtone_sim2"

    iget-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneKey:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_12
    move v4, v3

    :cond_13
    :goto_7
    iput-boolean v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsSelectRing:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->isFromSettings()Z

    move-result v2

    const/16 v4, 0x40

    if-eqz v2, :cond_14

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneKey:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_vibrate_type"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    goto :goto_8

    :cond_14
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIntent:Landroid/content/Intent;

    const-string/jumbo v5, "vibrate_type_for_linearmotor_vibrate"

    invoke-static {v2, v5, v4}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    :goto_8
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mHasSilentItem: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mHasSilentItem:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mExistUri: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mExistUri:Landroid/net/Uri;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mEntryUri: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mEntryUri:Landroid/net/Uri;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mIsEntryApp: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", mSelectedUri: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "RingtoneBounceSettingFragment"

    invoke-static {v4, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "packageName: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mSimPicker: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimPicker:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mRingToneType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mOplusRingToneType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOplusRingToneType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mIsNoOnline: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsNoOnline:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mNotificationType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFromType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mFromType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mRingtoneKey: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-direct {p0, p1, v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->saveCurrentSelectedRingtone(Landroid/net/Uri;Z)V

    :cond_16
    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const-string v0, "#FF171717"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    return-void
.end method

.method public static isCalendarStoragePermissionAvalible(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v2, "com.coloros.calendar"

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method

.method private isFromSettings()Z
    .locals 2

    const-string/jumbo v0, "ringtone"

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "ringtone_sim2"

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneKey:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/ringtone/RingtoneItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$filterDynamicNotificationSound$3(Lcom/oplus/settings/ringtone/RingtoneItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$loadRingtone$9(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/anim/EffectiveAnimationView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$playMedia$1(Lcom/oplus/anim/EffectiveAnimationView;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private synthetic lambda$filterDynamicNotificationSound$3(Lcom/oplus/settings/ringtone/RingtoneItem;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationSound(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationHealingSound(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationGameSound(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsDynamicNotificationSoundSupport:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationSoundPreviewItem(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationHealingSoundPreviewItem(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationGameSoundPreviewItem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->cacheNotificationSoundPreviewUri(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_4
    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationSoundDisplayItem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getNotificationSoundAnimFile(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p1, v3}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->createDynamicNotificationSound(Landroid/content/Context;Lcom/oplus/settings/ringtone/RingtoneItem;Ljava/lang/String;)Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationHealingSoundDisplayItem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getNotificationHealingSoundAnimFile(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, p1, v3}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->createDynamicNotificationSound(Landroid/content/Context;Lcom/oplus/settings/ringtone/RingtoneItem;Ljava/lang/String;)Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->isNotificationGameSoundDisplayItem(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getNotificationGameSoundAnimFile(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->createDynamicNotificationSound(Landroid/content/Context;Lcom/oplus/settings/ringtone/RingtoneItem;Ljava/lang/String;)Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return v2

    :cond_8
    :goto_0
    return v0
.end method

.method private synthetic lambda$initDynamicNotificationSoundCategory$4(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 7

    if-eqz p4, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p6

    if-eqz p6, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p6, Ljava/util/HashMap;

    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    const-string p7, "dynamic_notification_sound_item"

    invoke-virtual {p4}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p6, p7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p7

    const-string v0, "dynamic_notification_sound_item_clicked"

    invoke-static {p7, v0, p6}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {p6}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->getCurrentChecked()Ljava/lang/CharSequence;

    move-result-object p6

    invoke-virtual {p4}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getKey()Ljava/lang/CharSequence;

    move-result-object p7

    invoke-static {p6, p7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p6

    if-eqz p6, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->changeState()V

    goto :goto_0

    :cond_1
    const/4 p6, 0x1

    invoke-virtual {p1, p6}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    :goto_0
    invoke-virtual {p4}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p6

    new-instance p7, Landroid/content/Intent;

    invoke-direct {p7}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {p4}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getKey()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopEffectiveAnimation()V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneGameSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {p2, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopEffectiveAnimation()V

    :cond_2
    const-string p2, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {p7, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p2, "vibrate_type_for_linearmotor_vibrate"

    iget p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    invoke-virtual {p7, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 p3, -0x1

    invoke-virtual {p2, p3, p7}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->getState()I

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->onClickSystemToneItem(Lcom/oplus/settings/ringtone/RingtoneItem;ILcom/oplus/anim/EffectiveAnimationView;ZZ)V

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, v0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->notifyAllCheckedStateChanged(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$initDynamicNotificationSoundCategory$5(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$initDynamicNotificationSoundCategory$6(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/tooltips/COUIToolTips;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setDismissOnTouchOutside(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->notification_comes_continuously_tone_tips_new:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setContent(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->show(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mToolTips:Lcom/coui/appcompat/tooltips/COUIToolTips;

    invoke-virtual {p0}, Lcom/coui/appcompat/tooltips/COUIToolTips;->dismiss()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$initDynamicNotificationSoundCategory$7(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 7

    if-eqz p4, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "dynamic_notification_sound_item"

    invoke-virtual {p4}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "dynamic_notification_sound_item_clicked"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->getCurrentChecked()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p4}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getKey()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->changeState()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    :goto_0
    invoke-virtual {p4}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {p4}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getKey()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    const-string v4, ""

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {v3, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v6}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopEffectiveAnimation()V

    :cond_2
    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneGameSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {v3, v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v6}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopEffectiveAnimation()V

    :cond_3
    const-string v3, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v0, "vibrate_type_for_linearmotor_vibrate"

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    const/4 v3, -0x1

    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->getState()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->onClickSystemToneItem(Lcom/oplus/settings/ringtone/RingtoneItem;ILcom/oplus/anim/EffectiveAnimationView;ZZ)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v6, v6}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->notifyAllCheckedStateChanged(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V

    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$initDynamicNotificationSoundCategory$8(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->setState(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$loadRingtone$10(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;->onRingtoneGet(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method private static synthetic lambda$loadRingtone$9(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;->onRingtoneGet(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method private synthetic lambda$new$2(I)V
    .locals 1

    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopMedia()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopEffectiveAnimation()V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$onClickRingtoneItem$11(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$playMedia$0(Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPlayEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p1}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$playMedia$1(Lcom/oplus/anim/EffectiveAnimationView;Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/i;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/i;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/anim/EffectiveAnimationView;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private loadRingtone(Landroid/net/Uri;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/e;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/e;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;)V

    invoke-static {p0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isInternalMediaUri(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneItems:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->findRingtone(Ljava/util/List;Landroid/net/Uri;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtoneItems:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->findRingtone(Ljava/util/List;Landroid/net/Uri;)Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    new-instance p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/f;

    invoke-direct {p0, p2, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/f;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-static {p0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLoadRingtoneService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLoadRingtoneService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLoadRingtoneService:Ljava/util/concurrent/ExecutorService;

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLoadRingtoneService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$LoadRingtoneTask;

    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$LoadRingtoneTask;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->lambda$new$2(I)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticNaturePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    return-object p0
.end method

.method public static newFragment(Landroid/content/Intent;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;-><init>(Landroid/content/Intent;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v1, "intent"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private notifyAllCheckedStateChanged(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCheckedStateChangeListeners:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;->onCheckedStageChange(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLocalRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    const-string p3, ""

    invoke-direct {p0, p1, p3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setPrefSummary(Lcom/coui/appcompat/preference/COUIJumpPreference;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOnlineRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-direct {p0, p1, p3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setPrefSummary(Lcom/coui/appcompat/preference/COUIJumpPreference;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz p1, :cond_4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreVideo(Ljava/lang/String;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getThemeStoreAppliedVideoPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/RingtoneUtils;->isFileExist(Ljava/lang/String;)Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz p1, :cond_3

    sget p1, Lcom/android/settings/R$string;->tip_show_video_only:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_3
    invoke-virtual {p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticPeacePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    return-object p0
.end method

.method private onClickRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;ILcom/oplus/anim/EffectiveAnimationView;ZZ)V
    .locals 6

    const-string v0, "RingtoneBounceSettingFragment"

    iput-boolean p5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsDynamicNotificationRing:Z

    const/4 p5, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPlayUri()Landroid/net/Uri;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onClickRingtoneItem, IllegalStateException :"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eq p2, p5, :cond_2

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    :cond_2
    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPrePlayUri:Landroid/net/Uri;

    invoke-direct {p0, v2, p3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->playMediaByUri(Landroid/net/Uri;Lcom/oplus/anim/EffectiveAnimationView;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    if-ne p2, v2, :cond_4

    :try_start_1
    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopMedia()V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/j;

    invoke-direct {v2, p3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/j;-><init>(Lcom/oplus/anim/EffectiveAnimationView;)V

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "saveSelectedRingtone, e = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1, v1, p5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->saveCurrentSelectedRingtone(Landroid/net/Uri;ZZ)V

    :cond_5
    return-void

    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopMedia()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopTimer()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioManager:Landroid/media/AudioManager;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1, p2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    if-eqz p4, :cond_7

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1, p5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->saveCurrentSelectedRingtone(Landroid/net/Uri;ZZ)V

    :cond_7
    return-void
.end method

.method private onClickSystemToneItem(Lcom/oplus/settings/ringtone/RingtoneItem;ILcom/oplus/anim/EffectiveAnimationView;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->onClickRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;ILcom/oplus/anim/EffectiveAnimationView;ZZ)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->checkShowCalendarStorageTip(Lcom/oplus/settings/ringtone/RingtoneItem;I)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private playMedia(Landroid/net/Uri;Lcom/oplus/anim/EffectiveAnimationView;)Z
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isVibrating()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->stopVibrate()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->requestAudioFocus()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->resetMediaPlayer()V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportRingingWithHaptic()Z

    move-result v3

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x6

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsDynamicNotificationRing:Z

    if-eqz v3, :cond_6

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    if-ne v3, v2, :cond_2

    invoke-virtual {v1, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    goto :goto_1

    :cond_2
    if-ne v3, v6, :cond_3

    invoke-virtual {v1, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    goto :goto_1

    :cond_3
    if-ne v3, v7, :cond_4

    invoke-virtual {v1, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    goto :goto_1

    :cond_4
    if-ne v3, v4, :cond_5

    invoke-virtual {v1, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    :cond_5
    :goto_1
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    goto/16 :goto_7

    :cond_6
    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsDynamicNotificationRing:Z

    const/16 v9, 0x40

    if-nez v3, :cond_e

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportRingingWithHaptic()Z

    move-result v3

    if-eqz v3, :cond_e

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    if-eq v3, v9, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isVibrateWhenSilentEnabled()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isVibrateWhenRingingEnabled()Z

    move-result v3

    if-eqz v3, :cond_9

    if-nez v1, :cond_9

    :cond_8
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    const/16 v3, 0x43

    if-eq v1, v3, :cond_9

    move v1, v2

    goto :goto_2

    :cond_9
    move v1, v0

    :goto_2
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v9, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    if-ne v9, v2, :cond_a

    invoke-virtual {v3, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    goto :goto_3

    :cond_a
    if-ne v9, v6, :cond_b

    invoke-virtual {v3, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    goto :goto_3

    :cond_b
    if-ne v9, v7, :cond_c

    invoke-virtual {v3, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    goto :goto_3

    :cond_c
    if-ne v9, v4, :cond_d

    invoke-virtual {v3, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    :cond_d
    :goto_3
    xor-int/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    goto :goto_7

    :cond_e
    :goto_4
    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->isVibrateWhenSilentEnabled()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_f
    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    invoke-static {v1}, Lcom/oplus/settings/utils/RingtoneUtils;->getRingtoneUsage(I)I

    move-result v1

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    if-ne v3, v9, :cond_10

    iget-object v9, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v9, p1, v3, v1, v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->playVibrate(Landroid/net/Uri;IIZ)V

    goto :goto_5

    :cond_10
    iget-object v9, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v9, p1, v3, v1}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->playVibrate(Landroid/net/Uri;II)V

    :cond_11
    :goto_5
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportRingingWithHaptic()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    if-ne v3, v2, :cond_12

    invoke-virtual {v1, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    goto :goto_6

    :cond_12
    if-ne v3, v6, :cond_13

    invoke-virtual {v1, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    goto :goto_6

    :cond_13
    if-ne v3, v7, :cond_14

    invoke-virtual {v1, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    goto :goto_6

    :cond_14
    if-ne v3, v4, :cond_15

    invoke-virtual {v1, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    :cond_15
    :goto_6
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setHapticChannelsMuted(Z)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    :cond_16
    :goto_7
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v3, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/d;

    invoke-direct {v1, p0, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/d;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Lcom/oplus/anim/EffectiveAnimationView;)V

    invoke-virtual {p1, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsPlay:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopTimer()V

    if-nez p2, :cond_18

    iget p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOplusRingToneType:I

    if-eq p1, v6, :cond_17

    const/4 p2, -0x1

    if-ne p1, p2, :cond_18

    :cond_17
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->startTimer()V

    :cond_18
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOnRingtoneStateListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;

    if-eqz p0, :cond_19

    invoke-interface {p0, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;->onRingtoneStateChanged(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_19
    return v2

    :catch_0
    return v0
.end method

.method private playMediaByUri(Landroid/net/Uri;Lcom/oplus/anim/EffectiveAnimationView;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPlayService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPlayService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPlayService:Ljava/util/concurrent/ExecutorService;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPlayService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$PlayMediaRunnable;

    invoke-direct {v1, p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$PlayMediaRunnable;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;Landroid/net/Uri;Lcom/oplus/anim/EffectiveAnimationView;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLocalRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    return-object p0
.end method

.method private registerOnCheckedStateChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper$OnRingtoneCheckedStateChangeListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCheckedStateChangeListeners:Ljava/util/Set;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCheckedStateChangeListeners:Ljava/util/Set;

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCheckedStateChangeListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private requestAudioFocus()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-virtual {v0, p0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    :cond_0
    return-void
.end method

.method private resetMediaPlayer()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    const/4 v1, 0x2

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x7

    if-ne v0, v2, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOnlineRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method private saveCurrentSelectedRingtone(Landroid/net/Uri;Z)V
    .locals 0

    const/4 p2, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->saveCurrentSelectedRingtone(Landroid/net/Uri;ZZ)V

    return-void
.end method

.method private saveCurrentSelectedRingtone(Landroid/net/Uri;ZZ)V
    .locals 7

    .line 2
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    .line 4
    const-string p2, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {v2, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 5
    const-string/jumbo p1, "vibrate_type_for_linearmotor_vibrate"

    iget p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneSettingsActivity:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimIndex:I

    iget-boolean v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsMultiSimRingTone:Z

    iget v6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsPlay:I

    const/4 v1, -0x1

    move v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->setResult(ILandroid/content/Intent;IZZI)V

    return-void
.end method

.method private saveVibrateTypeForSettings(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneKey:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_vibrate_type"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setLocation()V
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsFromContacts:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDefaultRingtoneUri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDefaultRingtoneGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setCheckedPreference(I)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsExternalUri:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsDynamicNotificationSoundSupport:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    const-string v1, ""

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getPlayUri()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getKey()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {v2, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getPlayUri()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_5
    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getKey()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {v2, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getPlayUri()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_9
    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getKey()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneGameSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->getRingtoneIndex(Landroid/net/Uri;)I

    move-result v0

    if-ltz v0, :cond_c

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setCheckedPreference(I)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    if-eqz v0, :cond_d

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mHasNewType:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->getRingtoneIndex(Landroid/net/Uri;)I

    move-result v0

    if-ltz v0, :cond_d

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setCheckedPreference(I)V

    :cond_d
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticPeacePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->getRingtoneIndex(Landroid/net/Uri;)I

    move-result v0

    if-ltz v0, :cond_e

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticPeacePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setCheckedPreference(I)V

    :cond_e
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticNaturePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->getRingtoneIndex(Landroid/net/Uri;)I

    move-result v0

    if-ltz v0, :cond_f

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAquaticNaturePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setCheckedPreference(I)V

    :cond_f
    return-void
.end method

.method private setPlayStateToDefault()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDefaultRingtoneGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setRingtoneGroupPlayState(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setRingtoneGroupPlayState(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setRingtoneGroupPlayState(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;I)V

    return-void
.end method

.method private setPrefSummary(Lcom/coui/appcompat/preference/COUIJumpPreference;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private setRingToneFromMusic(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.extra.ringtone.PICKED_URI"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v0, "vibrate_type_for_linearmotor_vibrate"

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    const-string/jumbo v0, "sim_picker"

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {p0, p2, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setRingtoneGroupChecked(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {p0, p2, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setRingtoneGroupChecked(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDefaultRingtoneGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {p0, p2, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setRingtoneGroupChecked(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    const-string v0, ""

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance p2, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$16;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$16;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->loadRingtone(Landroid/net/Uri;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneSettingsActivity:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    iget v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimIndex:I

    iget-boolean v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsMultiSimRingTone:Z

    const/4 v5, 0x1

    iget v6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsPlay:I

    const/4 v1, -0x1

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->setResult(ILandroid/content/Intent;IZZI)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    :goto_0
    return-void
.end method

.method private setRingtoneGroupChecked(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setCurrentChecked(Z)V

    :cond_0
    return-void
.end method

.method private setRingtoneGroupPlayState(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;I)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;->setPlayState(I)V

    :cond_0
    return-void
.end method

.method private startTimer()V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopTimer()V

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mTimer:Ljava/util/Timer;

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mTimerTask:Ljava/util/TimerTask;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mTimer:Ljava/util/Timer;

    const-wide/16 v1, 0x1388

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method private stopEffectiveAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPlayEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPlayEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPlayEffectiveAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setFrame(I)V

    :cond_0
    return-void
.end method

.method private stopMedia()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->stopVibrate()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOnRingtoneStateListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;->onRingtoneStateChanged(Z)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsPlay:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error occur, e = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RingtoneBounceSettingFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method private stopTimer()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mTimerTask:Ljava/util/TimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mTimerTask:Ljava/util/TimerTask;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mTimer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mTimer:Ljava/util/Timer;

    :cond_1
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOplusRingToneType:I

    return p0
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPermissionGranted:Z

    return p0
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingToneType:I

    return p0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    return-object p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneSettingsActivity:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Lcom/oplus/settings/ringtone/RuntimePermissionAlert;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRuntimePermissionAlert:Lcom/oplus/settings/ringtone/RuntimePermissionAlert;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    return-object p0
.end method


# virtual methods
.method public initBehavior(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getActivityDirectAppBar(Landroid/content/Context;)Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p1

    :cond_0
    const/high16 v0, -0x1000000

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitleTextColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/lit16 p1, p1, -0x2001

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v1, "#FF171717"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "requestCode: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RingtoneBounceSettingFragment"

    const/4 v6, 0x1

    invoke-static {v5, v4, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v4, -0x1

    if-ne v2, v4, :cond_13

    const-string/jumbo v2, "sim_picker"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "online_ring_string"

    invoke-virtual {v3, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v3, v8}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iput-object v8, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    :cond_1
    if-nez v1, :cond_2

    invoke-direct {v0, v3, v7}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setRingToneFromMusic(Landroid/content/Intent;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const/16 v8, 0x64

    const-string/jumbo v9, "vibrate_type_for_linearmotor_vibrate"

    const-string v10, "android.intent.extra.ringtone.PICKED_URI"

    if-ne v8, v1, :cond_e

    const-string v1, "audio_uri"

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-nez v1, :cond_3

    const-string v8, "audio_id"

    invoke-static {v3, v8, v4}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v3

    int-to-long v3, v3

    const-wide/16 v11, 0x0

    cmp-long v8, v3, v11

    if-lez v8, :cond_3

    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, v3, v4}, Lcom/oplus/settings/utils/RingtoneUtils;->getThemeStoreRingtone(Landroid/content/Context;J)Landroid/net/Uri;

    move-result-object v1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "REQ_SELECT_FROM_ONLINE: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v1, :cond_4

    return-void

    :cond_4
    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    new-instance v13, Landroid/content/Intent;

    invoke-direct {v13}, Landroid/content/Intent;-><init>()V

    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v13, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    invoke-virtual {v13, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v7, :cond_5

    invoke-virtual {v13, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    iget-object v11, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneSettingsActivity:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    iget v14, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimIndex:I

    iget-boolean v15, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsMultiSimRingTone:Z

    const/16 v16, 0x1

    iget v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsPlay:I

    const/4 v12, -0x1

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->setResult(ILandroid/content/Intent;IZZI)V

    iget v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOplusRingToneType:I

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-ne v1, v2, :cond_6

    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->isCalendarStoragePermissionAvalible(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->calendar_storage_permission_tip:I

    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_6
    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-static {v1}, Lcom/oplus/settings/utils/RingtoneUtils;->isInternalMediaUri(Landroid/net/Uri;)Z

    move-result v1

    iget-object v2, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->convertToMediaUri(Landroid/net/Uri;Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v2

    const-string/jumbo v4, "title"

    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_7

    iget-object v4, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreVideo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v6

    goto :goto_0

    :cond_7
    move v4, v3

    :goto_0
    if-eqz v1, :cond_8

    iget-object v5, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreAudio(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_1

    :cond_8
    move v6, v3

    :goto_1
    iget-object v5, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    new-instance v7, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$15;

    invoke-direct {v7, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$15;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-direct {v0, v5, v7}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->loadRingtone(Landroid/net/Uri;Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnGetRingtoneListener;)V

    if-nez v4, :cond_9

    iget-object v5, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getThemeStoreAppliedVideoPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/settings/utils/RingtoneUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    sget v7, Lcom/android/settings/R$string;->tip_show_video_only:I

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_9
    if-eqz v1, :cond_a

    if-nez v6, :cond_a

    if-eqz v4, :cond_d

    :cond_a
    if-eqz v4, :cond_b

    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    if-eqz v6, :cond_c

    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOnlineRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLocalRingtonePref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {v0, v1, v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setRingtoneGroupChecked(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Z)V

    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mNewTypeRingtonePreferenceGroup:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;

    invoke-direct {v0, v1, v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setRingtoneGroupChecked(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBocunceWrapper;Z)V

    goto :goto_2

    :cond_e
    const/16 v2, 0x3ea

    if-ne v1, v2, :cond_f

    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRuntimePermissionAlert:Lcom/oplus/settings/ringtone/RuntimePermissionAlert;

    iget-object v0, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->checkRuntimePermission(Landroid/app/Activity;)V

    goto :goto_2

    :cond_f
    const/16 v2, 0xa

    if-ne v2, v1, :cond_11

    const-string v1, "final_vibrate_type"

    iget v2, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    invoke-static {v3, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->saveVibrateTypeForSettings(I)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    if-eqz v1, :cond_10

    invoke-virtual {v4, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_10
    iget v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mCurVibrateType:I

    invoke-virtual {v4, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneSettingsActivity:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    iget v5, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimIndex:I

    iget-boolean v6, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsMultiSimRingTone:Z

    iget v7, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsPlay:I

    const/4 v3, -0x1

    invoke-virtual/range {v2 .. v7}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->setResult(ILandroid/content/Intent;IZI)V

    goto :goto_2

    :cond_11
    const/16 v2, 0x7d1

    if-ne v2, v1, :cond_13

    invoke-static {v3, v10}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    const-string/jumbo v2, "oplus_spotify_ringtone_display"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSpotifyRingtoneName:Ljava/lang/String;

    if-nez v1, :cond_12

    return-void

    :cond_12
    iput-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.extra.ringtone.TITLE"

    iget-object v2, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSpotifyRingtoneName:Ljava/lang/String;

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v5, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v3, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneSettingsActivity:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;

    iget v6, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimIndex:I

    iget-boolean v7, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsMultiSimRingTone:Z

    iget v8, v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsPlay:I

    const/4 v4, -0x1

    invoke-virtual/range {v3 .. v8}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBouncePanelFragment;->setResult(ILandroid/content/Intent;IZI)V

    :cond_13
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "bundleKey"

    const-string/jumbo v1, "result"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string/jumbo v0, "requestKey"

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentManager;->setFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVibrateHelper:Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/vibrate/VibrateHelper;->stopVibrate()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioManager:Landroid/media/AudioManager;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    const/4 p1, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCompletion, IllegalStateException :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingtoneBounceSettingFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setPlayStateToDefault()V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtonePreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mDynamicNotificationRingtoneHealingSoundPreference:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/BLMLedDynamicRingtonePreference;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    sget p2, Lcom/android/settings/R$xml;->ringtone_bounce_preference_settings:I

    invoke-virtual {p0, p2}, Landroidx/preference/PreferenceFragmentCompat;->addPreferencesFromResource(I)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initVariables(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initData()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initPreference()V

    if-eqz p1, :cond_0

    const-string/jumbo p2, "state_dialog"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mShowDialog:Z

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mShowDialog:Z

    if-nez p1, :cond_1

    new-instance p1, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;

    invoke-direct {p1}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRuntimePermissionAlert:Lcom/oplus/settings/ringtone/RuntimePermissionAlert;

    new-instance p2, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$2;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$2;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;)V

    invoke-virtual {p1, p2}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->registerCallBack(Lcom/oplus/settings/ringtone/RuntimePermissionAlert$RuntimePermissionCallBack;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRuntimePermissionAlert:Lcom/oplus/settings/ringtone/RuntimePermissionAlert;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/ringtone/RuntimePermissionAlert;->checkRuntimePermission(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    sget p3, Lcom/android/settings/R$id;->appbar_layout:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initView(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mVideoRingtoneMonitor:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->unregister()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mRingtoneObserver:Lcom/oplus/settings/ringtone/UriObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/UriObserver;->unregister()V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLoadRingtoneService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mLoadRingtoneService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPlayService:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mPlayService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RingtoneBounceSettingFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopMedia()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopTimer()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioManager:Landroid/media/AudioManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    invoke-super {p0}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onDestroyView()V

    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->setPlayStateToDefault()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopEffectiveAnimation()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopMedia()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->unregisterStatusBarReceiver()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->getLisView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setLisView(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mBackupToTopHelper:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->registerStatusBarReceiver()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "state_dialog"

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mShowDialog:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "key_selected_uri"

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "is_multi_sim_ring_tone"

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mIsMultiSimRingTone:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "sim_index"

    iget v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSimIndex:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "oplus_spotify_ringtone_display"

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mSpotifyRingtoneName:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStatusBarClicked()V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/PreferenceFragmentCompat;->onStop()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopMedia()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopTimer()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioManager:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mAudioFocusListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->initBehavior(Landroid/view/View;)V

    return-void
.end method

.method public setOnRingtoneChangeListener(Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->mOnRingtoneStateListener:Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment$OnRingtoneStateListener;

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneBounceSettingFragment;->stopMedia()V

    :cond_0
    return-void
.end method
