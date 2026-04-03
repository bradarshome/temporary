.class public Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/holoaudio/model/IHoloAudioModel;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;,
        Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$HoloAudioClient;,
        Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnSamplePlayStateListener;,
        Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;,
        Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;
    }
.end annotation


# static fields
.field private static final BLUETOOTH_EARPHONE:I = 0x1

.field private static final MAX_PLAY_COUNT:I = 0xa

.field private static final STATE_CONNECT:I = 0x0

.field private static final STATE_DISCONNECT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "HoloAudioModel"

.field private static final TEST:Ljava/lang/Boolean;

.field private static final WIRED_HEADSET:I = 0x2


# instance fields
.field private mAudioFocusRequest:Landroid/media/AudioFocusRequest;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mAudioPlayer:Landroid/media/MediaPlayer;

.field private mAudioUriMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private mBackgroundSceneListener:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;

.field private mCenterPlayer:Landroid/media/MediaPlayer;

.field private mConnectListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mContext:Landroid/content/Context;

.field private mCurrentDevice:I

.field private mDefaultScenePosMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[F>;"
        }
    .end annotation
.end field

.field private mDeviceType:I

.field private mFocusPlayer:Landroid/media/MediaPlayer;

.field private mHasRegister:Z

.field private mPlayCount:I

.field private mReceiver:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;

.field private mSampleListener:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnSamplePlayStateListener;

.field protected mService:Loplus/spservice/ISpecailizerPLService;

.field private mStateMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->TEST:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mHasRegister:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mConnectListeners:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioUriMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDefaultScenePosMap:Ljava/util/HashMap;

    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mPlayCount:I

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->lambda$playScene$2(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Integer;I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->lambda$getActiveBackgroundScene$1(Ljava/lang/Integer;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->lambda$handlePlayStart$4(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->lambda$handlePlayStart$5(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->lambda$getService$0()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->lambda$handleEarphoneDisconnected$6(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V

    return-void
.end method

.method public static synthetic g(Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->lambda$requestAudioFocus$3(Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private getAudioFileName(I)Ljava/lang/String;
    .locals 0

    const-string p0, "8_Ringing.ogg"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string p0, "13_Center.ogg"

    goto :goto_0

    :pswitch_2
    const-string p0, "11_Navigation.ogg"

    goto :goto_0

    :pswitch_3
    const-string p0, "10_Notification.ogg"

    goto :goto_0

    :pswitch_4
    const-string p0, "9_Alarm.ogg"

    goto :goto_0

    :pswitch_5
    const-string p0, "7_Voip.ogg"

    goto :goto_0

    :pswitch_6
    const-string p0, "5_Video2.ogg"

    goto :goto_0

    :pswitch_7
    const-string p0, "4_Video1.ogg"

    goto :goto_0

    :pswitch_8
    const-string p0, "3_Listening.ogg"

    goto :goto_0

    :pswitch_9
    const-string p0, "2_Music.ogg"

    :goto_0
    :pswitch_a
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method private getAudioUri(I)Landroid/net/Uri;
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioUriMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "_display_name = ?"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getAudioFileName(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v8, Landroid/provider/MediaStore$Audio$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v7, v0

    goto :goto_4

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    :goto_1
    :try_start_2
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception v1

    move-object v0, v7

    :goto_2
    :try_start_3
    const-string v2, "HoloAudioModel"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAudioUri, e ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_2

    goto :goto_1

    :catch_2
    :cond_2
    :goto_3
    if-eqz v7, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioUriMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v7

    :goto_4
    if-eqz v7, :cond_4

    :try_start_4
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_4
    throw p0
.end method

.method private getSceneUsage(I)I
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v0

    :goto_1
    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    if-nez p0, :cond_2

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_1
    const/4 v0, 0x4

    goto :goto_2

    :pswitch_2
    if-nez p0, :cond_2

    const/4 v0, 0x6

    :cond_2
    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mBackgroundSceneListener:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;

    return-object p0
.end method

.method private handleCenterPlayStop()V
    .locals 2

    const-string v0, "HoloAudioModel"

    const-string v1, "handleCenterPlayStop"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCenterPlayer:Landroid/media/MediaPlayer;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->stopPlayScene(Landroid/media/MediaPlayer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCenterPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method private declared-synchronized handleEarphoneDisconnected()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mConnectListeners:Ljava/util/List;

    new-instance v1, Lcom/oplus/settings/feature/sound/holoaudio/model/c;

    invoke-direct {v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/c;-><init>()V

    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private handlePlayComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mPlayCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mPlayCount:I

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->handlePlayStop()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mPlayCount:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mConnectListeners:Ljava/util/List;

    return-object p0
.end method

.method private initDeviceType()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->hasEarphoneConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCurrentDevice:I

    iput v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCurrentDevice:I

    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->hasEarphoneConnected()Z

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCurrentDevice:I

    iput v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initEarphoneDeviceState mSettingsType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCurrentPlayType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCurrentDevice:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HoloAudioModel"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->handleEarphoneDisconnected()V

    return-void
.end method

.method private static synthetic lambda$getActiveBackgroundScene$1(Ljava/lang/Integer;I)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$getService$0()V
    .locals 2

    const-string v0, "HoloAudioModel"

    const-string v1, "ISpecailizerPLService died"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    return-void
.end method

.method private static synthetic lambda$handleEarphoneDisconnected$6(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V
    .locals 0

    invoke-interface {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;->onDisConnected()V

    return-void
.end method

.method private synthetic lambda$handlePlayStart$4(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mFocusPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->handlePlayComplete(Landroid/media/MediaPlayer;)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$handlePlayStart$5(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mFocusPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method private synthetic lambda$playScene$2(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCenterPlayer:Landroid/media/MediaPlayer;

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mFocusPlayer:Landroid/media/MediaPlayer;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "HoloAudioModel"

    const-string p1, "MediaPlayer is no longer active, skipping start"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :goto_1
    return-void
.end method

.method private static synthetic lambda$requestAudioFocus$3(Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method private playScene(ILandroid/media/MediaPlayer;Z)V
    .locals 5

    const-string v0, "HoloAudioModel"

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mFocusPlayer:Landroid/media/MediaPlayer;

    if-ne p2, v1, :cond_0

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getSceneUsage(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "metaAudioScene="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/media/AudioAttributes$Builder;->addTag(Ljava/lang/String;)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    :try_start_0
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->reset()V

    const/16 v3, 0xd

    if-ne p1, v3, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getAudioUri(I)Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo p1, "no scene center resource so use scene music"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getAudioUri(I)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getAudioUri(I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, v2, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_0
    invoke-virtual {p2, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    if-eqz p3, :cond_2

    invoke-direct {p0, p2, v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->requestAudioFocus(Landroid/media/MediaPlayer;Landroid/media/AudioAttributes;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepareAsync()V

    new-instance p1, Lcom/oplus/settings/feature/sound/holoaudio/model/e;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/e;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handlePlay, e ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private removeAllConnectListener()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mConnectListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private requestAudioFocus(Landroid/media/MediaPlayer;Landroid/media/AudioAttributes;)V
    .locals 2

    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {v0, p2}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioFocusRequest:Landroid/media/AudioFocusRequest;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0, p2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    new-instance p0, Lcom/oplus/settings/feature/sound/holoaudio/model/b;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/b;-><init>(Landroid/media/MediaPlayer;)V

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "requestAudioFocus, failed ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HoloAudioModel"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private stopPlayScene(Landroid/media/MediaPlayer;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "stopPlayScene, e="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HoloAudioModel"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public addConnectListener(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mConnectListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mConnectListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public clearDefaultPosMap()V
    .locals 2

    const-string v0, "HoloAudioModel"

    const-string v1, "clearDefaultPosMap"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDefaultScenePosMap:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public getActiveBackgroundScene()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    const-string v0, "HoloAudioModel"

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    if-eqz v2, :cond_4

    :try_start_0
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$array;->holo_audio_scenes_values:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    invoke-interface {p0}, Loplus/spservice/ISpecailizerPLService;->getActiveMetaList()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getActiveBackgroundScene, result ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v4, 0x3b

    invoke-direct {v3, v4}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    invoke-interface {v3, p0}, Landroid/text/TextUtils$StringSplitter;->setString(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v4, 0x3a

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/16 v5, 0x2c

    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/common/primitives/Ints;->tryParse(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v2}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v8

    new-instance v9, Lcom/oplus/settings/feature/sound/holoaudio/model/f;

    invoke-direct {v9, v7}, Lcom/oplus/settings/feature/sound/holoaudio/model/f;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v8, v9}, Ljava/util/stream/IntStream;->noneMatch(Ljava/util/function/IntPredicate;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_1
    if-ne v5, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getActiveBackgroundScene, filter invalid scene: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getActiveBackgroundScene, e ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v1
.end method

.method public getCurrentDevice()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCurrentDevice:I

    return p0
.end method

.method public getDeviceType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    return p0
.end method

.method public getMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getMode(I)I

    move-result p0

    return p0
.end method

.method public getMode(I)I
    .locals 4

    .line 2
    const-string v0, "HoloAudioModel"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    int-to-byte v2, p1

    .line 4
    :try_start_0
    invoke-interface {p0, v2}, Loplus/spservice/ISpecailizerPLService;->getMetaAudioModeWithDev(B)B

    move-result p0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMode, mode ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", deviceType= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getMode, e ="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public getSceneDefaultPosition(I)[F
    .locals 6

    const-string v0, "HoloAudioModel"

    const-string v1, ", "

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDefaultScenePosMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    new-array v4, v4, [F

    :try_start_0
    iget v5, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    int-to-byte v5, v5

    invoke-interface {v2, p1, v4, v5}, Loplus/spservice/ISpecailizerPLService;->getDefaultPosWithDev(I[FB)V

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDefaultScenePosMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSceneDefaultPosition, scene ="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, v4, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    aget p1, v4, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    aget p1, v4, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", mDeviceType = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSceneDefaultPosition, e ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-array p0, v3, [F

    return-object p0
.end method

.method public getScenePosition(I)[F
    .locals 6

    const-string v0, "HoloAudioModel"

    const-string v1, ", "

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [F

    :try_start_0
    iget v5, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    int-to-byte v5, v5

    invoke-interface {v2, p1, v4, v5}, Loplus/spservice/ISpecailizerPLService;->getCurrentPosWithDev(I[FB)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getScenePosition, scene ="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, v4, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    aget p1, v4, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x2

    aget p1, v4, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", mDeviceType ="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getScenePosition, e ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-array p0, v3, [F

    return-object p0
.end method

.method public getService()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    if-nez v0, :cond_1

    const-string v0, "SpecailizerPLService"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    const-string v1, "HoloAudioModel"

    if-nez v0, :cond_0

    const-string p0, "getService, failed"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lcom/oplus/settings/feature/sound/holoaudio/model/a;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/a;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    invoke-static {v0}, Loplus/spservice/ISpecailizerPLService$Stub;->asInterface(Landroid/os/IBinder;)Loplus/spservice/ISpecailizerPLService;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getUserId()I

    move-result v2

    invoke-interface {v0, v2}, Loplus/spservice/ISpecailizerPLService;->setCurrentUserID(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getService:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getService, e ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getSupportScenesList()[I
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    if-eqz p0, :cond_0

    const/16 v0, 0x14

    new-array v0, v0, [I

    :try_start_0
    invoke-interface {p0, v0}, Loplus/spservice/ISpecailizerPLService;->javaCallGetSupportSceneArray([I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSupportScenesList, e ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HoloAudioModel"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public getVideoUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 8

    const-string v0, "HoloAudioModel"

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mVideoUri:Landroid/net/Uri;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const-string v1, "_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "_display_name = ?"

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, v1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mVideoUri:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoUri, audioUri ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mVideoUri:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoUri, e ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_3
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mVideoUri:Landroid/net/Uri;

    return-object p0
.end method

.method public handleCenterPlay(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleCenterPlay, scene ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudioModel"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCenterPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCenterPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/oplus/settings/feature/sound/holoaudio/model/d;

    invoke-direct {v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/d;-><init>()V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCenterPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->playScene(ILandroid/media/MediaPlayer;Z)V

    return-void
.end method

.method public handleOnCreate()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->initEarphoneDeviceState()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->initDeviceType()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->registerEarphoneReceiver()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->isEnabled()Z

    move-result v0

    iget v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getMode()I

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->initSettingsSecure(III)V

    return-void
.end method

.method public handleOnDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->unRegisterEarphoneReceiver()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->removeAllConnectListener()V

    return-void
.end method

.method public handleOnPause()V
    .locals 0

    return-void
.end method

.method public handleOnResume()V
    .locals 0

    return-void
.end method

.method public handlePlayStart(IILcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnSamplePlayStateListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlePlayStart, scene ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudioModel"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mSampleListener:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnSamplePlayStateListener;

    const/4 p3, 0x0

    iput p3, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mPlayCount:I

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioPlayer:Landroid/media/MediaPlayer;

    new-instance v1, Lcom/oplus/settings/feature/sound/holoaudio/model/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/g;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_0
    const/4 v0, 0x2

    if-nez p2, :cond_1

    if-ne p1, v0, :cond_1

    const/16 p1, 0x8

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-direct {p0, p1, v1, p3}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->playScene(ILandroid/media/MediaPlayer;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-direct {p0, p1, v1, p3}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->playScene(ILandroid/media/MediaPlayer;Z)V

    :goto_0
    if-nez p2, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mFocusPlayer:Landroid/media/MediaPlayer;

    if-nez p1, :cond_2

    new-instance p1, Landroid/media/MediaPlayer;

    invoke-direct {p1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mFocusPlayer:Landroid/media/MediaPlayer;

    new-instance p2, Lcom/oplus/settings/feature/sound/holoaudio/model/h;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/h;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mFocusPlayer:Landroid/media/MediaPlayer;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->playScene(ILandroid/media/MediaPlayer;Z)V

    :cond_3
    return-void
.end method

.method public handlePlayStop()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->handleCenterPlayStop()V

    const-string v0, "HoloAudioModel"

    const-string v1, "handlePlayStop"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioPlayer:Landroid/media/MediaPlayer;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->stopPlayScene(Landroid/media/MediaPlayer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mFocusPlayer:Landroid/media/MediaPlayer;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->stopPlayScene(Landroid/media/MediaPlayer;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mFocusPlayer:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mSampleListener:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnSamplePlayStateListener;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnSamplePlayStateListener;->onStop()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mSampleListener:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnSamplePlayStateListener;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    return-void
.end method

.method public hasEarphoneConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public initEarphoneDeviceState()V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "connected deviceType:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "HoloAudioModel"

    invoke-static {v7, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_1

    const/16 v6, 0x16

    if-ne v5, v6, :cond_2

    :cond_1
    iget-object v6, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v6, 0x8

    if-eq v5, v6, :cond_3

    const/16 v6, 0x1a

    if-eq v5, v6, :cond_3

    const/16 v6, 0x1e

    if-ne v5, v6, :cond_4

    :cond_3
    iget-object v5, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mStateMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public initSettingsSecure(III)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "holo_audio_device_type"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "holo_audio_switch"

    invoke-static {p1, v0, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "holo_audio_mode"

    invoke-static {p1, v0, p3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init mDeviceType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",switchValue = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", mode = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HoloAudioModel"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isBackgroundScenePlaying(I)Z
    .locals 2

    const-string v0, "HoloAudioModel"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->javaCallIsScenePlaying(I)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isScenePlaying, isPlaying ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isScenePlaying, e ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCenterScenePlaying()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCenterPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isCenterScenePlaying, is mCenterPlayer play ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudioModel"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isEnabled()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->isEnabled(I)Z

    move-result p0

    return p0
.end method

.method public isEnabled(I)Z
    .locals 3

    .line 2
    const-string v0, "HoloAudioModel"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    if-eqz p0, :cond_0

    int-to-byte v1, p1

    .line 4
    :try_start_0
    invoke-interface {p0, v1}, Loplus/spservice/ISpecailizerPLService;->getMetaAudioOnWithDev(B)Z

    move-result p0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isEnabled ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", deviceType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deviceType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",isEnabled, e ="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public isSamplePlaying(I)Z
    .locals 2

    const-string v0, "HoloAudioModel"

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mFocusPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSamplePlaying, is mFocusPlayer play ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mAudioPlayer:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSamplePlaying, is mAudioPlayer play ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onAudioFocusChange(I)V
    .locals 0

    return-void
.end method

.method public registerEarphoneReceiver()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mHasRegister:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mHasRegister:Z

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;Lcom/oplus/settings/feature/sound/holoaudio/model/j;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mReceiver:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.HEADSET_PLUG"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mReceiver:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public registerHoloAudioClient(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;)V
    .locals 2

    const-string v0, "HoloAudioModel"

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mBackgroundSceneListener:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$HoloAudioClient;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$HoloAudioClient;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;Lcom/oplus/settings/feature/sound/holoaudio/model/k;)V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Loplus/spservice/ISpecailizerPLService;->registerClient(Loplus/spservice/ISpServiceClient;B)V

    const-string/jumbo p0, "registerHoloAudioClient"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "registerHoloAudioClient, e ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public removeConnectListener(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnConnectStateListener;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mConnectListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setCurrentDevice(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCurrentDevice:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCurrentDevice:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setCurrentPlayType mCurrentPlayType ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mCurrentDevice:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HoloAudioModel"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDeviceType(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setDeviceType mDeviceType ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HoloAudioModel"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setEnabled(IZ)V
    .locals 3

    .line 6
    const-string v0, "HoloAudioModel"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    .line 7
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    if-eqz v1, :cond_0

    .line 8
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setEnabled, enable ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", deviceType ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    int-to-byte p1, p1

    invoke-interface {v1, p2, p1}, Loplus/spservice/ISpecailizerPLService;->setMetaAudioOnWithDev(ZB)I

    .line 10
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "holo_audio_switch"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 3

    .line 1
    const-string v0, "HoloAudioModel"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    .line 2
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setEnabled, enable ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    invoke-interface {p0, p1}, Loplus/spservice/ISpecailizerPLService;->setMetaAudioOn(Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "e = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public setMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setMode(II)V

    return-void
.end method

.method public setMode(II)V
    .locals 3

    .line 2
    const-string v0, "HoloAudioModel"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    .line 3
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    if-eqz v1, :cond_2

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setMode, value ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", deviceType ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p2, v2, :cond_1

    move v1, v2

    .line 5
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    int-to-byte p1, p1

    invoke-interface {v2, v1, p1}, Loplus/spservice/ISpecailizerPLService;->setMetaAudioModeWithDev(BB)I

    .line 6
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "holo_audio_mode"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setMode, e ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setScenePosition(IFFF)V
    .locals 4

    const-string v0, "HoloAudioModel"

    const-string v1, ", "

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setScenePosition, scene ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mDeviceType ="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p2, v2, v3

    const/4 p2, 0x1

    aput p3, v2, p2

    const/4 p2, 0x2

    aput p4, v2, p2

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    int-to-byte p0, p0

    invoke-interface {v1, p1, v2, p0}, Loplus/spservice/ISpecailizerPLService;->setCurrentPosWithDev(I[FB)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setScenePosition, e ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public unRegisterEarphoneReceiver()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mHasRegister:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mReceiver:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$ConnectReceiver;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mHasRegister:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public unregisterHoloAudioClient()V
    .locals 3

    const-string v0, "HoloAudioModel"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getService()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mService:Loplus/spservice/ISpecailizerPLService;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p0, v1}, Loplus/spservice/ISpecailizerPLService;->unregisterClient(B)V

    const-string/jumbo p0, "unregisterHoloAudioClient"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "unregisterHoloAudioClient, e ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public updateSettingsSecure(III)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "holo_audio_device_type"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "holo_audio_switch"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eq p2, p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "holo_audio_mode"

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eq p3, p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v0, p3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "update mDeviceType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->mDeviceType:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",switchValue = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", mode = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HoloAudioModel"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
