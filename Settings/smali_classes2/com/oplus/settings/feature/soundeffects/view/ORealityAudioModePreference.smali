.class public final Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 U2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001UB\'\u0008\u0007\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0006\u00100\u001a\u000201J\u0008\u00102\u001a\u000201H\u0002J\u0008\u00103\u001a\u000201H\u0002J\u0018\u00104\u001a\u00020\u00192\u0006\u00105\u001a\u00020\n2\u0006\u00106\u001a\u00020\nH\u0002J\u0008\u00107\u001a\u00020\u0019H\u0002J\u0018\u00108\u001a\u0002012\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\nH\u0002J\u0010\u0010;\u001a\u0002012\u0006\u00105\u001a\u00020\nH\u0002J\u0010\u0010<\u001a\u0002012\u0006\u0010=\u001a\u00020>H\u0016J\u0012\u0010?\u001a\u0002012\u0008\u0010@\u001a\u0004\u0018\u00010\u0011H\u0016J\u0006\u0010A\u001a\u000201J\u0006\u0010B\u001a\u000201J\u000e\u0010C\u001a\u0002012\u0006\u0010D\u001a\u00020\u0017J\u0018\u0010E\u001a\u0002012\u0006\u0010F\u001a\u00020(2\u0006\u0010G\u001a\u00020\u0019H\u0016J\u0018\u0010H\u001a\u0002012\u0006\u0010I\u001a\u00020(2\u0006\u0010J\u001a\u00020\u0019H\u0016J\u0018\u0010K\u001a\u0002012\u0006\u00105\u001a\u00020\n2\u0006\u0010L\u001a\u00020\nH\u0016J\u000e\u0010M\u001a\u0002012\u0006\u0010N\u001a\u00020&J\u000e\u0010O\u001a\u0002012\u0006\u0010P\u001a\u00020\u0019J\u0016\u0010Q\u001a\u0002012\u0006\u00109\u001a\u00020R2\u0006\u0010S\u001a\u00020\u0019J\u000e\u0010T\u001a\u0002012\u0006\u0010J\u001a\u00020\u0019R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0010\u0010 \u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010+\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010-\u001a\u0004\u0018\u00010.X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006V"
    }
    d2 = {
        "Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;",
        "Landroid/media/Spatializer$OnSpatializerStateChangedListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "custom_music_equalizer",
        "Landroid/widget/TextView;",
        "equalizer_channel_container",
        "Landroid/widget/LinearLayout;",
        "equalizer_channel_container_divider",
        "Landroid/view/View;",
        "list_title",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "mCustomBandGainsView",
        "mDolbyController",
        "Lcom/oplus/partners/dolby/DolbyController;",
        "mIsSpatialAudioOpen",
        "",
        "mPresenter",
        "Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;",
        "getMPresenter",
        "()Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;",
        "setMPresenter",
        "(Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;)V",
        "mRootView",
        "mScreenOrientationHelper",
        "Lcom/oplus/settings/utils/ScreenOrientationHelper;",
        "mSoundEffectModeAdapter",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;",
        "mSpatialModel",
        "Lcom/oplus/settings/feature/spatial/model/ISpatialModel;",
        "mSpatializer",
        "Landroid/media/Spatializer;",
        "music_equalizer_custom_container",
        "Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;",
        "oreality_mode_list",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "oreality_music_equalizer_custom_view_stub",
        "Landroid/view/ViewStub;",
        "restore_default",
        "configChange",
        "",
        "initChannelArrayView",
        "initCustomBandGainsView",
        "isShowMusicEqualizerView",
        "newSelectMode",
        "connectedDevice",
        "isSpatialAudioOpen",
        "musicEqualizerViewCheckedState",
        "dolbyMode",
        "connectDevice",
        "musicSoundModeSelectViewState",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "onClick",
        "view",
        "onDestroy",
        "onPause",
        "onResume",
        "controller",
        "onSpatializerAvailableChanged",
        "spatializer",
        "available",
        "onSpatializerEnabledChanged",
        "p0",
        "enable",
        "selectMode",
        "lastSelectMode",
        "setSpatialModel",
        "spatialModel",
        "showContent",
        "selected",
        "updateView",
        "Lcom/oplus/partners/dolby/DolbyModel;",
        "deviceStatusUpdated",
        "updateViewWithSpatializerState",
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
        "SMAP\nORealityAudioModePreference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ORealityAudioModePreference.kt\ncom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,377:1\n256#2,2:378\n256#2,2:380\n254#2:382\n256#2,2:384\n256#2,2:386\n256#2,2:388\n256#2,2:390\n256#2,2:392\n256#2,2:394\n256#2,2:396\n256#2,2:398\n256#2,2:400\n1#3:383\n*S KotlinDebug\n*F\n+ 1 ORealityAudioModePreference.kt\ncom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference\n*L\n130#1:378,2\n131#1:380,2\n144#1:382\n209#1:384,2\n210#1:386,2\n211#1:388,2\n216#1:390,2\n217#1:392,2\n218#1:394,2\n222#1:396,2\n223#1:398,2\n224#1:400,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CUSTOM_EQUALIZER_BAND_GAINS_PARAM_LENGTH:I = 0xa

.field public static final Companion:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_TIME:J = 0x12cL

.field private static final MUSIC_EQ_CHANNEL_TEXT_SIZE:I = 0x9

.field private static final SOUND_MODE_SPAN_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ORealityAudioModePreference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private custom_music_equalizer:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private equalizer_channel_container:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private equalizer_channel_container_divider:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private list_title:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mAudioManager:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCustomBandGainsView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDolbyController:Lcom/oplus/partners/dolby/DolbyController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsSpatialAudioOpen:Z

.field private mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRootView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSpatializer:Landroid/media/Spatializer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private oreality_music_equalizer_custom_view_stub:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private restore_default:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->Companion:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->$stable:I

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

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    sget p1, Lcom/android/settings/R$layout;->oreality_audio_mode_preference:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->configChange$lambda$2(Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;)V

    return-void
.end method

.method public static final synthetic access$getMDolbyController$p(Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;)Lcom/oplus/partners/dolby/DolbyController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    return-object p0
.end method

.method private static final configChange$lambda$2(Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setSeekBarsInited(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentEqualizerCustomBandGains()[I

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method private final initChannelArrayView()V
    .locals 8

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->dolby_music_eq_channels:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->dolby_font_family_medium:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    array-length v4, v0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v5, v0, v2

    new-instance v6, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x11

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v7, Lcom/android/settings/R$color;->dolby_equalizer_channel_text_color:I

    invoke-virtual {v5, v7}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41100000    # 9.0f

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v5, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->equalizer_channel_container:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final initCustomBandGainsView()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_music_equalizer_custom_view_stub:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v2, Lcom/android/settings/R$id;->custom_music_equalizer:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->custom_music_equalizer:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_2

    sget v2, Lcom/android/settings/R$id;->restore_default:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->restore_default:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_3

    sget v2, Lcom/android/settings/R$id;->music_equalizer_custom_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_4

    sget v2, Lcom/android/settings/R$id;->equalizer_channel_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->equalizer_channel_container:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_5

    sget v2, Lcom/android/settings/R$id;->equalizer_channel_container_divider:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->equalizer_channel_container_divider:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->restore_default:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->custom_music_equalizer:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->dirac_headset_equalizer:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$dimen;->dolby_custom_music_equalizer_padding_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->custom_music_equalizer:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_8
    iget-object v2, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->restore_default:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v3, v0, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->equalizer_channel_container_divider:Landroid/view/View;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentEqualizerCustomBandGains()[I

    move-result-object v1

    :cond_b
    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_c
    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->initChannelArrayView()V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    if-eqz v0, :cond_d

    new-instance v1, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$initCustomBandGainsView$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$initCustomBandGainsView$1;-><init>(Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;)V

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setEqualizerListener(Lcom/oplus/partners/dolby/widget/DolbyEqualizerView$EqualizerListener;)V

    :cond_d
    :goto_7
    return-void
.end method

.method private final isShowMusicEqualizerView(II)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isShowMusicEqualizerView, isShowMusicEqualizerView = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ORealityAudioModePreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private final isSpatialAudioOpen()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    goto :goto_5

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_2
    const/4 v1, 0x1

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_8

    :goto_4
    move v0, v1

    :cond_8
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSpatialAudioOpen = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ORealityAudioModePreference"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private final musicEqualizerViewCheckedState(II)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->initCustomBandGainsView()V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomEnabled(Z)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->isShowMusicEqualizerView(II)Z

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final musicSoundModeSelectViewState(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentConnectedDevType()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne p1, v1, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v2

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result v0

    if-nez v0, :cond_5

    const-string p1, "ORealityAudioModePreference"

    const-string/jumbo v0, "musicSoundModeSelectViewState: !isDolbySwitchChecked: true"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->isSpatialAudioOpen()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move v2, p1

    :goto_4
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void
.end method


# virtual methods
.method public final configChange()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/oplus/settings/feature/soundeffects/view/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/soundeffects/view/a;-><init>(Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final getMPresenter()Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 6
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

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mRootView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/settings/R$id;->list_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->list_title:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_1

    sget v1, Lcom/android/settings/R$id;->oreality_mode_list:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_2

    sget v1, Lcom/android/settings/R$id;->oreality_music_equalizer_custom_view_stub:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_music_equalizer_custom_view_stub:Landroid/view/ViewStub;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$onBindViewHolder$layoutManager$1;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$onBindViewHolder$layoutManager$1;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_3
    new-instance p1, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {p1, v1, p0, v2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;Z)V

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_4
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p1, :cond_5

    new-instance v1, Lcom/oplus/settings/widget/RecyclerViewItemDecoration;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->dolby_sound_effect_grid_horizontal_spacing:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->dolby_sound_effect_grid_vertical_spacing:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {v1, v3, v4}, Lcom/oplus/settings/widget/RecyclerViewItemDecoration;-><init>(II)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result p1

    if-ne p1, v2, :cond_a

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mAudioManager:Landroid/media/AudioManager;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v0

    :cond_6
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->isSpatialAudioOpen()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mIsSpatialAudioOpen:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->list_title:Landroid/widget/TextView;

    const/16 v0, 0x8

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_6
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_b

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/DolbyController;->tryUpdateViewContent(I)V

    :cond_b
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/android/settings/R$id;->restore_default:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/oplus/partners/dolby/DolbyModel;->Companion:Lcom/oplus/partners/dolby/DolbyModel$Companion;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyModel$Companion;->getDEFAULT_CUSTOM_BAND_GAINS()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_3

    sget-object p1, Lcom/oplus/partners/dolby/DolbyModel;->Companion:Lcom/oplus/partners/dolby/DolbyModel$Companion;

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel$Companion;->getDEFAULT_CUSTOM_BAND_GAINS()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomBandGains([I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyController;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyController;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume(Lcom/oplus/partners/dolby/DolbyController;)V
    .locals 1
    .param p1    # Lcom/oplus/partners/dolby/DolbyController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    return-void
.end method

.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0
    .param p1    # Landroid/media/Spatializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "spatializer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onSpatializerAvailableChanged available = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ORealityAudioModePreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 1
    .param p1    # Landroid/media/Spatializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSpatializerEnabledChanged enable = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ORealityAudioModePreference"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->updateViewWithSpatializerState(Z)V

    return-void
.end method

.method public selectMode(II)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedSoundEffectMode(II)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->musicSoundModeSelectViewState(I)V

    return-void
.end method

.method public final setMPresenter(Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    return-void
.end method

.method public final setSpatialModel(Lcom/oplus/settings/feature/spatial/model/ISpatialModel;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/spatial/model/ISpatialModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "spatialModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    return-void
.end method

.method public final showContent(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->list_title:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyController;->getCheckedSoundEffectMode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->musicSoundModeSelectViewState(I)V

    :cond_3
    return-void
.end method

.method public final updateView(Lcom/oplus/partners/dolby/DolbyModel;Z)V
    .locals 6
    .param p1    # Lcom/oplus/partners/dolby/DolbyModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dolbyMode"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMDolbySwitchEnable()Z

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerPreset()I

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomEnable()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateView, connectDevice = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " soudnEffectEnable = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " soundEffectMode = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " musicEqualizerPreset "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " customBandGainsEnabled = "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ORealityAudioModePreference"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->isSpatialAudioOpen()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundEffectCombinedSupport()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMDolbySwitchEnable()Z

    move-result p2

    const/16 v0, 0x8

    if-eqz p2, :cond_c

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->isSpatialAudioOpen()Z

    move-result p2

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result p2

    if-eq p2, v2, :cond_c

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result p2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_6

    if-eq p2, v2, :cond_6

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_6

    goto :goto_4

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mRootView:Landroid/view/View;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->list_title:Landroid/widget/TextView;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mRootView:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->list_title:Landroid/widget/TextView;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->setCurrentMode(I)V

    :cond_a
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->musicEqualizerViewCheckedState(II)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->musicSoundModeSelectViewState(I)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomEnable()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomBandGains()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_b
    return-void

    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mRootView:Landroid/view/View;

    if-nez p1, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->list_title:Landroid/widget/TextView;

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p0, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    return-void
.end method

.method public final updateViewWithSpatializerState(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundEffectCombinedSupport()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpeakerDevice()Z

    move-result p1

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mRootView:Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->list_title:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->oreality_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyController;->getCheckedSoundEffectMode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->musicSoundModeSelectViewState(I)V

    :cond_6
    return-void
.end method
