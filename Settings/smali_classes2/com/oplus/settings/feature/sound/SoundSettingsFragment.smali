.class public Lcom/oplus/settings/feature/sound/SoundSettingsFragment;
.super Lcom/android/settings/notification/SoundSettings;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;
    }
.end annotation


# static fields
.field private static final ACTION_SIM_HOTSWAP_STATE_CHANGE:Ljava/lang/String; = "oplus.intent.action.SIM_HOTSWAP_STATE_CHANGE"

.field private static final KEY_APP_VOLUME_SINGLE_ADJUST_CATEGORY:Ljava/lang/String; = "app_volume_single_adjust_category"

.field private static final KEY_BREENO_VOLUME_CATEGORY:Ljava/lang/String; = "breeno_volume_category"

.field private static final KEY_HAPTICS_AND_MORE_SETTINGS_CATEGORY:Ljava/lang/String; = "haptics_and_more_category"

.field private static final KEY_MEDIA_VOLUME_TO_ZERO_CATEGORY:Ljava/lang/String; = "key_media_volume_to_zero_category"

.field private static final KEY_MORE_SOUND_SETTINGS:Ljava/lang/String; = "key_more_sound_settings"

.field private static final KEY_PROMPT_TONE_SETTINGS:Ljava/lang/String; = "key_prompt_tone_settings"

.field private static final KEY_RINGER_MODE:Ljava/lang/String; = "key_ringer_mode"

.field private static final KEY_SOUND_EFFECT_SETTINGS_CATEGORY:Ljava/lang/String; = "sound_effect_settings_category"

.field private static final KEY_VIBRATE_WHEN_SILENT:Ljava/lang/String; = "vibrate_when_silent"

.field private static final KEY_VOICE_MODE_CATEGORY:Ljava/lang/String; = "voice_mode_category"

.field private static final KEY_VOLUME_MODE:Ljava/lang/String; = "volume_mode"

.field private static final KEY_VOLUME_SILENT:Ljava/lang/String; = "volume_silent"

.field private static final LOAD_SIM_ACTIVE_STATE_TIME:I = 0x64

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field public static final TAG:Ljava/lang/String; = "SoundSettingsFragment"


# instance fields
.field private final mFocusOnListerner:Lcom/android/settings/SettingsActivity$FragmentWindowFocusOnListener;

.field private mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

.field private final mRingerModeChangeHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private final mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

.field private final mSimStateChangeMonitor:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/notification/SoundSettings;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/sound/e;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/e;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/sound/f;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/f;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->contextManager(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->isVirtualCommSupport()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "oplus.intent.action.SIM_HOTSWAP_STATE_CHANGE"

    :goto_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter([Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/sound/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/g;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mSimStateChangeMonitor:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v0, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    invoke-direct {v0}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    new-instance v0, Lcom/oplus/settings/feature/sound/h;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/h;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/sound/i;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/i;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;->buildDestroy(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/sound/j;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/j;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mRingerModeChangeHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v0, Lcom/oplus/settings/feature/sound/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/k;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mFocusOnListerner:Lcom/android/settings/SettingsActivity$FragmentWindowFocusOnListener;

    return-void
.end method

.method public static synthetic A(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->lambda$onAttach$7(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->lambda$new$5()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->lambda$new$4()V

    return-void
.end method

.method public static synthetic D(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->lambda$new$1()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->lambda$new$2()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->lambda$new$6()V

    return-void
.end method

.method public static synthetic G(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->lambda$new$0()Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;ILandroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->lambda$onKey$8(ILandroid/view/KeyEvent;)V

    return-void
.end method

.method public static bridge synthetic I(Landroid/content/Context;Lcom/oplus/settings/feature/sound/SoundSettingsFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/sound/SoundSettingsFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private addRingerModeListener(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->addListener(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;)V

    return-void
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/sound/SoundSettingsFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/sound/SoundSettingsFragment;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/VibrateWhenRingPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/VibrateWhenSilentPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/VibrateWhenSilentPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/VolumeModePreferenceController;

    const-string/jumbo v2, "volume_mode"

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/sound/controller/VolumeModePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/VolumeCategoryController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/VolumeCategoryController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/OplusAlarmVolumePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusAlarmVolumePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusSuperVolumeTipsController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/BreenoVolumePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/BreenoVolumePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string v3, "breeno_volume_category"

    invoke-direct {v2, p0, v3}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v4, v3, [Lcom/android/settingslib/core/AbstractPreferenceController;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/OplusPhoneRingtonePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusPhoneRingtonePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/MessageRingtonePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/MessageRingtonePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/OplusNotificationRingtonePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationRingtonePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/MediaVolumeToZeroPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/MediaVolumeToZeroPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string v4, "key_media_volume_to_zero_category"

    invoke-direct {v2, p0, v4}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-array v4, v3, [Lcom/android/settingslib/core/AbstractPreferenceController;

    aput-object v1, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v1

    invoke-static {v1}, Lcom/android/settings/Utils;->getManagedProfile(Landroid/os/UserManager;)Landroid/os/UserHandle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;

    invoke-direct {v1, p0, p1, v2}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;-><init>(Landroid/content/Context;Lcom/android/settings/dashboard/DashboardFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/WorkPhone1RingtonePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/WorkPhone1RingtonePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/WorkPhone2RingtonePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/WorkPhone2RingtonePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/WorkNotificationRingtonePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/WorkNotificationRingtonePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/WorkAlarmRingtonePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/WorkAlarmRingtonePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/sound/controller/OplusSoundNotificationFeedbackController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusSoundNotificationFeedbackController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/RealSoundPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/RealSoundPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/oplus/settings/feature/sound/controller/DolbySoundPreferenceController;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/sound/controller/DolbySoundPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/oplus/settings/feature/sound/controller/OrealitySoundPreferenceController;

    invoke-direct {v6, p0}, Lcom/oplus/settings/feature/sound/controller/OrealitySoundPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-direct {v7, p0, v2}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;)V

    new-instance v2, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioController;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioController;-><init>(Landroid/content/Context;)V

    new-instance v8, Lcom/oplus/settings/feature/sound/controller/HapticsEntryPreferenceController;

    invoke-direct {v8, p0}, Lcom/oplus/settings/feature/sound/controller/HapticsEntryPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/oplus/settings/feature/sound/controller/MoreSoundSettingsPreferenceController;

    invoke-direct {v9, p0}, Lcom/oplus/settings/feature/sound/controller/MoreSoundSettingsPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string/jumbo v10, "sound_effect_settings_category"

    invoke-direct {v9, p0, v10}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v10, 0x5

    new-array v10, v10, [Lcom/android/settingslib/core/AbstractPreferenceController;

    aput-object v1, v10, v5

    aput-object v4, v10, v3

    const/4 v1, 0x2

    aput-object v6, v10, v1

    const/4 v1, 0x3

    aput-object v7, v10, v1

    const/4 v1, 0x4

    aput-object v2, v10, v1

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string v2, "haptics_and_more_category"

    invoke-direct {v1, p0, v2}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-array v2, v3, [Lcom/android/settingslib/core/AbstractPreferenceController;

    aput-object v8, v2, v5

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/SoundVibrateRecommendedController;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/sound/controller/SoundVibrateRecommendedController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/controller/DefaultVolumeTypePreferenceController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/controller/DefaultVolumeTypePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/sound/ringermode/RingerModeController;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/ringermode/RingerModeController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/core/AbstractPreferenceController;

    if-eqz p2, :cond_3

    instance-of v4, v2, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {p2, v4}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    :cond_3
    if-eqz p1, :cond_2

    instance-of v4, v2, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;

    if-eqz v4, :cond_2

    check-cast v2, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;

    invoke-direct {p1, v2}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->addRingerModeListener(Lcom/oplus/settings/feature/observer/RingerModeChangedObserver$OnRingerModeChangedListener;)V

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentPreferenceController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/multiappvolume/MultiAppVolumeAdjustmentPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustPreferenceController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string v1, "app_volume_single_adjust_category"

    invoke-direct {p2, p0, v1}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-array p0, v3, [Lcom/android/settingslib/core/AbstractPreferenceController;

    aput-object p1, p0, v5

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private isVirtualCommSupport()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isVirtualCommSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$SimHotSwapStateChangeReceiver;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;Lcom/oplus/settings/feature/sound/m;)V

    return-object v0
.end method

.method private synthetic lambda$new$1()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic lambda$new$2()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic lambda$new$3()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->register(Z)V

    return-void
.end method

.method private synthetic lambda$new$4()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->register(Z)V

    return-void
.end method

.method private synthetic lambda$new$5()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic lambda$new$6()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "action.soundsettings.window.foucuson"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onAttach$7(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/ExpUstUtils;->isNeedHideMmsRingtone()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isOplusMmsEnabled(Landroid/content/Context;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/zenmode/controller/OplusZenModePreferenceController;->isZenModeSupported(Landroid/content/Context;)Z

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isDisableVolumeChange(Landroid/content/Context;)Z

    invoke-static {p1}, Lcom/android/settings/Utils;->isVoiceCapable(Landroid/content/Context;)Z

    return-void
.end method

.method private synthetic lambda$onKey$8(ILandroid/view/KeyEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->interceptVolumeKey(Landroid/content/Context;II)V

    return-void
.end method

.method public static synthetic z(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->lambda$new$3()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/sound/SoundSettingsFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public enableWorkSync()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/controller/OplusSoundWorkSettingsController;->enableWorkSync()V

    :cond_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "SoundSettingsFragment"

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->sound_vibrate_settings:I

    return p0
.end method

.method public ignoreXmlControllers()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/notification/SoundSettings;->onAttach(Landroid/content/Context;)V

    new-instance v0, Lcom/oplus/settings/feature/sound/d;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/sound/d;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment$1;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->resetDisableVolumeParams()V

    invoke-super {p0, p1}, Lcom/android/settings/notification/SoundSettings;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/controller/StepLessVibrationPreferenceController;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const-class p1, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustPreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustPreferenceController;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustPreferenceController;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    const-class p1, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    invoke-virtual {p1, p0}, Lcom/android/settings/notification/OplusVolumeSeekBarPreferenceController;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    const-class p1, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;->setParentFragment(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "volume_silent"

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    const-string/jumbo p1, "vibrate_when_silent"

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "voice_mode_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->removePreference(Ljava/lang/String;)Z

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mSimStateChangeMonitor:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mSimStateChangeMonitor:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mRingerModeObserver:Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/observer/RingerModeChangedObserver;->clearListeners()V

    invoke-static {}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->clearDefaultMms()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->removeAllObservers()V

    :cond_0
    return-void
.end method

.method public onDisplayPreferenceDialog(Landroidx/preference/Preference;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/PreferenceDialogUtils;->onDisplayOplusPreferenceDialog(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/notification/SoundSettings;->onDisplayPreferenceDialog(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onKey() keyCode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", event: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SoundSettingsFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x18

    if-eq p2, p1, :cond_1

    const/16 p1, 0x19

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    new-instance p1, Lcom/oplus/settings/feature/sound/c;

    invoke-direct {p1, p0, p2, p3}, Lcom/oplus/settings/feature/sound/c;-><init>(Lcom/oplus/settings/feature/sound/SoundSettingsFragment;ILandroid/view/KeyEvent;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/notification/SoundSettings;->onPause()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->setInterceptVolumeKey(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/settings/SettingsActivity;

    invoke-virtual {v0}, Lcom/android/settings/SettingsActivity;->unRegisterFocusOnListener()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mRingerModeChangeHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->setInterceptVolumeKey(Z)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->getLogTag()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "setDispatchEventWhileScrolling"

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/COUIRecyclerView;->setDispatchEventWhileScrolling(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/android/settings/SettingsActivity;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mFocusOnListerner:Lcom/android/settings/SettingsActivity$FragmentWindowFocusOnListener;

    invoke-virtual {v0, v1}, Lcom/android/settings/SettingsActivity;->registerFocusOnLister(Lcom/android/settings/SettingsActivity$FragmentWindowFocusOnListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/SoundSettingsFragment;->mRingerModeChangeHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public setVolumeCallback()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/oplus/settings/feature/sound/controller/OplusRingVolumePreferenceController;

    invoke-virtual {p0, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v1

    check-cast v1, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/oplus/settings/feature/sound/controller/OplusAlarmVolumePreferenceController;

    invoke-virtual {p0, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v1

    check-cast v1, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/oplus/settings/feature/sound/controller/OplusMediaVolumePreferenceController;

    invoke-virtual {p0, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v1

    check-cast v1, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/oplus/settings/feature/sound/controller/OplusNotificationVolumePreferenceController;

    invoke-virtual {p0, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v1

    check-cast v1, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Lcom/oplus/settings/feature/sound/controller/BreenoVolumePreferenceController;

    invoke-virtual {p0, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/android/settings/notification/VolumeSeekBarPreferenceController;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public useDrawPath()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public useSimpleLayout()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
