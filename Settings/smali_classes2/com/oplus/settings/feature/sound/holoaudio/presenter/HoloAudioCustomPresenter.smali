.class public final Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/holoaudio/presenter/IHoloAudio3DPresenter;
.implements Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;
.implements Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnSamplePlayStateListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0007\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 [2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001[B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010$\u001a\u00020%J\u0006\u0010&\u001a\u00020\u0017J\u000e\u0010\'\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\u0017J\u0010\u0010)\u001a\u0004\u0018\u00010*2\u0006\u0010(\u001a\u00020\u0017J\u0016\u0010+\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001cJ\u0016\u0010,\u001a\u0012\u0012\u0004\u0012\u00020\u00170\u001aj\u0008\u0012\u0004\u0012\u00020\u0017`\u001cJ\u000e\u0010-\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u0017J\u0016\u0010.\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020\u00172\u0006\u0010/\u001a\u00020\u001bJ\u0016\u00100\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\u00172\u0006\u00101\u001a\u00020\u0017J\u0006\u00102\u001a\u000203J\u0006\u00104\u001a\u00020%J\u0006\u00105\u001a\u00020%J\u0006\u00106\u001a\u00020%J\u0006\u00107\u001a\u00020%J\u0018\u00108\u001a\u0002092\u0006\u0010(\u001a\u00020\u00172\u0008\u0010:\u001a\u0004\u0018\u00010\u001bJ\u0008\u0010;\u001a\u00020%H\u0002J\u0008\u0010<\u001a\u00020%H\u0002J\u0010\u0010=\u001a\u0002092\u0006\u0010(\u001a\u00020\u0017H\u0016J\u0008\u0010>\u001a\u000209H\u0016J\u0006\u0010?\u001a\u000209J\u0010\u0010@\u001a\u0002092\u0006\u0010A\u001a\u00020\u0017H\u0016J\"\u0010B\u001a\u00020%2\u0006\u0010C\u001a\u00020\u00172\u0006\u0010D\u001a\u00020\u00172\u0008\u0010:\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u0010E\u001a\u00020%2\u0006\u0010F\u001a\u00020\u0017H\u0016J\u0008\u0010G\u001a\u00020%H\u0016J\u0016\u0010H\u001a\u00020%2\u0006\u0010(\u001a\u00020\u00172\u0006\u0010A\u001a\u00020\u0017J\u000e\u0010I\u001a\u00020%2\u0006\u0010(\u001a\u00020\u0017J\u0010\u0010J\u001a\u00020%2\u0006\u0010(\u001a\u00020\u0017H\u0016J\u000e\u0010K\u001a\u00020%2\u0006\u0010(\u001a\u00020\u0017J&\u0010L\u001a\u00020%2\u0006\u0010(\u001a\u00020\u00172\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020N2\u0006\u0010P\u001a\u00020NJ\u0010\u0010Q\u001a\u00020%2\u0006\u0010(\u001a\u00020\u0017H\u0016J\u0010\u0010R\u001a\u00020%2\u0008\u0010S\u001a\u0004\u0018\u00010#J\u0006\u0010T\u001a\u00020%J\u000e\u0010U\u001a\u00020%2\u0006\u0010(\u001a\u00020\u0017J\u0006\u0010V\u001a\u00020%J\u0006\u0010W\u001a\u00020%J(\u0010X\u001a\u00020%2\u0006\u0010(\u001a\u00020\u00172\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u00020N2\u0006\u0010P\u001a\u00020NH\u0016J\u0016\u0010Y\u001a\u00020%2\u0006\u0010(\u001a\u00020\u00172\u0006\u0010Z\u001a\u00020\u001bR\u000e\u0010\t\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0015\u001a\u001e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u0016j\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0017`\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u001aj\u0008\u0012\u0004\u0012\u00020\u001b`\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\u001d\u001a\u001a\u0012\u0004\u0012\u00020\u0017\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00170\u001e0\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u001f\u001a\u001e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u0016j\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0017`\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010 \u001a\u0012\u0012\u0004\u0012\u00020\u00170\u001aj\u0008\u0012\u0004\u0012\u00020\u0017`\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/IHoloAudio3DPresenter;",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnSamplePlayStateListener;",
        "context",
        "Landroid/content/Context;",
        "holoAudioPresenter",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V",
        "mContext",
        "mHandler",
        "Landroid/os/Handler;",
        "getMHandler",
        "()Landroid/os/Handler;",
        "mHandler$delegate",
        "Lkotlin/Lazy;",
        "mHoloAudio3DModel",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;",
        "mHoloAudioModel",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;",
        "mHoloAudioPresenter",
        "mModelToSceneMap",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "mSceneEntries",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mSceneMsgMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mSceneToModelMap",
        "mSceneValue",
        "mSelectId",
        "mView",
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;",
        "doneFirstShowRecommendModel",
        "",
        "getCurrentScene",
        "getMixScene",
        "sceneType",
        "getSceneDefaultPosition",
        "",
        "getSceneEntries",
        "getSceneEntryValues",
        "getSceneName",
        "getSceneNameForApp",
        "app",
        "getScenePosition",
        "coordinate",
        "getSurfaceView",
        "Landroid/view/TextureView;",
        "handleOnCreate",
        "handleOnDestroy",
        "handleOnPause",
        "handleOnResume",
        "hasAppNameForScene",
        "",
        "packageName",
        "initAllModel",
        "initSceneSelected",
        "isBackgroundScenePlay",
        "isCenterScenePlay",
        "isFirstShowRecommendModel",
        "isSampleScenePlay",
        "type",
        "onSceneStateChange",
        "scene",
        "playState",
        "onSelected",
        "id",
        "onStop",
        "playSceneAudio",
        "playSceneModel",
        "resetScene",
        "saveCurrentScene",
        "setScenePosition",
        "x",
        "",
        "y",
        "z",
        "setSelected",
        "setView",
        "view",
        "stopSceneAudio",
        "stopSceneModel",
        "update3DModel",
        "updateActiveBackgroundScene",
        "updateModelPosition",
        "updateSceneEntries",
        "title",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHoloAudioCustomPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HoloAudioCustomPresenter.kt\ncom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,459:1\n48#2:460\n40#2,10:461\n48#2:471\n40#2,10:472\n48#2:482\n40#2,10:483\n48#2:493\n40#2,10:494\n48#2:504\n40#2,10:505\n*S KotlinDebug\n*F\n+ 1 HoloAudioCustomPresenter.kt\ncom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter\n*L\n179#1:460\n179#1:461,10\n187#1:471\n187#1:472,10\n192#1:482\n192#1:483,10\n198#1:493\n198#1:494,10\n272#1:504\n272#1:505,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final COORDINATE_SIZE:I = 0x3

.field public static final Companion:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELAY_UPDATE_SCENE:J = 0x1f4L

.field public static final KEY_HOLO_AUDIO_MODEL_SHOW_TIPS:Ljava/lang/String; = "first_show_tips_model"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_HOLO_AUDIO_SCENE:Ljava/lang/String; = "current_holo_audio_scene"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MSG_UPDATE_SCENE:I = 0x0

.field public static final MSG_UPDATE_SCENE_DELAY:I = 0x1

.field public static final POSITION_CENTER:I = 0x64

.field public static final POSITION_MAX:I = 0xc8

.field public static final POSITION_SCALE:I = 0x14

.field public static final SPEAKER_KEY_HOLO_AUDIO_SCENE:Ljava/lang/String; = "speaker_current_holo_audio_scene"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "HoloAudioCustomPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

.field private mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mModelToSceneMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSceneEntries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSceneMsgMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSceneToModelMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSceneValue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSelectId:I

.field private mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holoAudioPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneEntries:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneValue:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneToModelMap:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mModelToSceneMap:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$OnSceneChangeListener;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$mHandler$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$mHandler$2;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntryValues$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMHoloAudioModel$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    return-object p0
.end method

.method public static final synthetic access$getMSceneMsgMap$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getMSelectId$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    return p0
.end method

.method public static final synthetic access$getMView$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;)Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    return-object p0
.end method

.method private final getMHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHandler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private static final getSceneEntryValues$lambda$6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final initAllModel()V
    .locals 11

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntryValues()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getCurrentScene()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initAllModel, currentScene="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HoloAudioCustomPresenter"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initAllModel, id ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez v4, :cond_1

    const-string/jumbo v4, "mHoloAudioModel"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getScenePosition(I)[F

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "initAllModel, invalid position: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v7, 0x0

    aget v7, v4, v7

    const/16 v8, 0x14

    int-to-float v8, v8

    mul-float/2addr v7, v8

    const/4 v9, 0x1

    aget v9, v4, v9

    const/16 v10, -0x14

    int-to-float v10, v10

    mul-float/2addr v9, v10

    const/4 v10, 0x2

    aget v4, v4, v10

    mul-float/2addr v4, v8

    invoke-virtual {v5, v6, v7, v9, v4}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->addModel(IFFF)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneToModelMap:Ljava/util/HashMap;

    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mModelToSceneMap:Ljava/util/HashMap;

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_0

    iput v4, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initAllModel, mSelectId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", id="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->initSceneSelected()V

    return-void
.end method

.method private final initSceneSelected()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mHoloAudioModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getActiveBackgroundScene()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0xa

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioConst;->INSTANCE:Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioConst;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioConst;->getSELECTED_SCENES_PRIORITY()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_7

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->access$getMSelectId$p(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initSceneSelected, found background scene: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    const-string v3, "HoloAudioCustomPresenter"

    invoke-static {v2, v3, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->saveCurrentScene(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneToModelMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    :cond_7
    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->setSelected(I)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final doneFirstShowRecommendModel()V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "sp_holo_audio"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "first_show_tips_model"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final getCurrentScene()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "sp_holo_audio"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result p0

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne p0, v1, :cond_0

    const-string p0, "current_holo_audio_scene"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "speaker_current_holo_audio_scene"

    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final getMixScene(I)I
    .locals 0

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    const/16 p0, 0x8

    :cond_0
    return p0
.end method

.method public final getSceneDefaultPosition(I)[F
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mHoloAudioModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getSceneDefaultPosition(I)[F

    move-result-object p0

    array-length p1, p0

    if-ne p1, v3, :cond_1

    aget p1, p0, v2

    const/16 v4, 0x14

    int-to-float v4, v4

    mul-float/2addr p1, v4

    aget v5, p0, v1

    const/16 v6, -0x14

    int-to-float v6, v6

    mul-float/2addr v5, v6

    aget p0, p0, v0

    mul-float/2addr p0, v4

    new-array v3, v3, [F

    aput p1, v3, v2

    aput v5, v3, v1

    aput p0, v3, v0

    return-object v3

    :cond_1
    return-object p0
.end method

.method public final getSceneEntries()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneEntries:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntryValues()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneEntries:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneEntries:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getSceneEntryValues()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneValue:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->holo_audio_scenes_values:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    const-string v1, "getIntArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([I)Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Int>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Int> }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneValue:Ljava/util/ArrayList;

    new-instance v1, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$getSceneEntryValues$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter$getSceneEntryValues$1;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;)V

    new-instance v2, Lcom/oplus/settings/feature/sound/holoaudio/presenter/a;

    invoke-direct {v2, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneValue:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getSceneName(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioVoipSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_internet_call:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_voice_chat:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0

    :cond_1
    const-string v0, "getString(...)"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    goto :goto_1

    :pswitch_1
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_voice_chat:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_navigation_new:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_notify:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_clock:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_call:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_video_back:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_video_first:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_book:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_music:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final getSceneNameForApp(ILjava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "app"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioVoipSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_internet_call_app:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_voice_chat_app:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p0

    :cond_1
    const/4 v0, 0x2

    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    const-string p0, ""

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_voice_chat_app:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_navigation_app_new:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_video_app:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_video_app:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_book_app:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->holo_audio_custiom_mode_scence_music_app:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method public final getScenePosition(II)I
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mHoloAudioModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getScenePosition(I)[F

    move-result-object p0

    array-length p1, p0

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    const/16 p1, 0x14

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_1

    :cond_1
    aget p0, p0, v0

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p0, p1

    float-to-int v1, p0

    goto :goto_1

    :cond_2
    aget p0, p0, v0

    const/16 p1, -0x14

    goto :goto_0

    :cond_3
    aget p0, p0, v1

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public final getSurfaceView()Landroid/view/TextureView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->getSurfaceView()Landroid/view/TextureView;

    move-result-object p0

    return-object p0
.end method

.method public final handleOnCreate()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "handleOnCreate"

    const/4 v1, 0x3

    const-string v2, "HoloAudioCustomPresenter"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getHoloAudioModel()Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->handleOnCreate()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez v0, :cond_1

    const-string/jumbo v0, "mHoloAudioModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->registerHoloAudioClient(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnScenePlayStateListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->initAllModel()V

    return-void
.end method

.method public final handleOnDestroy()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "handleOnDestroy"

    const/4 v1, 0x3

    const-string v2, "HoloAudioCustomPresenter"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->handleOnDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez p0, :cond_1

    const-string/jumbo p0, "mHoloAudioModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->unregisterHoloAudioClient()V

    return-void
.end method

.method public final handleOnPause()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "handleOnPause"

    const/4 v1, 0x3

    const-string v2, "HoloAudioCustomPresenter"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->handleOnPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez p0, :cond_1

    const-string/jumbo p0, "mHoloAudioModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->handlePlayStop()V

    return-void
.end method

.method public final handleOnResume()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "handleOnResume"

    const/4 v1, 0x3

    const-string v2, "HoloAudioCustomPresenter"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->handleOnResume()V

    return-void
.end method

.method public final hasAppNameForScene(ILjava/lang/String;)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p0, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioConst;->INSTANCE:Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioConst;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/HoloAudioConst;->getFILTER_APPS()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p2, 0x1

    :goto_0
    :pswitch_0
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public isBackgroundScenePlay(I)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mHoloAudioModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->isBackgroundScenePlaying(I)Z

    move-result p0

    return p0
.end method

.method public isCenterScenePlay()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mHoloAudioModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->isCenterScenePlaying()Z

    move-result p0

    return p0
.end method

.method public final isFirstShowRecommendModel()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "sp_holo_audio"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "first_show_tips_model"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isSampleScenePlay(I)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mHoloAudioModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->isSamplePlaying(I)Z

    move-result p0

    return p0
.end method

.method public onSceneStateChange(IILjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntryValues()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onSceneStateChange, invalid scene:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HoloAudioCustomPresenter"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, p3}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->hasAppNameForScene(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneMsgMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getMHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    :cond_3
    new-instance p3, Landroid/os/Message;

    invoke-direct {p3}, Landroid/os/Message;-><init>()V

    const/4 v0, 0x0

    iput v0, p3, Landroid/os/Message;->what:I

    iput p1, p3, Landroid/os/Message;->arg1:I

    iput p2, p3, Landroid/os/Message;->arg2:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getMHandler()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_1
    return-void
.end method

.method public onSelected(I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mModelToSceneMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->handleSceneSelected(I)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    const-string v0, "HoloAudioCustomPresenter"

    const-string/jumbo v1, "onStop"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->handleSceneStop()V

    :cond_0
    return-void
.end method

.method public final playSceneAudio(II)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v1

    const-string v2, "HoloAudioCustomPresenter"

    if-eq v0, v1, :cond_0

    const-string/jumbo p0, "set device type not match current play type return"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "playSceneAudio, sceneType ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    const-string/jumbo v2, "mHoloAudioModel"

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->handleCenterPlay(I)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, p1, p2, p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->handlePlayStart(IILcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel$OnSamplePlayStateListener;)V

    :goto_2
    return-void
.end method

.method public final playSceneModel(I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v1

    const-string v2, "HoloAudioCustomPresenter"

    if-eq v0, v1, :cond_0

    const-string/jumbo p0, "set device type not match current play scene mode return"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneToModelMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "playSceneModel, sceneType ="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", modelId ="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->playScene(I)V

    :cond_1
    return-void
.end method

.method public resetScene(I)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resetScene, sceneType ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudioCustomPresenter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    const/4 v1, 0x0

    const-string/jumbo v2, "mHoloAudioModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getSceneDefaultPosition(I)[F

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v3, v0

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    iget v4, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    const/4 v5, 0x0

    aget v6, v0, v5

    const/16 v7, 0x14

    int-to-float v7, v7

    mul-float/2addr v6, v7

    const/4 v8, 0x1

    aget v9, v0, v8

    const/16 v10, -0x14

    int-to-float v10, v10

    mul-float/2addr v9, v10

    const/4 v10, 0x2

    aget v11, v0, v10

    mul-float/2addr v11, v7

    invoke-virtual {v3, v4, v6, v9, v11}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->updateModelPosition(IFFF)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    aget p0, v0, v5

    aget v2, v0, v8

    aget v0, v0, v10

    invoke-virtual {v1, p1, p0, v2, v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setScenePosition(IFFF)V

    :cond_2
    return-void
.end method

.method public final saveCurrentScene(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "sp_holo_audio"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "current_holo_audio_scene"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "speaker_current_holo_audio_scene"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    return-void
.end method

.method public final setScenePosition(IFFF)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mHoloAudioModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/16 v0, 0x14

    int-to-float v0, v0

    div-float/2addr p2, v0

    const/16 v1, -0x14

    int-to-float v1, v1

    div-float/2addr p3, v1

    div-float/2addr p4, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->setScenePosition(IFFF)V

    return-void
.end method

.method public setSelected(I)V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->setUnselected(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneToModelMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setSelected, mSelectId ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelId ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudioCustomPresenter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->setSelected(I)V

    :cond_1
    return-void
.end method

.method public final setView(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    return-void
.end method

.method public final stopSceneAudio()V
    .locals 2

    const-string v0, "HoloAudioCustomPresenter"

    const-string/jumbo v1, "stopSceneAudio"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mHoloAudioModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->handlePlayStop()V

    return-void
.end method

.method public final stopSceneModel(I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneToModelMap:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopSceneModel, sceneType ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", modelId ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HoloAudioCustomPresenter"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    const/4 v2, 0x0

    const-string/jumbo v3, "mHoloAudioModel"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->isBackgroundScenePlaying(I)Z

    move-result p1

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getDeviceType()I

    move-result v1

    iget-object v4, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getCurrentDevice()I

    move-result v2

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    if-nez v1, :cond_5

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->stopScene(I)V

    :cond_5
    return-void
.end method

.method public final update3DModel()V
    .locals 11

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    const/4 v1, 0x0

    const-string/jumbo v2, "mHoloAudioModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->clearDefaultPosMap()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getCurrentScene()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntryValues()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateAllModel, id ="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "HoloAudioCustomPresenter"

    invoke-static {v6, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez v5, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getScenePosition(I)[F

    move-result-object v5

    array-length v7, v5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateAllModel, invalid position: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v7, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSceneToModelMap:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "updateAllModel updateModelPosition, mode ="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v7, 0x0

    aget v7, v5, v7

    const/16 v8, 0x14

    int-to-float v8, v8

    mul-float/2addr v7, v8

    const/4 v9, 0x1

    aget v9, v5, v9

    const/16 v10, -0x14

    int-to-float v10, v10

    mul-float/2addr v9, v10

    const/4 v10, 0x2

    aget v5, v5, v10

    mul-float/2addr v5, v8

    invoke-virtual {v6, v4, v7, v9, v5}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->updateModelPosition(IFFF)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->setSelected(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->updateActiveBackgroundScene()V

    return-void
.end method

.method public final updateActiveBackgroundScene()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudioModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mHoloAudioModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->getActiveBackgroundScene()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateSceneForAppName(Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_1
    return-void
.end method

.method public updateModelPosition(IFFF)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateModelPosition, sceneType ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", x ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", y ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", z ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HoloAudioCustomPresenter"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mHoloAudio3DModel:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->mSelectId:I

    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->updateModelPosition(IFFF)V

    return-void
.end method

.method public final updateSceneEntries(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntryValues()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntries()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
