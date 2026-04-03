.class public final Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0007\u0018\u0000 K2\u00020\u00012\u00020\u0002:\u0001KB\'\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0012\u0010/\u001a\u0004\u0018\u00010\'2\u0006\u00100\u001a\u00020&H\u0002J\u0006\u00101\u001a\u000202J\u0006\u00103\u001a\u000202J\u0010\u00104\u001a\u0002022\u0006\u00105\u001a\u000206H\u0016J\u0010\u00107\u001a\u0002022\u0006\u00108\u001a\u00020!H\u0016J\u0018\u00109\u001a\u0002022\u0006\u0010:\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u000bH\u0002J\u0008\u0010<\u001a\u000202H\u0002J\u0008\u0010=\u001a\u000202H\u0002J\u0008\u0010>\u001a\u000202H\u0002J\u0016\u0010?\u001a\u0002022\u0006\u0010:\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u000bJ\u0006\u0010A\u001a\u000202J\u0012\u0010B\u001a\u0002022\u0008\u0010C\u001a\u0004\u0018\u00010\'H\u0002J\u0006\u0010D\u001a\u000202J\u0006\u0010E\u001a\u000202J\u001e\u0010F\u001a\u0002022\u0006\u0010:\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\u000bJ\u0016\u0010G\u001a\u0002022\u0006\u0010H\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020\u000bJ \u0010J\u001a\u0002022\u0006\u0010:\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\u000bH\u0002R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u000e\u0010\u000fR\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00150\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u000e\u0010 \u001a\u00020!X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010$\u001a\u001e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'0%j\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\'`(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010)\u001a\u0004\u0018\u00010*X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.\u00a8\u0006L"
    }
    d2 = {
        "Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "Landroid/view/View$OnClickListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "currentHeadTrackAvailable",
        "",
        "currentSpeakerDeviceStatus",
        "currentVisibleMode",
        "getCurrentVisibleMode$annotations",
        "()V",
        "mAudioPreviewView",
        "Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;",
        "mModeContainerView",
        "Landroid/view/ViewGroup;",
        "mModeFixView",
        "Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;",
        "mModeHeadTrackingView",
        "mModeOffView",
        "mModeViews",
        "",
        "mPresenter",
        "Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;",
        "getMPresenter",
        "()Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;",
        "setMPresenter",
        "(Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;)V",
        "mRootView",
        "Landroid/view/View;",
        "mTopPlaceHolder",
        "Landroid/widget/ImageView;",
        "mVideoUriMap",
        "Ljava/util/HashMap;",
        "",
        "Landroid/net/Uri;",
        "Lkotlin/collections/HashMap;",
        "mVideoView",
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;",
        "getMVideoView",
        "()Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;",
        "setMVideoView",
        "(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;)V",
        "getVideoUri",
        "videoName",
        "onActivityPaused",
        "",
        "onActivityResumed",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "onClick",
        "v",
        "refreshModeView",
        "mode",
        "isHeadTrackAvailable",
        "showFixTopAnimation",
        "showHeadTrackingTopAnimation",
        "showSpeakerFixTopTopAnimation",
        "showTopTopAnimation",
        "isSpeakerDeviceStatus",
        "startPreviewIconAnimation",
        "startTopAnimation",
        "uri",
        "stopPreviewIconAnimation",
        "stopTopAlphaVideo",
        "updateMode",
        "updateSpatialAudioPreviewView",
        "enable",
        "showColorAnim",
        "updateVisibleState",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRE_FIX:Ljava/lang/String; = "android.resource://"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SpatialAudioModePreference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currentHeadTrackAvailable:Z

.field private currentSpeakerDeviceStatus:Z

.field private currentVisibleMode:I

.field private mAudioPreviewView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mModeContainerView:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mModeFixView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mModeHeadTrackingView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mModeOffView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mModeViews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRootView:Landroid/view/View;

.field private mTopPlaceHolder:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVideoUriMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->Companion:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoUriMap:Ljava/util/HashMap;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->currentVisibleMode:I

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeViews:Ljava/util/Map;

    .line 8
    sget p1, Lcom/android/settings/R$layout;->spatial_audio_mode_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic getCurrentVisibleMode$annotations()V
    .locals 0

    return-void
.end method

.method private final getVideoUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoUriMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SpatialAudioModePreference"

    if-eqz v0, :cond_0

    const-string v0, "VideoUriMap contains  videoName, don\'t query db"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoUriMap:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0

    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "_display_name = ?"

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoUriMap:Ljava/util/HashMap;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getVideoUri, uri ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getVideoUri, e ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleMusicPreview()V

    :cond_0
    return-void
.end method

.method private final refreshModeView(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeViews:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;->updateViewState(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;->updateViewState(I)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeHeadTrackingView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    if-eqz p0, :cond_2

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;->updateViewState(I)V
    :try_end_0
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpatialAudioModePreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final showFixTopAnimation()V
    .locals 1

    const-string/jumbo v0, "spatial_audio_fixed.mp4"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->getVideoUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->startTopAnimation(Landroid/net/Uri;)V

    return-void
.end method

.method private final showHeadTrackingTopAnimation()V
    .locals 1

    const-string/jumbo v0, "spatial_audio_head_tracking.mp4"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->getVideoUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->startTopAnimation(Landroid/net/Uri;)V

    return-void
.end method

.method private final showSpeakerFixTopTopAnimation()V
    .locals 1

    const-string/jumbo v0, "speaker_spatial_audio_fixed.mp4"

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->getVideoUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->startTopAnimation(Landroid/net/Uri;)V

    return-void
.end method

.method private final startTopAnimation(Landroid/net/Uri;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startTopAnimation uri = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mVideoView = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpatialAudioModePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->setVideoSource(Landroid/net/Uri;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->setLooping(Z)V

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mTopPlaceHolder:Landroid/widget/ImageView;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final updateVisibleState(IZZ)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeViews:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->currentVisibleMode:I

    iput-boolean p2, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->currentHeadTrackAvailable:Z

    iput-boolean p3, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->currentSpeakerDeviceStatus:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final getMPresenter()Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    return-object p0
.end method

.method public final getMVideoView()Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    return-object p0
.end method

.method public final onActivityPaused()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->onPause()V

    :cond_0
    return-void
.end method

.method public final onActivityResumed()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLTextureView;->onResume()V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mRootView:Landroid/view/View;

    const-string/jumbo v0, "mRootView"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    sget v2, Lcom/android/settings/R$id;->preview_placeholder:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mTopPlaceHolder:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    sget v2, Lcom/android/settings/R$id;->mode_container:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeContainerView:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    sget v2, Lcom/android/settings/R$id;->mode_off:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeOffView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_3
    sget v2, Lcom/android/settings/R$id;->mode_fixed:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeFixView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    sget v2, Lcom/android/settings/R$id;->mode_head_tracking:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeHeadTrackingView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    sget v2, Lcom/android/settings/R$id;->spatial_audio_illustration:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->mMediaPlayer:Landroid/media/MediaPlayer;

    goto :goto_0

    :cond_6
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->initMediaPlayer()V

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v1, p1

    :goto_1
    sget p1, Lcom/android/settings/R$id;->spatial_audio_preview:I

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mAudioPreviewView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    if-eqz p1, :cond_9

    new-instance v0, Lc1/b;

    invoke-direct {v0, p0}, Lc1/b;-><init>(Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeOffView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;->setOnModeClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeFixView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;->setOnModeClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeHeadTrackingView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;->setOnModeClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeOffView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeViews:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeOffView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeFixView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeViews:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeFixView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeHeadTrackingView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeViews:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeHeadTrackingView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleViewBind()V

    :cond_10
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.feature.spatial.view.SpatialAudioModeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModeView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->mode_off:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    iget p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->currentVisibleMode:I

    invoke-interface {p1, v0, p0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleModeClick(II)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$id;->mode_fixed:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    iget p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->currentVisibleMode:I

    invoke-interface {p1, v0, p0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleModeClick(II)V

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$id;->mode_head_tracking:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    iget p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->currentVisibleMode:I

    invoke-interface {p1, v0, p0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleModeClick(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setMPresenter(Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    return-void
.end method

.method public final setMVideoView(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    return-void
.end method

.method public final showTopTopAnimation(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showTopTopAnimation  mode=  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , isSpeakerDeviceStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpatialAudioModePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->showHeadTrackingTopAnimation()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->showSpeakerFixTopTopAnimation()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->showFixTopAnimation()V

    :goto_0
    return-void
.end method

.method public final startPreviewIconAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mAudioPreviewView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->startPreviewIconAnimation()V

    :cond_0
    return-void
.end method

.method public final stopPreviewIconAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mAudioPreviewView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->stopPreviewIconAnimation()V

    :cond_0
    return-void
.end method

.method public final stopTopAlphaVideo()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mVideoView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mTopPlaceHolder:Landroid/widget/ImageView;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final updateMode(IZZ)V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->currentVisibleMode:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u53d1\u8d77\u66f4\u65b0\u72b6\u6001updateMode:currentVisibleMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isHeadTrackAvailable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpatialAudioModePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_4

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->currentVisibleMode:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->currentHeadTrackAvailable:Z

    if-ne v0, p2, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->currentSpeakerDeviceStatus:Z

    if-eq v0, p3, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p3}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->playMusicAndVideo(IZ)V

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->refreshModeView(IZ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeContainerView:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mAudioPreviewView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->updateVisibleState(IZZ)V

    goto :goto_4

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->refreshModeView(IZ)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->stopTopAlphaVideo()V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mModeContainerView:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mAudioPreviewView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->updateVisibleState(IZZ)V

    :goto_4
    return-void
.end method

.method public final updateSpatialAudioPreviewView(ZZ)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->mAudioPreviewView:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->updateSpatialAudioPreviewView(ZZZ)V

    :cond_0
    return-void
.end method
