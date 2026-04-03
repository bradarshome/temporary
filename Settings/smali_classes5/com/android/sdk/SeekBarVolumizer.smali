.class public Lcom/android/sdk/SeekBarVolumizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lcom/oplus/settings/utils/RegisterHelperFactoryAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;,
        Lcom/android/sdk/SeekBarVolumizer$VolumeHandler;,
        Lcom/android/sdk/SeekBarVolumizer$H;,
        Lcom/android/sdk/SeekBarVolumizer$Receiver;,
        Lcom/android/sdk/SeekBarVolumizer$Callback;,
        Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;,
        Lcom/android/sdk/SeekBarVolumizer$Observer;
    }
.end annotation


# static fields
.field protected static final CHECK_RINGTONE_PLAYBACK_DELAY_MS:I = 0x3e8

.field private static final INITIAL_VOLUME:F = 1.0f

.field private static final LOWER_VOLUME_DELAYED_TIME:I = 0x12c

.field protected static final MSG_CLEAR_SAMPLE:I = 0x7

.field private static final MSG_GROUP_VOLUME_CHANGED:I = 0x1

.field protected static final MSG_INIT_SAMPLE:I = 0x3

.field protected static final MSG_LOWER_STOP_VOLUME:I = 0x6

.field protected static final MSG_SET_STREAM_VOLUME:I = 0x8

.field protected static final MSG_START_SAMPLE:I = 0x1

.field protected static final MSG_STOP_SAMPLE:I = 0x2

.field private static final RESOURCE_URI:Landroid/net/Uri;

.field private static final TAG:Ljava/lang/String; = "SeekBarVolumizer"


# instance fields
.field protected mAffectedByRingerMode:Z

.field protected mAlertSliderMode:I

.field protected mAlertSliderModeObserver:Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;

.field private mAllowAlarms:Z

.field private mAllowMedia:Z

.field private mAllowRinger:Z

.field private mAttributes:Landroid/media/AudioAttributes;

.field protected final mAudioManager:Landroid/media/AudioManager;

.field private final mCallback:Lcom/android/sdk/SeekBarVolumizer$Callback;

.field protected final mContext:Landroid/content/Context;

.field private final mContextSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field protected mDefaultUri:Landroid/net/Uri;

.field private final mDeviceHasProductStrategies:Z

.field protected mFromTouch:Z

.field protected mHandler:Landroid/os/Handler;

.field protected mLastAudibleStreamVolume:I

.field protected mLastProgress:I

.field private mLowerAndStopVolumeTask:Ljava/lang/Runnable;

.field protected final mMaxStreamVolume:I

.field protected mMinStreamVolume:I

.field private final mMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field protected mMuted:Z

.field protected final mNotificationManager:Landroid/app/NotificationManager;

.field protected mNotificationOrRing:Z

.field private mNotificationPolicy:Landroid/app/NotificationManager$Policy;

.field protected mOriginalStreamVolume:I

.field protected mReceiver:Lcom/android/sdk/SeekBarVolumizer$Receiver;

.field protected mRingerMode:I

.field protected mRingtone:Landroid/media/Ringtone;
    .annotation build Lcom/android/internal/annotations/GuardedBy;
        value = {
            "this"
        }
    .end annotation
.end field

.field private mSeekBar:Landroid/widget/SeekBar;

.field protected mSeekBarVolumizerHanderCallback:Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;

.field protected mStopPhysicsMove:Z

.field protected final mStreamType:I

.field protected mUiHandler:Lcom/android/sdk/SeekBarVolumizer$H;

.field protected mVolumeBeforeMute:I

.field private final mVolumeGroupCallback:Landroid/media/AudioManager$VolumeGroupCallback;

.field private mVolumeGroupId:I

.field private final mVolumeHandler:Landroid/os/Handler;

.field private final mVolumeObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/android/sdk/SeekBarVolumizer$Observer;",
            ">;"
        }
    .end annotation
.end field

.field protected mZenMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "android.resource://com.android.settings"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/sdk/SeekBarVolumizer;->RESOURCE_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/net/Uri;Lcom/android/sdk/SeekBarVolumizer$Callback;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/sdk/SeekBarVolumizer$1;

    invoke-direct {v0, p0}, Lcom/android/sdk/SeekBarVolumizer$1;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mContextSupplier:Ljava/util/function/Supplier;

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/RegisterHelper;->makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v1

    iput-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v1, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/sdk/SeekBarVolumizer$VolumeObserverFactory;-><init>(Lcom/android/sdk/SeekBarVolumizer;Lcom/android/sdk/f;)V

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/RegisterHelper;->makeHelper(Lcom/oplus/settings/utils/RegisterHelper$Factory;Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    new-instance v0, Lcom/android/sdk/SeekBarVolumizer$VolumeHandler;

    invoke-direct {v0, p0, v2}, Lcom/android/sdk/SeekBarVolumizer$VolumeHandler;-><init>(Lcom/android/sdk/SeekBarVolumizer;Lcom/android/sdk/e;)V

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/sdk/SeekBarVolumizer$2;

    invoke-direct {v0, p0}, Lcom/android/sdk/SeekBarVolumizer$2;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeGroupCallback:Landroid/media/AudioManager$VolumeGroupCallback;

    new-instance v0, Lcom/android/sdk/SeekBarVolumizer$H;

    invoke-direct {v0, p0}, Lcom/android/sdk/SeekBarVolumizer$H;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mUiHandler:Lcom/android/sdk/SeekBarVolumizer$H;

    new-instance v0, Lcom/android/sdk/SeekBarVolumizer$Receiver;

    invoke-direct {v0, p0}, Lcom/android/sdk/SeekBarVolumizer$Receiver;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mReceiver:Lcom/android/sdk/SeekBarVolumizer$Receiver;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    iput v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeBeforeMute:I

    iput v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAlertSliderMode:I

    new-instance v0, Lcom/android/sdk/SeekBarVolumizer$3;

    invoke-direct {v0, p0}, Lcom/android/sdk/SeekBarVolumizer$3;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mLowerAndStopVolumeTask:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    invoke-direct {p0}, Lcom/android/sdk/SeekBarVolumizer;->hasAudioProductStrategies()Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mDeviceHasProductStrategies:Z

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    iput-object v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object v3

    iput-object v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mNotificationPolicy:Landroid/app/NotificationManager$Policy;

    iget v4, v3, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    and-int/lit8 v5, v4, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    iput-boolean v5, p0, Lcom/android/sdk/SeekBarVolumizer;->mAllowAlarms:Z

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_1

    move v6, v7

    :cond_1
    iput-boolean v6, p0, Lcom/android/sdk/SeekBarVolumizer;->mAllowMedia:Z

    invoke-static {v3}, Landroid/service/notification/ZenModeConfig;->areAllPriorityOnlyRingerSoundsMuted(Landroid/app/NotificationManager$Policy;)Z

    move-result v3

    xor-int/2addr v3, v7

    iput-boolean v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mAllowRinger:Z

    iput p2, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v0, p2}, Landroid/media/AudioManager;->isStreamAffectedByRingerMode(I)Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mAffectedByRingerMode:Z

    invoke-static {p2}, Lcom/android/sdk/SeekBarVolumizer;->isNotificationOrRing(I)Z

    move-result v3

    iput-boolean v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mNotificationOrRing:Z

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v3

    iput v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingerMode:I

    :cond_2
    if-eqz v1, :cond_3

    invoke-direct {p0, p2}, Lcom/android/sdk/SeekBarVolumizer;->getVolumeGroupIdForLegacyStreamType(I)I

    move-result v1

    iput v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeGroupId:I

    invoke-direct {p0, p2}, Lcom/android/sdk/SeekBarVolumizer;->getAudioAttributesForLegacyStreamType(I)Landroid/media/AudioAttributes;

    move-result-object v1

    iput-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAttributes:Landroid/media/AudioAttributes;

    :cond_3
    invoke-virtual {v2}, Landroid/app/NotificationManager;->getZenMode()I

    move-result v1

    iput v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mZenMode:I

    invoke-static {p1}, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->getAlertSliderMode(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAlertSliderMode:I

    invoke-virtual {v0, p2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    iput v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mMaxStreamVolume:I

    iput-object p4, p0, Lcom/android/sdk/SeekBarVolumizer;->mCallback:Lcom/android/sdk/SeekBarVolumizer$Callback;

    invoke-virtual {v0, p2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    iput v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mOriginalStreamVolume:I

    invoke-virtual {v0, p2}, Landroid/media/AudioManager;->getLastAudibleStreamVolume(I)I

    move-result v1

    iput v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastAudibleStreamVolume:I

    invoke-virtual {v0, p2}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    if-eqz p4, :cond_4

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->isZenMuted()Z

    move-result v1

    invoke-interface {p4, v0, v1}, Lcom/android/sdk/SeekBarVolumizer$Callback;->onMuted(ZZ)V

    :cond_4
    if-nez p3, :cond_8

    const/4 p3, 0x2

    if-ne p2, p3, :cond_5

    invoke-static {p1}, Lcom/android/sdk/SeekBarVolumizer;->getRingtoneUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p3

    goto :goto_1

    :cond_5
    const/4 p1, 0x5

    if-ne p2, p1, :cond_6

    sget-object p3, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    goto :goto_1

    :cond_6
    const/16 p1, 0xb

    if-ne p2, p1, :cond_7

    sget-object p1, Lcom/android/sdk/SeekBarVolumizer;->RESOURCE_URI:Landroid/net/Uri;

    sget p2, Lcom/android/settings/R$raw;->breeno_volume:I

    int-to-long p2, p2

    invoke-static {p1, p2, p3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object p3

    goto :goto_1

    :cond_7
    sget-object p3, Landroid/provider/Settings$System;->DEFAULT_ALARM_ALERT_URI:Landroid/net/Uri;

    :cond_8
    :goto_1
    iput-object p3, p0, Lcom/android/sdk/SeekBarVolumizer;->mDefaultUri:Landroid/net/Uri;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mDefaultUri = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mDefaultUri:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SeekBarVolumizer"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/android/sdk/SeekBarVolumizer;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/sdk/SeekBarVolumizer;->lambda$onAttachAsync$1(I)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Integer;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/sdk/SeekBarVolumizer;->lambda$getVolumeGroupIdForLegacyStreamType$3(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Landroid/media/audiopolicy/AudioProductStrategy;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/android/sdk/SeekBarVolumizer;->lambda$getVolumeGroupIdForLegacyStreamType$2(Landroid/media/audiopolicy/AudioProductStrategy;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/sdk/SeekBarVolumizer;->lambda$onInitSample$0()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/sdk/SeekBarVolumizer;)Lcom/android/sdk/SeekBarVolumizer$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mCallback:Lcom/android/sdk/SeekBarVolumizer$Callback;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/android/sdk/SeekBarVolumizer;)Landroid/app/NotificationManager$Policy;
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mNotificationPolicy:Landroid/app/NotificationManager$Policy;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/android/sdk/SeekBarVolumizer;)Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    return-object p0
.end method

.method private getAudioAttributesForLegacyStreamType(I)Landroid/media/AudioAttributes;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Landroid/media/AudioManager;->getAudioProductStrategies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/audiopolicy/AudioProductStrategy;

    invoke-virtual {v0, p1}, Landroid/media/audiopolicy/AudioProductStrategy;->getAudioAttributesForLegacyStreamType(I)Landroid/media/AudioAttributes;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p0

    return-object p0
.end method

.method private static getRingtoneUri(Landroid/content/Context;)Landroid/net/Uri;
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isSim1Active(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isSim2Active(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "ringtone_sim2"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Get ringtone sim2, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SeekBarVolumizer"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    return-object p0

    :cond_1
    sget-object p0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    return-object p0
.end method

.method private getVolumeGroupIdForLegacyStreamType(I)I
    .locals 3

    invoke-static {}, Landroid/media/AudioManager;->getAudioProductStrategies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/audiopolicy/AudioProductStrategy;

    invoke-virtual {v1, p1}, Landroid/media/audiopolicy/AudioProductStrategy;->getVolumeGroupIdForLegacyStreamType(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    return v1

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/sdk/b;

    invoke-direct {p1}, Lcom/android/sdk/b;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/sdk/c;

    invoke-direct {p1}, Lcom/android/sdk/c;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic h(Lcom/android/sdk/SeekBarVolumizer;)I
    .locals 0

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeGroupId:I

    return p0
.end method

.method private hasAudioProductStrategies()Z
    .locals 0

    invoke-static {}, Landroid/media/AudioManager;->getAudioProductStrategies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static bridge synthetic i(Lcom/android/sdk/SeekBarVolumizer;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private static isAlarmsStream(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static isMediaStream(I)Z
    .locals 1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isNotificationOrRing(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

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

.method public static bridge synthetic j(Lcom/android/sdk/SeekBarVolumizer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAllowAlarms:Z

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/sdk/SeekBarVolumizer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAllowMedia:Z

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/sdk/SeekBarVolumizer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAllowRinger:Z

    return-void
.end method

.method private static synthetic lambda$getVolumeGroupIdForLegacyStreamType$2(Landroid/media/audiopolicy/AudioProductStrategy;)Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Landroid/media/audiopolicy/AudioProductStrategy;->getDefaultAttributes()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/audiopolicy/AudioProductStrategy;->getVolumeGroupIdForAudioAttributes(Landroid/media/AudioAttributes;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getVolumeGroupIdForLegacyStreamType$3(Ljava/lang/Integer;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$onAttachAsync$1(I)V
    .locals 0

    iput p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAlertSliderMode:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStopPhysicsMove:Z

    invoke-virtual {p0, p1}, Lcom/android/sdk/SeekBarVolumizer;->updateSlider(Z)V

    return-void
.end method

.method private synthetic lambda$onInitSample$0()V
    .locals 4

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mDefaultUri:Landroid/net/Uri;

    invoke-static {v0, v1}, Landroid/media/RingtoneManager;->getRingtone(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/Ringtone;

    move-result-object v0

    const-string v1, "SeekBarVolumizer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onInitSample getRingtone "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v0, v1}, Landroid/media/Ringtone;->setStreamType(I)V

    monitor-enter p0

    :try_start_0
    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingtone:Landroid/media/Ringtone;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method private lowerAndStoopVolume()V
    .locals 2

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mLowerAndStopVolumeTask:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mLowerAndStopVolumeTask:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/sdk/SeekBarVolumizer;Landroid/app/NotificationManager$Policy;)V
    .locals 0

    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mNotificationPolicy:Landroid/app/NotificationManager$Policy;

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/sdk/SeekBarVolumizer;->lowerAndStoopVolume()V

    return-void
.end method

.method public static bridge synthetic o(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/sdk/SeekBarVolumizer;->onClearSample()V

    return-void
.end method

.method private onClearSample()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->isSamplePlaying()Z

    move-result v0

    const-string v1, "SeekBarVolumizer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onClearSample -- isSamplePlaying: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingtone:Landroid/media/Ringtone;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method private onInitSample()V
    .locals 1

    new-instance v0, Lcom/android/sdk/a;

    invoke-direct {v0, p0}, Lcom/android/sdk/a;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private onStartSample()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->isSamplePlaying()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mCallback:Lcom/android/sdk/SeekBarVolumizer$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/android/sdk/SeekBarVolumizer$Callback;->onSampleStarting(Lcom/android/sdk/SeekBarVolumizer;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingtone:Landroid/media/Ringtone;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    :try_start_1
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    iget-object v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingtone:Landroid/media/Ringtone;

    invoke-virtual {v2}, Landroid/media/Ringtone;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/media/AudioAttributes$Builder;-><init>(Landroid/media/AudioAttributes;)V

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/Ringtone;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingtone:Landroid/media/Ringtone;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/media/Ringtone;->setVolume(F)V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingtone:Landroid/media/Ringtone;

    invoke-virtual {v0}, Landroid/media/Ringtone;->play()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "SeekBarVolumizer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error playing ringtone, stream "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_2
    :goto_2
    return-void
.end method

.method private onStopSample()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingtone:Landroid/media/Ringtone;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/Ringtone;->stop()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static bridge synthetic p(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/sdk/SeekBarVolumizer;->onInitSample()V

    return-void
.end method

.method public static bridge synthetic q(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/sdk/SeekBarVolumizer;->onStartSample()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/sdk/SeekBarVolumizer;->onStopSample()V

    return-void
.end method

.method private registerVolumeGroupCb()V
    .locals 3

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeGroupId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Landroidx/profileinstaller/b;

    invoke-direct {v1}, Landroidx/profileinstaller/b;-><init>()V

    iget-object v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeGroupCallback:Landroid/media/AudioManager$VolumeGroupCallback;

    invoke-virtual {v0, v1, v2}, Landroid/media/AudioManager;->registerVolumeGroupCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$VolumeGroupCallback;)V

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->updateSlider()V

    :cond_0
    return-void
.end method

.method private unregisterVolumeGroupCb()V
    .locals 2

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeGroupId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeGroupCallback:Landroid/media/AudioManager$VolumeGroupCallback;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->unregisterVolumeGroupCallback(Landroid/media/AudioManager$VolumeGroupCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public changeVolumeBy(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->incrementProgressBy(I)V

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/sdk/SeekBarVolumizer;->postSetVolume(I)V

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStartSample()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeBeforeMute:I

    return-void
.end method

.method public getSeekBar()Landroid/widget/SeekBar;
    .locals 0

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    return-object p0
.end method

.method public initHandler(Landroid/os/HandlerThread;)V
    .locals 2

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBarVolumizerHanderCallback:Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;

    invoke-direct {v0, p0}, Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBarVolumizerHanderCallback:Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBarVolumizerHanderCallback:Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;

    invoke-direct {v0, p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public isSamplePlaying()Z
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingtone:Landroid/media/Ringtone;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/Ringtone;->isPlaying()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    const-string v2, "SeekBarVolumizer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSamplePlaying() IllegalStateException"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isZenMuted()Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mNotificationOrRing:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mZenMode:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    :cond_0
    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mZenMode:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAllowAlarms:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-static {v0}, Lcom/android/sdk/SeekBarVolumizer;->isAlarmsStream(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAllowMedia:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-static {v0}, Lcom/android/sdk/SeekBarVolumizer;->isMediaStream(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAllowRinger:Z

    if-nez v0, :cond_3

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-static {p0}, Lcom/android/sdk/SeekBarVolumizer;->isNotificationOrRing(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_0
    return v1
.end method

.method public muteVolume()V
    .locals 4

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeBeforeMute:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v3, v0, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeBeforeMute:I

    invoke-virtual {p0, v0}, Lcom/android/sdk/SeekBarVolumizer;->postSetVolume(I)V

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStartSample()V

    iput v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeBeforeMute:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iput v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeBeforeMute:I

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStopSample()V

    invoke-virtual {p0, v2}, Lcom/android/sdk/SeekBarVolumizer;->postSetVolume(I)V

    :goto_0
    return-void
.end method

.method public onAttachAsync()V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAlertSliderSupport()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;

    iget-object v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/android/sdk/d;

    invoke-direct {v4, p0}, Lcom/android/sdk/d;-><init>(Lcom/android/sdk/SeekBarVolumizer;)V

    invoke-direct {v0, v2, v3, v4}, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/oplus/settings/feature/observer/AlertSliderModeObserver$OnAlertSliderModeChangeListener;)V

    iput-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAlertSliderModeObserver:Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->register(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mDeviceHasProductStrategies:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/sdk/SeekBarVolumizer;->registerVolumeGroupCb()V

    :cond_1
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mReceiver:Lcom/android/sdk/SeekBarVolumizer$Receiver;

    invoke-virtual {p0, v1}, Lcom/android/sdk/SeekBarVolumizer$Receiver;->setListening(Z)V

    return-void
.end method

.method public onDetachAsync()V
    .locals 2

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mReceiver:Lcom/android/sdk/SeekBarVolumizer$Receiver;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/sdk/SeekBarVolumizer$Receiver;->setListening(Z)V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAlertSliderModeObserver:Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/observer/AlertSliderModeObserver;->register(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mDeviceHasProductStrategies:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/android/sdk/SeekBarVolumizer;->unregisterVolumeGroupCb()V

    :cond_1
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/sdk/SeekBarVolumizer;->postSetVolume(I)V

    :cond_0
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mCallback:Lcom/android/sdk/SeekBarVolumizer$Callback;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3}, Lcom/android/sdk/SeekBarVolumizer$Callback;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/preference/VolumePreference$VolumeStore;)V
    .locals 2

    iget v0, p1, Landroid/preference/VolumePreference$VolumeStore;->volume:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p1, p1, Landroid/preference/VolumePreference$VolumeStore;->originalVolume:I

    iput p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mOriginalStreamVolume:I

    iput v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    invoke-virtual {p0, v0}, Lcom/android/sdk/SeekBarVolumizer;->postSetVolume(I)V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/preference/VolumePreference$VolumeStore;)V
    .locals 1

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    if-ltz v0, :cond_0

    iput v0, p1, Landroid/preference/VolumePreference$VolumeStore;->volume:I

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mOriginalStreamVolume:I

    iput p0, p1, Landroid/preference/VolumePreference$VolumeStore;->originalVolume:I

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mCallback:Lcom/android/sdk/SeekBarVolumizer$Callback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/android/sdk/SeekBarVolumizer$Callback;->onStartTrackingTouch(Lcom/android/sdk/SeekBarVolumizer;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStartSample()V

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mCallback:Lcom/android/sdk/SeekBarVolumizer$Callback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/android/sdk/SeekBarVolumizer$Callback;->onStopTrackingTouch(Lcom/android/sdk/SeekBarVolumizer;)V

    :cond_0
    return-void
.end method

.method public postClearSample()V
    .locals 1

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public postLowerAndStoopVolume()V
    .locals 2

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public postSetVolume(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public postStartSample()V
    .locals 4

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->isSamplePlaying()Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 v2, 0x3e8

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public postStopSample()V
    .locals 2

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public revertVolume()V
    .locals 3

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mOriginalStreamVolume:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    return-void
.end method

.method public setSeekBar(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_0
    iput-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMaxStreamVolume:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->updateSeekBar()V

    iget-object p1, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "SeekBarVolumizer.CallbackHandler"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0, v0}, Lcom/android/sdk/SeekBarVolumizer;->initHandler(Landroid/os/HandlerThread;)V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mFromTouch:Z

    return-void
.end method

.method public startSample()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStartSample()V

    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStopSample()V

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postClearSample()V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mVolumeObserverHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    iput-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mHandler:Landroid/os/Handler;

    iput-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBarVolumizerHanderCallback:Lcom/android/sdk/SeekBarVolumizer$SeekBarVolumizerHanderCallback;

    return-void
.end method

.method public stopSample()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->postStopSample()V

    return-void
.end method

.method public updateSeekBar()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/sdk/SeekBarVolumizer;->isZenMuted()Z

    move-result v0

    iget-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    iget p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastAudibleStreamVolume:I

    invoke-virtual {v0, p0, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mNotificationOrRing:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mRingerMode:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0, v2, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mMuted:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {p0, v2, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    iget v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mLastProgress:I

    const/4 v3, -0x1

    if-le v2, v3, :cond_3

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mOriginalStreamVolume:I

    :goto_0
    invoke-virtual {v0, v2, v1}, Landroid/widget/ProgressBar;->setProgress(IZ)V

    :goto_1
    return-void
.end method

.method public updateSlider()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/android/sdk/SeekBarVolumizer;->updateSlider(Z)V

    return-void
.end method

.method public updateSlider(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mSeekBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    .line 2
    iget v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getLastAudibleStreamVolume(I)I

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/android/sdk/SeekBarVolumizer;->mAudioManager:Landroid/media/AudioManager;

    iget v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mStreamType:I

    invoke-virtual {v2, v3}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v2

    .line 5
    iget-boolean v3, p0, Lcom/android/sdk/SeekBarVolumizer;->mFromTouch:Z

    if-eqz v3, :cond_0

    if-eqz p1, :cond_1

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/android/sdk/SeekBarVolumizer;->mUiHandler:Lcom/android/sdk/SeekBarVolumizer$H;

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/sdk/SeekBarVolumizer$H;->postUpdateSlider(IIZ)V

    :cond_1
    return-void
.end method
