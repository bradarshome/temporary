.class public final Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0007\u0018\u0000 m2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001mB\u0011\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008B\u001b\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bB#\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eB+\u0008\u0016\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0002\u0010\u0010J\u0010\u00100\u001a\u00020\r2\u0006\u00101\u001a\u00020\rH\u0002J\u000e\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\rJ\u0006\u00105\u001a\u000203J\u0010\u00106\u001a\u0002032\u0006\u00107\u001a\u000208H\u0002J\u0010\u00109\u001a\u0002032\u0006\u00107\u001a\u000208H\u0002J\u0010\u0010:\u001a\u0002032\u0006\u0010;\u001a\u00020<H\u0002J\u0010\u0010=\u001a\u0002032\u0006\u0010;\u001a\u00020<H\u0002J\u0010\u0010>\u001a\u0002032\u0006\u0010;\u001a\u00020<H\u0002J\u0010\u0010?\u001a\u0002032\u0006\u00107\u001a\u000208H\u0002J\u0010\u0010@\u001a\u0002032\u0006\u00107\u001a\u000208H\u0002J\u0010\u0010A\u001a\u0002032\u0006\u00107\u001a\u000208H\u0016J\u0010\u0010B\u001a\u0002032\u0006\u0010C\u001a\u00020<H\u0016J0\u0010D\u001a\u0002032\u000c\u0010E\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010F2\u0008\u0010G\u001a\u0004\u0018\u00010<2\u0006\u0010H\u001a\u00020\r2\u0006\u0010I\u001a\u00020JH\u0016J \u0010K\u001a\u0002032\u0006\u0010L\u001a\u00020*2\u0006\u0010M\u001a\u00020\r2\u0006\u0010N\u001a\u00020\u0016H\u0016J\u0010\u0010O\u001a\u0002032\u0006\u0010L\u001a\u00020*H\u0016J\u0010\u0010P\u001a\u0002032\u0006\u0010L\u001a\u00020*H\u0016J\u0018\u0010Q\u001a\u00020\u00162\u0006\u0010C\u001a\u00020<2\u0006\u0010R\u001a\u00020SH\u0016J\u0016\u0010T\u001a\u0002032\u0006\u0010U\u001a\u00020\u00182\u0006\u0010V\u001a\u00020\u001aJ\u0010\u0010W\u001a\u0002032\u0006\u00101\u001a\u00020\rH\u0002J\u0010\u0010X\u001a\u0002032\u0008\u0010Y\u001a\u0004\u0018\u00010.J\u0010\u0010Z\u001a\u0002032\u0006\u0010G\u001a\u00020<H\u0002J\u0006\u0010[\u001a\u000203J\u0016\u0010\\\u001a\u0002032\u0006\u0010]\u001a\u00020\u00162\u0006\u0010^\u001a\u00020\u0016J\u0008\u0010_\u001a\u000203H\u0002J\u0008\u0010`\u001a\u000203H\u0002J\u0016\u0010a\u001a\u0002032\u0006\u00104\u001a\u00020\r2\u0006\u0010]\u001a\u00020\u0016J&\u0010b\u001a\u0002032\u001e\u0010c\u001a\u001a\u0012\u0004\u0012\u00020\r\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020e\u0012\u0004\u0012\u00020\r0d0dJ\"\u0010f\u001a\u0002032\u0006\u0010g\u001a\u00020\r2\u0006\u0010]\u001a\u00020\u00162\u0008\u0010h\u001a\u0004\u0018\u00010eH\u0002J\u0008\u0010i\u001a\u000203H\u0002J\u0010\u0010j\u001a\u0002032\u0006\u0010g\u001a\u00020\rH\u0002J\u0008\u0010k\u001a\u000203H\u0002J\u0010\u0010l\u001a\u0002032\u0006\u0010^\u001a\u00020\u0016H\u0002R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010$\u001a\u0012\u0012\u0004\u0012\u00020&0%j\u0008\u0012\u0004\u0012\u00020&`\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006n"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnTouchListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "defStyleRes",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "mAfterTextView",
        "Landroid/widget/TextView;",
        "mContext",
        "mCurrentScene",
        "mHasAddSurfaceView",
        "",
        "mHoloAudioCustomPresenter",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;",
        "mHoloAudioPresenter",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;",
        "mPlayView",
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;",
        "mPreview",
        "Landroid/widget/LinearLayout;",
        "mResetView",
        "mSceneImageView",
        "Lcom/coui/appcompat/rotateview/COUIRotateView;",
        "mSceneListMenu",
        "Lcom/coui/appcompat/poplist/COUIPopupListWindow;",
        "mSceneMenuItems",
        "Ljava/util/ArrayList;",
        "Lcom/coui/appcompat/poplist/PopupListItem;",
        "Lkotlin/collections/ArrayList;",
        "mSceneTextView",
        "mSeekBarX",
        "Lcom/coui/appcompat/seekbar/COUISeekBar;",
        "mSeekBarY",
        "mSeekBarZ",
        "mSurfaceView",
        "Landroid/view/TextureView;",
        "mTipsView",
        "findIndexOfValue",
        "value",
        "handleSceneSelected",
        "",
        "scene",
        "handleSceneStop",
        "init3DPreview",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "initPlayView",
        "initPositionXView",
        "positionView",
        "Landroid/view/View;",
        "initPositionYView",
        "initPositionZView",
        "initScenePositionView",
        "initSceneSelectView",
        "onBindViewHolder",
        "onClick",
        "v",
        "onItemClick",
        "parent",
        "Landroid/widget/AdapterView;",
        "view",
        "position",
        "id",
        "",
        "onProgressChanged",
        "seekBar",
        "progress",
        "fromUser",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "onTouch",
        "event",
        "Landroid/view/MotionEvent;",
        "setPresenter",
        "customPresenter",
        "basePresenter",
        "setSceneValue",
        "setSurfaceView",
        "surfaceView",
        "showRecommendModelToolTips",
        "updateAllView",
        "updatePlayView",
        "isPlay",
        "isMatch",
        "updatePositionView",
        "updateResetView",
        "updateScene",
        "updateSceneForAppName",
        "sceneMsgMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "updateSceneItems",
        "sceneType",
        "packageName",
        "updateSceneList",
        "updateSceneView",
        "updateSeekBarYAfterView",
        "updateTipsView",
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
        "SMAP\nHoloAudio3DPreference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HoloAudio3DPreference.kt\ncom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,563:1\n256#2,2:564\n256#2,2:566\n*S KotlinDebug\n*F\n+ 1 HoloAudio3DPreference.kt\ncom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference\n*L\n227#1:564,2\n231#1:566,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_POSITION:I = 0x3

.field public static final NUM_MENU_MAX:I = 0x7

.field public static final TAG:Ljava/lang/String; = "HoloAudio3DPreference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAfterTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentScene:I

.field private mHasAddSurfaceView:Z

.field private mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreview:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mResetView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSceneImageView:Lcom/coui/appcompat/rotateview/COUIRotateView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSceneMenuItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/coui/appcompat/poplist/PopupListItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSceneTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSeekBarX:Lcom/coui/appcompat/seekbar/COUISeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSeekBarZ:Lcom/coui/appcompat/seekbar/COUISeekBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSurfaceView:Landroid/view/TextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTipsView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneMenuItems:Ljava/util/ArrayList;

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    .line 7
    sget p2, Lcom/android/settings/R$layout;->holo_audio_custom_settings:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 8
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->initScenePositionView$lambda$5(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->initSceneSelectView$lambda$4(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;Landroid/view/View;)V

    return-void
.end method

.method private final findIndexOfValue(I)I
    .locals 4

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntryValues()Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne p1, v3, :cond_2

    return v2

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private final init3DPreview(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->preview:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mPreview:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$dimen;->holo_audio_play_view_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mPreview:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mPreview:Landroid/widget/LinearLayout;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-boolean p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHasAddSurfaceView:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSurfaceView:Landroid/view/TextureView;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHasAddSurfaceView:Z

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mPreview:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSurfaceView:Landroid/view/TextureView;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_5
    return-void
.end method

.method private final initPlayView(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    sget v0, Lcom/android/settings/R$id;->text_play_tips:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mTipsView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->btn_play:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.feature.sound.holoaudio.view.HoloAudioPreviewView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->isSampleScenePlay(I)Z

    move-result v0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updatePlayView(ZZ)V

    return-void
.end method

.method private final initPositionXView(Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/android/settings/R$id;->position_start:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget v3, Lcom/android/settings/R$string;->holo_audio_custom_mode_left:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget v0, Lcom/android/settings/R$id;->position_end:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_3

    sget v1, Lcom/android/settings/R$string;->holo_audio_custom_mode_right:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    sget v0, Lcom/android/settings/R$id;->position_seekbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/seekbar/COUISeekBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarX:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v0, 0xc8

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getScenePosition(II)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarX:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p1, p1, 0x64

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :goto_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarX:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setStartFromMiddle(Z)V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarX:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    :cond_7
    return-void
.end method

.method private final initPositionYView(Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/android/settings/R$id;->position_start:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget v3, Lcom/android/settings/R$string;->holo_audio_custom_mode_before:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget v0, Lcom/android/settings/R$id;->position_end:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mAfterTextView:Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_3

    sget v1, Lcom/android/settings/R$string;->holo_audio_custom_mode_after:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    sget v0, Lcom/android/settings/R$id;->position_seekbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/seekbar/COUISeekBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateSeekBarYAfterView()V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getScenePosition(II)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, 0x64

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    :cond_5
    return-void
.end method

.method private final initPositionZView(Landroid/view/View;)V
    .locals 4

    sget v0, Lcom/android/settings/R$id;->position_start:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    sget v3, Lcom/android/settings/R$string;->holo_audio_custom_mode_up:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    sget v0, Lcom/android/settings/R$id;->position_end:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_3

    sget v1, Lcom/android/settings/R$string;->holo_audio_custom_mode_down:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    sget v0, Lcom/android/settings/R$id;->position_seekbar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/seekbar/COUISeekBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarZ:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/16 v0, 0x64

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getScenePosition(II)I

    move-result p1

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarZ:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    sub-int/2addr v0, p1

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :goto_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarZ:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setStartFromMiddle(Z)V

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarZ:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    :cond_7
    return-void
.end method

.method private final initScenePositionView(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    sget v0, Lcom/android/settings/R$id;->position_x:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->initPositionXView(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->position_y:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->initPositionYView(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->position_z:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->initPositionZView(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->tv_reset:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mResetView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    new-instance v0, La1/a;

    invoke-direct {v0, p0}, La1/a;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateResetView()V

    return-void
.end method

.method private static final initScenePositionView$lambda$5(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarX:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->stopPhysicsMove()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->stopPhysicsMove()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarZ:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->stopPhysicsMove()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneDefaultPosition(I)[F

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    array-length v1, v0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarX:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    aget v2, v0, v2

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x64

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    aget v2, v0, v2

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x64

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :goto_2
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarZ:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v2, 0x2

    aget v0, v0, v2

    float-to-int v0, v0

    rsub-int/lit8 v0, v0, 0x64

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_8

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->resetScene(I)V

    :cond_8
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final initSceneSelectView(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateSceneList()V

    new-instance v0, Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getListView()Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneMenuItems:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneMenuItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x7

    if-le v0, v2, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->holo_audio_scene_menu_height_max:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setContentHeight(I)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupWindow;->setDismissTouchOutside(Z)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz v0, :cond_5

    new-instance v1, La1/b;

    invoke-direct {v1, p0}, La1/b;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_5
    sget v0, Lcom/android/settings/R$id;->tv_scene:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneTextView:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->iv_scene:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.coui.appcompat.rotateview.COUIRotateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/coui/appcompat/rotateview/COUIRotateView;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneImageView:Lcom/coui/appcompat/rotateview/COUIRotateView;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneTextView:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneImageView:Lcom/coui/appcompat/rotateview/COUIRotateView;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_8
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneImageView:Lcom/coui/appcompat/rotateview/COUIRotateView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneImageView:Lcom/coui/appcompat/rotateview/COUIRotateView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getCurrentScene()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->setSceneValue(I)V

    return-void
.end method

.method private static final initSceneSelectView$lambda$4(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneImageView:Lcom/coui/appcompat/rotateview/COUIRotateView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/rotateview/COUIRotateView;->startCollapseAnimation()V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->showRecommendModelToolTips(Landroid/view/View;)V

    return-void
.end method

.method private final setSceneValue(I)V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    if-eq v0, p1, :cond_5

    iput p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setSceneValue mCurrentScene = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudio3DPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->findIndexOfValue(I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntries()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneTextView:Landroid/widget/TextView;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneName(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object p1, v2

    :goto_1
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneMenuItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/poplist/PopupListItem;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/coui/appcompat/poplist/PopupListItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/PopupListItem;->setCheckable(Z)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/PopupListItem;->setChecked(Z)V

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/poplist/PopupListItem;->setCheckable(Z)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method private final showRecommendModelToolTips(Landroid/view/View;)V
    .locals 3

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->isFirstShowRecommendModel()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/tooltips/COUIToolTips;

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/tooltips/COUIToolTips;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/android/settings/R$string;->holo_audio_custiom_mode_video_tips_new:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->setContent(Ljava/lang/CharSequence;)V

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/tooltips/COUIToolTips;->showWithDirection(Landroid/view/View;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->doneFirstShowRecommendModel()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "showRecommendModelToolTips, e ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HoloAudio3DPreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final updatePositionView()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getScenePosition(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getScenePosition(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v3, :cond_2

    iget v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    const/4 v4, 0x2

    invoke-virtual {v3, v1, v4}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getScenePosition(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarX:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x64

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_4
    :goto_2
    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x64

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarZ:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x64

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_8
    :goto_4
    return-void
.end method

.method private final updateResetView()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneDefaultPosition(I)[F

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    array-length v1, v0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    const/4 v1, 0x0

    aget v2, v0, v1

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x64

    const/4 v3, 0x1

    aget v3, v0, v3

    float-to-int v3, v3

    add-int/lit8 v3, v3, 0x64

    const/4 v4, 0x2

    aget v0, v0, v4

    float-to-int v0, v0

    rsub-int/lit8 v0, v0, 0x64

    iget-object v4, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarX:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v4

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v2

    if-ne v3, v2, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarZ:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mResetView:Landroid/widget/TextView;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mResetView:Landroid/widget/TextView;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final updateSceneItems(IZLjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->hasAppNameForScene(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntryValues()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eq v0, v2, :cond_a

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneName(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-static {p2, p3}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getInstalledPkgLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    return-void

    :cond_5
    iget-object p3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p3, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneNameForApp(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v2, v1

    :cond_7
    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneMenuItems:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneMenuItems:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "get(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/coui/appcompat/poplist/PopupListItem;

    invoke-virtual {p2, v2}, Lcom/coui/appcompat/poplist/PopupListItem;->setTitle(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p2, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->updateSceneEntries(ILjava/lang/String;)V

    :cond_8
    iget p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    if-ne p2, p1, :cond_a

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneTextView:Landroid/widget/TextView;

    if-nez p0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_3
    return-void
.end method

.method private final updateSceneList()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntries()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneMenuItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneMenuItems:Ljava/util/ArrayList;

    new-instance v3, Lcom/coui/appcompat/poplist/PopupListItem;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lcom/coui/appcompat/poplist/PopupListItem;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final updateSceneView(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->setSceneValue(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->saveCurrentScene(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->setSelected(I)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updatePositionView()V

    return-void
.end method

.method private final updateSeekBarYAfterView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateSeekBarYAfterView deviceType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudio3DPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mAfterTextView:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setStartFromMiddle(Z)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mAfterTextView:Landroid/widget/TextView;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setStartFromMiddle(Z)V

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    :goto_3
    return-void
.end method

.method private final updateTipsView(Z)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isHoloAudioSupportedSpeaker()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mTipsView:Landroid/widget/TextView;

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mTipsView:Landroid/widget/TextView;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mTipsView:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    sget p1, Lcom/android/settings/R$string;->holo_audio_play_device_mismatch_speaker_tip:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mTipsView:Landroid/widget/TextView;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mTipsView:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    sget p1, Lcom/android/settings/R$string;->holo_audio_play_device_mismatch_headset_tip:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mTipsView:Landroid/widget/TextView;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mTipsView:Landroid/widget/TextView;

    if-eqz p0, :cond_7

    sget p1, Lcom/android/settings/R$string;->holo_audio_smart_mode_play_tips_new:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final handleSceneSelected(I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->isSampleScenePlay(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->isSampleScenePlay(I)Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getMixScene(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v3, :cond_3

    iget v4, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v3, v4}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->stopSceneModel(I)V

    :cond_3
    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->stopSceneModel(I)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getMixScene(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneModel(I)V

    :cond_6
    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneModel(I)V

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneAudio(II)V

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_b

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_9

    iget v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->stopSceneModel(I)V

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneModel(I)V

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1, v3}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneAudio(II)V

    :cond_b
    :goto_3
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateSceneView(I)V

    return-void
.end method

.method public final handleSceneStop()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getMixScene(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v2, :cond_1

    iget v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->stopSceneModel(I)V

    :cond_1
    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->stopSceneModel(I)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updatePlayView(ZZ)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->init3DPreview(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->initPlayView(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->initSceneSelectView(Landroidx/preference/PreferenceViewHolder;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->initScenePositionView(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->tips:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, La1/c;

    invoke-direct {v0, p0, p1}, La1/c;-><init>(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->updateActiveBackgroundScene()V

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lcom/android/settings/R$id;->tv_scene:I

    if-eq v0, v1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->iv_scene:I

    if-ne p1, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->isSampleScenePlay(I)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->stopSceneAudio()V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getMixScene(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v2, :cond_4

    iget v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v2, v3, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneAudio(II)V

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_5

    iget v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneModel(I)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneModel(I)V

    :cond_6
    :goto_2
    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updatePlayView(ZZ)V

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->show(Landroid/view/View;)V

    :cond_8
    iget p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->findIndexOfValue(I)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->getListView()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneImageView:Lcom/coui/appcompat/rotateview/COUIRotateView;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/coui/appcompat/rotateview/COUIRotateView;->startExpandAnimation()V

    :cond_a
    :goto_4
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getSceneEntryValues()Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onItemClick, sceneType="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "HoloAudio3DPreference"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->handleSceneSelected(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    :cond_2
    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 3
    .param p1    # Lcom/coui/appcompat/seekbar/COUISeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "seekBar"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarX:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, -0x64

    int-to-float p1, p1

    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p2

    add-int/lit8 p2, p2, -0x64

    int-to-float p2, p2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarZ:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v1, :cond_0

    iget v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->updateModelPosition(IFFF)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateResetView()V

    if-eqz p3, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->isSampleScenePlay(I)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->isBackgroundScenePlay(I)Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    if-nez p1, :cond_4

    if-nez v0, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {p1, v0, p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneAudio(II)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneModel(I)V

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->isCenterScenePlay()Z

    move-result p3

    :cond_5
    if-nez p3, :cond_6

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p0, :cond_6

    const/16 p1, 0xd

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneAudio(II)V

    :cond_6
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0
    .param p1    # Lcom/coui/appcompat/seekbar/COUISeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "seekBar"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "HoloAudio3DPreference"

    const-string/jumbo p1, "onStartTrackingTouch"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 3
    .param p1    # Lcom/coui/appcompat/seekbar/COUISeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "HoloAudio3DPreference"

    const-string/jumbo v0, "onStopTrackingTouch"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarX:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, -0x64

    int-to-float p1, p1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarY:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    add-int/lit8 v0, v0, -0x64

    int-to-float v0, v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSeekBarZ:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x64

    int-to-float v1, v1

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v2, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {v2, p0, p1, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->setScenePosition(IFFF)V

    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getNavigationBarHeight(Landroid/content/Context;)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->holo_audio_scene_menu_margin_bottom_gesture:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->holo_audio_scene_menu_padding:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v5, v5

    sub-int v5, v2, v5

    sub-int/2addr v5, v0

    sub-int/2addr v5, v3

    sub-int/2addr v5, v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v5, v4

    iget-object v4, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/android/settings/R$dimen;->holo_audio_scene_menu_height_max:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    if-ge v5, v4, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    add-int/2addr v2, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    sub-int/2addr v2, p1

    sub-int/2addr v2, v0

    sub-int/2addr v2, v3

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    neg-int p1, p1

    neg-int p2, v2

    invoke-virtual {p0, p1, p2, v1, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOffset(IIII)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$dimen;->holo_audio_scene_menu_margin_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    float-to-int p2, p2

    neg-int p2, p2

    neg-int p1, p1

    invoke-virtual {p0, p2, p1, v1, v1}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setOffset(IIII)V

    :cond_2
    :goto_1
    return v1
.end method

.method public final setPresenter(Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "customPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "basePresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    return-void
.end method

.method public final setSurfaceView(Landroid/view/TextureView;)V
    .locals 0
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSurfaceView:Landroid/view/TextureView;

    return-void
.end method

.method public final updateAllView()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    const-string v1, "HoloAudio3DPreference"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateAllView HoloAudio3DPreference not init"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateSeekBarYAfterView()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getCurrentScene()I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    iget-object v4, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateAllView isMatch = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->handleSceneSelected(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateResetView()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updatePlayView(ZZ)V

    :cond_3
    return-void
.end method

.method public final updatePlayView(ZZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePlayView, isPlay ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMatch ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HoloAudio3DPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mPlayView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2, p1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioPreviewView;->updateHoloAudioPreviewView(ZZZ)V

    :cond_2
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateTipsView(Z)V

    return-void
.end method

.method public final updateScene(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->isSampleScenePlay(I)Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->isSampleScenePlay(I)Z

    move-result v3

    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object v2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    iget-object v4, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz p2, :cond_6

    if-eqz v2, :cond_6

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    iget p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    if-ne p1, p2, :cond_5

    :cond_4
    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->stopSceneAudio()V

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->playSceneModel(I)V

    goto :goto_4

    :cond_6
    if-nez v2, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->stopSceneModel(I)V

    :cond_7
    return-void

    :cond_8
    iget-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p2, :cond_9

    iget v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    invoke-virtual {p2, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->getMixScene(I)I

    move-result p2

    goto :goto_3

    :cond_9
    iget p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    :goto_3
    if-eqz v0, :cond_a

    iget v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mCurrentScene:I

    if-eq v0, p1, :cond_b

    if-eq p2, p1, :cond_b

    :cond_a
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mHoloAudioCustomPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioCustomPresenter;->stopSceneModel(I)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final updateSceneForAppName(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 7
    .param p1    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "sceneMsgMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2, v6}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateScene(IZ)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {p0, v1, v6, v4}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->updateSceneItems(IZLjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneListMenu:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->mSceneMenuItems:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->setItemList(Ljava/util/List;)V

    :goto_3
    return-void
.end method
