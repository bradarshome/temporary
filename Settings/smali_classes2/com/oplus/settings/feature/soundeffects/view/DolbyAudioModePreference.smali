.class public final Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;
.implements Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u001e\u0008\u0007\u0018\u0000 ~2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001~B\'\u0008\u0007\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u000bH\u0002J\u0010\u0010N\u001a\u00020L2\u0006\u0010O\u001a\u00020\u001eH\u0002J\u0006\u0010P\u001a\u00020LJ\u0008\u0010Q\u001a\u00020LH\u0002J\u0008\u0010R\u001a\u00020LH\u0002J\u0010\u0010S\u001a\u00020\u001e2\u0006\u0010T\u001a\u00020UH\u0002J\u0018\u0010V\u001a\u00020\u001e2\u0006\u0010W\u001a\u00020\u000b2\u0006\u0010X\u001a\u00020\u000bH\u0002J\u0008\u0010Y\u001a\u00020\u001eH\u0002J\u0006\u0010Z\u001a\u00020\u001eJ\u0010\u0010[\u001a\u00020L2\u0006\u0010\\\u001a\u00020\u001eH\u0002J\u0018\u0010[\u001a\u00020L2\u0006\u0010T\u001a\u00020\u000b2\u0006\u0010]\u001a\u00020\u000bH\u0002J\u0010\u0010^\u001a\u00020L2\u0006\u0010W\u001a\u00020\u000bH\u0002J\u0010\u0010_\u001a\u00020L2\u0006\u0010`\u001a\u00020aH\u0016J\u0010\u0010b\u001a\u00020L2\u0006\u0010c\u001a\u00020\u001aH\u0016J\u0006\u0010d\u001a\u00020LJ\u0006\u0010e\u001a\u00020LJ\u000e\u0010f\u001a\u00020L2\u0006\u0010g\u001a\u00020%J\u0018\u0010h\u001a\u00020L2\u0006\u0010i\u001a\u00020;2\u0006\u0010j\u001a\u00020\u001eH\u0016J\u0018\u0010k\u001a\u00020L2\u0006\u0010l\u001a\u00020;2\u0006\u0010m\u001a\u00020\u001eH\u0016J\u0008\u0010n\u001a\u00020LH\u0002J\u0010\u0010o\u001a\u00020L2\u0006\u0010T\u001a\u00020UH\u0002J\u0018\u0010p\u001a\u00020L2\u0006\u0010q\u001a\u00020\u000b2\u0006\u0010r\u001a\u00020\u000bH\u0016J\u0018\u0010s\u001a\u00020L2\u0006\u0010W\u001a\u00020\u000b2\u0006\u0010t\u001a\u00020\u000bH\u0016J\u000e\u0010u\u001a\u00020L2\u0006\u0010v\u001a\u000209J\u000e\u0010w\u001a\u00020L2\u0006\u0010x\u001a\u00020\u001eJ\u0018\u0010y\u001a\u00020L2\u0006\u0010z\u001a\u00020\u001e2\u0006\u0010M\u001a\u00020\u000bH\u0002J\u0016\u0010{\u001a\u00020L2\u0006\u0010T\u001a\u00020U2\u0006\u0010|\u001a\u00020\u001eJ\u0010\u0010}\u001a\u00020L2\u0006\u0010T\u001a\u00020UH\u0002R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010)\u001a\u0004\u0018\u00010*X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0010\u0010/\u001a\u0004\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00101\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010>\u001a\u0004\u0018\u00010?X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010B\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010C\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010F\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010J\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;",
        "Lcom/coui/appcompat/preference/COUIPreference;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;",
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
        "custom_radio",
        "Landroid/widget/RadioButton;",
        "custom_radio_container",
        "Landroid/widget/LinearLayout;",
        "dolby_mode_list",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "environmental_radio",
        "environmental_radio_container",
        "Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;",
        "equalizer_channel_container",
        "equalizer_channel_container_divider",
        "Landroid/view/View;",
        "equalizer_radio_divider",
        "list_title",
        "mActivityAlive",
        "",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "mCacheSelectSoundMode",
        "mCustomBandGainsView",
        "mDivideContainer",
        "mDolbyController",
        "Lcom/oplus/partners/dolby/DolbyController;",
        "mIsSpatialAudioOpen",
        "mMusicEqualizerAdapter",
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;",
        "mPresenter",
        "Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;",
        "getMPresenter",
        "()Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;",
        "setMPresenter",
        "(Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;)V",
        "mPrivacyPolicyAlert",
        "Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;",
        "mProfileContainer",
        "mProfileTitle",
        "mSceneServicesAvailable",
        "mScreenOrientationHelper",
        "Lcom/oplus/settings/utils/ScreenOrientationHelper;",
        "mSoundEffectModeAdapter",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;",
        "mSpatialModel",
        "Lcom/oplus/settings/feature/spatial/model/ISpatialModel;",
        "mSpatializer",
        "Landroid/media/Spatializer;",
        "mToast",
        "Landroid/widget/Toast;",
        "music_equalizer_custom_container",
        "Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;",
        "music_equalizer_custom_view_stub",
        "Landroid/view/ViewStub;",
        "music_equalizer_divider",
        "music_equalizer_title",
        "preset_list_view",
        "preset_radio",
        "preset_radio_container",
        "restore_default",
        "root_view",
        "scene_radio",
        "scene_radio_container",
        "changeEnvToDefaultSceneSound",
        "",
        "currentSoundMode",
        "clickToChangeEnvOrSceneSound",
        "selectSceneMode",
        "hideSwitches",
        "initChannelArrayView",
        "initCustomBandGainsView",
        "isEnvToDefaultSceneSound",
        "dolbyMode",
        "Lcom/oplus/partners/dolby/DolbyModel;",
        "isShowMusicEqualizerView",
        "newSelectMode",
        "connectedDevice",
        "isSpatialAudioOpen",
        "isSupportDolbyEqualizer",
        "musicEqualizerViewCheckedState",
        "customBandGainsEnabled",
        "connectDevice",
        "musicSoundModeSelectViewState",
        "onBindViewHolder",
        "holder",
        "Landroidx/preference/PreferenceViewHolder;",
        "onClick",
        "v",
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
        "saveCurrentSelectMode",
        "saveLastEvnSoundMode",
        "selectEqualizer",
        "newSelectEqualizer",
        "lastSelectEqualizer",
        "selectMode",
        "lastSelectMode",
        "setSpatialModel",
        "spatialModel",
        "showContent",
        "selected",
        "soundEffectModeViewCheckedState",
        "sceneModeCheckd",
        "updateView",
        "deviceStatusUpdated",
        "updateViewSceneServiceAvailable",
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
        "SMAP\nDolbyAudioModePreference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DolbyAudioModePreference.kt\ncom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,699:1\n256#2,2:700\n256#2,2:702\n256#2,2:704\n256#2,2:706\n256#2,2:708\n256#2,2:710\n256#2,2:712\n256#2,2:714\n256#2,2:716\n256#2,2:718\n256#2,2:720\n256#2,2:722\n256#2,2:724\n256#2,2:726\n256#2,2:728\n256#2,2:730\n256#2,2:732\n256#2,2:734\n256#2,2:736\n256#2,2:738\n256#2,2:740\n256#2,2:742\n256#2,2:744\n256#2,2:746\n256#2,2:748\n254#2:751\n1#3:750\n*S KotlinDebug\n*F\n+ 1 DolbyAudioModePreference.kt\ncom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference\n*L\n276#1:700,2\n277#1:702,2\n278#1:704,2\n279#1:706,2\n280#1:708,2\n293#1:710,2\n294#1:712,2\n295#1:714,2\n296#1:716,2\n297#1:718,2\n298#1:720,2\n300#1:722,2\n301#1:724,2\n316#1:726,2\n317#1:728,2\n318#1:730,2\n319#1:732,2\n320#1:734,2\n321#1:736,2\n322#1:738,2\n334#1:740,2\n335#1:742,2\n336#1:744,2\n337#1:746,2\n338#1:748,2\n582#1:751\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CONTROL_PANEL_ACTION:Ljava/lang/String; = "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CUSTOM_EQUALIZER_BAND_GAINS_PARAM_LENGTH:I = 0xa

.field public static final Companion:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_TIME:J = 0x12cL

.field private static final MUSIC_EQUALIZER_PRESET_SPAN_COUNT:I = 0x4

.field private static final MUSIC_EQ_CHANNEL_TEXT_SIZE:I = 0x9

.field private static final SCENE_ENVIRONMENTAL_SPAN:I = 0x4

.field private static final SOUND_MODE_SPAN_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DolbyAudioModePreference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private custom_music_equalizer:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private custom_radio:Landroid/widget/RadioButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private custom_radio_container:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dolby_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private environmental_radio:Landroid/widget/RadioButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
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

.field private equalizer_radio_divider:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private list_title:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mActivityAlive:Z

.field private mAudioManager:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCacheSelectSoundMode:I

.field private mCustomBandGainsView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDivideContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDolbyController:Lcom/oplus/partners/dolby/DolbyController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsSpatialAudioOpen:Z

.field private mMusicEqualizerAdapter:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPrivacyPolicyAlert:Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mProfileContainer:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mProfileTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSceneServicesAvailable:Z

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

.field private mToast:Landroid/widget/Toast;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private music_equalizer_custom_view_stub:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private music_equalizer_divider:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private music_equalizer_title:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private preset_list_view:Landroidx/recyclerview/widget/COUIRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private preset_radio:Landroid/widget/RadioButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private preset_radio_container:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private restore_default:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private root_view:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private scene_radio:Landroid/widget/RadioButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->Companion:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->$stable:I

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

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    sget p1, Lcom/android/settings/R$layout;->dolby_audio_mode_preference:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getMDolbyController$p(Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;)Lcom/oplus/partners/dolby/DolbyController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    return-object p0
.end method

.method private final changeEnvToDefaultSceneSound(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeEnvToSceneSound  currentSoundMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyAudioModePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->saveCurrentSelectMode()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->soundEffectModeViewCheckedState(ZI)V

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1, p1}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedSoundEffectMode(II)V

    :cond_0
    return-void
.end method

.method private final clickToChangeEnvOrSceneSound(Z)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getCurrentSelectMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "dolby_last_checked_model"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clickToChangeEnvOrSceneSound, currentSoundMode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cachedLastSoundMode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DolbyAudioModePreference"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    if-ne v1, v3, :cond_4

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x6

    goto :goto_1

    :cond_3
    const/16 v1, 0xa

    :cond_4
    :goto_1
    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->soundEffectModeViewCheckedState(ZI)V

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedSoundEffectMode(II)V

    :cond_5
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->musicSoundModeSelectViewState(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, v2, p1}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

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

    iget-object v5, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->equalizer_channel_container:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final initCustomBandGainsView()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->music_equalizer_custom_view_stub:Landroid/view/ViewStub;

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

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
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->custom_music_equalizer:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_2

    sget v2, Lcom/android/settings/R$id;->restore_default:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->restore_default:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_3

    sget v2, Lcom/android/settings/R$id;->music_equalizer_custom_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_4

    sget v2, Lcom/android/settings/R$id;->equalizer_channel_container:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->equalizer_channel_container:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_5

    sget v2, Lcom/android/settings/R$id;->equalizer_channel_container_divider:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->equalizer_channel_container_divider:Landroid/view/View;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->restore_default:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->isSupportDolbyEqualizer()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->custom_music_equalizer:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->custom_music_equalizer:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->equalizer_channel_container_divider:Landroid/view/View;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->custom_music_equalizer:Landroid/widget/TextView;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->dirac_headset_equalizer:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v3, Lcom/android/settings/R$dimen;->dolby_custom_music_equalizer_padding_top:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->custom_music_equalizer:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2, v0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_b
    iget-object v3, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->restore_default:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v2, v0, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_c
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->equalizer_channel_container_divider:Landroid/view/View;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    if-eqz v0, :cond_f

    iget-object v2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentEqualizerCustomBandGains()[I

    move-result-object v1

    :cond_e
    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_f
    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->initChannelArrayView()V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    if-eqz v0, :cond_10

    new-instance v1, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference$initCustomBandGainsView$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference$initCustomBandGainsView$1;-><init>(Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;)V

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setEqualizerListener(Lcom/oplus/partners/dolby/widget/DolbyEqualizerView$EqualizerListener;)V

    :cond_10
    return-void
.end method

.method private final isEnvToDefaultSceneSound(Lcom/oplus/partners/dolby/DolbyModel;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "DolbyAudioModePreference"

    if-eqz p1, :cond_0

    const-string p0, "current model is not scene intelligence  return false"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "dolby_current_checked_model"

    invoke-static {p1, v2}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x4

    if-ge p1, v2, :cond_1

    return v0

    :cond_1
    iput p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCacheSelectSoundMode:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isEnvToDefaultSceneSound is true cacheSelectSoundMode=  "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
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
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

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

    const-string p1, "DolbyAudioModePreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private final isSpatialAudioOpen()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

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

    const-string v1, "isSpatialAudioOpen = , "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DolbyAudioModePreference"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private final musicEqualizerViewCheckedState(II)V
    .locals 2

    .line 10
    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->initCustomBandGainsView()V

    .line 11
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomEnabled(Z)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_list_view:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->isShowMusicEqualizerView(II)Z

    move-result p1

    .line 14
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final musicEqualizerViewCheckedState(Z)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->initCustomBandGainsView()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_radio:Landroid/widget/RadioButton;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->custom_radio:Landroid/widget/RadioButton;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_list_view:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    if-nez p1, :cond_5

    .line 5
    iget-object v3, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v1

    .line 6
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    .line 8
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_7

    move v1, v2

    .line 9
    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    return-void
.end method

.method private final musicSoundModeSelectViewState(I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentConnectedDevType()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ne p1, v1, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :cond_3
    move p1, v2

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v3

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result v0

    if-nez v0, :cond_5

    move p1, v3

    :cond_5
    iget-boolean v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mIsSpatialAudioOpen:Z

    if-eqz v0, :cond_6

    move p1, v3

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->isSupportDolbyEqualizer()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_7

    move v0, v2

    goto :goto_4

    :cond_7
    move v0, v3

    :goto_4
    iget-object v4, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->music_equalizer_divider:Landroid/view/View;

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v4, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->music_equalizer_title:Landroid/widget/TextView;

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v4, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_radio_container:Landroid/widget/LinearLayout;

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v4, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->custom_radio_container:Landroid/widget/LinearLayout;

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object v4, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->equalizer_radio_divider:Landroid/view/View;

    if-nez v4, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_list_view:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->isSupportDolbyEqualizer()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_radio:Landroid/widget/RadioButton;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v1, :cond_e

    move v0, v2

    goto :goto_a

    :cond_e
    move v0, v3

    :goto_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-nez p1, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->isSupportDolbyEqualizer()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->custom_radio:Landroid/widget/RadioButton;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-ne p0, v1, :cond_10

    goto :goto_c

    :cond_10
    move v2, v3

    :cond_11
    :goto_c
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_12
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_list_view:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v0, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCustomBandGainsView:Landroid/view/View;

    if-nez p0, :cond_14

    goto :goto_e

    :cond_14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    return-void
.end method

.method private final saveCurrentSelectMode()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getCurrentSelectMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveCurrentSelectMode currentSelectMode=  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DolbyAudioModePreference"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "dolby_current_checked_model"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private final saveLastEvnSoundMode(Lcom/oplus/partners/dolby/DolbyModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->isEnvToDefaultSceneSound(Lcom/oplus/partners/dolby/DolbyModel;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCacheSelectSoundMode:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "save last env model sound  mCacheSelectSoundMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DolbyAudioModePreference"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "dolby_last_checked_model"

    iget p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mCacheSelectSoundMode:I

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final soundEffectModeViewCheckedState(ZI)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio:Landroid/widget/RadioButton;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio:Landroid/widget/RadioButton;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->list_title:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget v1, Lcom/android/settings/R$string;->dolby_choose_scene:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/android/settings/R$string;->dolby_choose_environment:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->list_title:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget v1, Lcom/android/settings/R$string;->dolby_choose_scene_speaker:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-eqz v0, :cond_6

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->setListType(I)Z

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->setCurrentMode(I)V

    :cond_7
    return-void
.end method

.method private final updateViewSceneServiceAvailable(Lcom/oplus/partners/dolby/DolbyModel;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/partners/dolby/utils/BreenoStatementUtils;->isSceneServicesSwitchOff(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result v1

    const-string v2, "DolbyAudioModePreference"

    const/4 v3, 0x4

    if-le v1, v3, :cond_0

    if-eqz v0, :cond_0

    const-string v0, "handle env change to default sence sound due to switch off"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->changeEnvToDefaultSceneSound(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->isSwitchOnFromSceneServices()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string p1, "handle change to env sound due to switch on "

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->clickToChangeEnvOrSceneSound(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v4}, Lcom/oplus/partners/dolby/DolbyController;->setSwitchOnFromSceneServices(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result v0

    if-ge v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->soundEffectModeViewCheckedState(ZI)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final getMPresenter()Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    return-object p0
.end method

.method public final hideSwitches()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileContainer:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileTitle:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDivideContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final isSupportDolbyEqualizer()Z
    .locals 1

    const-string/jumbo p0, "ro.oplus.audio.dolby.equalizer_support"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 8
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

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/android/settings/R$id;->profile_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileContainer:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_1

    sget v1, Lcom/android/settings/R$id;->profile_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileTitle:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_2

    sget v1, Lcom/android/settings/R$id;->environmental_radio_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_3

    sget v1, Lcom/android/settings/R$id;->environmental_radio:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    goto :goto_3

    :cond_3
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio:Landroid/widget/RadioButton;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_4

    sget v1, Lcom/android/settings/R$id;->scene_radio_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    goto :goto_4

    :cond_4
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_5

    sget v1, Lcom/android/settings/R$id;->scene_radio:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    goto :goto_5

    :cond_5
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio:Landroid/widget/RadioButton;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_6

    sget v1, Lcom/android/settings/R$id;->list_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_6

    :cond_6
    move-object p1, v0

    :goto_6
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->list_title:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_7

    sget v1, Lcom/android/settings/R$id;->dolby_mode_list:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    goto :goto_7

    :cond_7
    move-object p1, v0

    :goto_7
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->dolby_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_8

    sget v1, Lcom/android/settings/R$id;->music_equalizer_divider:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_8

    :cond_8
    move-object p1, v0

    :goto_8
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->music_equalizer_divider:Landroid/view/View;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_9

    sget v1, Lcom/android/settings/R$id;->music_equalizer_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_9

    :cond_9
    move-object p1, v0

    :goto_9
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->music_equalizer_title:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_a

    sget v1, Lcom/android/settings/R$id;->preset_radio_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_a

    :cond_a
    move-object p1, v0

    :goto_a
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_radio_container:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_b

    sget v1, Lcom/android/settings/R$id;->preset_radio:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    goto :goto_b

    :cond_b
    move-object p1, v0

    :goto_b
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_radio:Landroid/widget/RadioButton;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_c

    sget v1, Lcom/android/settings/R$id;->custom_radio_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    goto :goto_c

    :cond_c
    move-object p1, v0

    :goto_c
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->custom_radio_container:Landroid/widget/LinearLayout;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_d

    sget v1, Lcom/android/settings/R$id;->custom_radio:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    goto :goto_d

    :cond_d
    move-object p1, v0

    :goto_d
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->custom_radio:Landroid/widget/RadioButton;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_e

    sget v1, Lcom/android/settings/R$id;->equalizer_radio_divider:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_e

    :cond_e
    move-object p1, v0

    :goto_e
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->equalizer_radio_divider:Landroid/view/View;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_f

    sget v1, Lcom/android/settings/R$id;->preset_list_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/COUIRecyclerView;

    goto :goto_f

    :cond_f
    move-object p1, v0

    :goto_f
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_list_view:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_10

    sget v1, Lcom/android/settings/R$id;->music_equalizer_custom_view_stub:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    goto :goto_10

    :cond_10
    move-object p1, v0

    :goto_10
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->music_equalizer_custom_view_stub:Landroid/view/ViewStub;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-eqz p1, :cond_11

    sget v1, Lcom/android/settings/R$id;->divide_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    goto :goto_11

    :cond_11
    move-object p1, v0

    :goto_11
    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDivideContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference$onBindViewHolder$layoutManager$1;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference$onBindViewHolder$layoutManager$1;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->dolby_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_12

    goto :goto_12

    :cond_12
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_12
    new-instance p1, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p1, v1, p0, v3}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;Z)V

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->dolby_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v1, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_13
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->dolby_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v1, 0x1

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v4

    if-ge v4, v1, :cond_14

    iget-object v4, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->dolby_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v4, :cond_14

    new-instance v5, Lcom/oplus/settings/widget/RecyclerViewItemDecoration;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/android/settings/R$dimen;->dolby_sound_effect_grid_horizontal_spacing:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v7, Lcom/android/settings/R$dimen;->dolby_sound_effect_grid_vertical_spacing:I

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {v5, v6, p1}, Lcom/oplus/settings/widget/RecyclerViewItemDecoration;-><init>(II)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_14
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_list_view:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v4, 0x4

    if-nez p1, :cond_15

    goto :goto_14

    :cond_15
    new-instance v5, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_14
    new-instance p1, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v5, p0}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mMusicEqualizerAdapter:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

    iget-object v5, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_list_view:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v5, :cond_16

    goto :goto_15

    :cond_16
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_15
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_list_view:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v5

    if-ge v5, v1, :cond_17

    iget-object v5, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_list_view:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v5, :cond_17

    new-instance v6, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneItemDecoration;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v7, Lcom/android/settings/R$dimen;->dolby_music_ieq_grid_spacing:I

    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {v6, v4, p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneItemDecoration;-><init>(II)V

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_17
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setPositionInGroup(I)V

    :cond_18
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz p1, :cond_19

    const/4 v4, 0x3

    invoke-virtual {p1, v4}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setPositionInGroup(I)V

    :cond_19
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSurroundEffectSupport()Z

    move-result p1

    const/16 v4, 0x8

    if-nez p1, :cond_1e

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileTitle:Landroid/widget/TextView;

    if-nez p1, :cond_1a

    goto :goto_16

    :cond_1a
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_16
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p1, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_17
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p1, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_18
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDivideContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p1, :cond_1d

    goto :goto_19

    :cond_1d
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    :goto_19
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-eqz p1, :cond_27

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result p1

    if-ne p1, v1, :cond_27

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v1, Landroid/media/AudioManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mAudioManager:Landroid/media/AudioManager;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v0

    :cond_1f
    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_20
    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->isSpatialAudioOpen()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mIsSpatialAudioOpen:Z

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileTitle:Landroid/widget/TextView;

    if-nez p1, :cond_21

    goto :goto_1a

    :cond_21
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1a
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p1, :cond_22

    goto :goto_1b

    :cond_22
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1b
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p1, :cond_23

    goto :goto_1c

    :cond_23
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1c
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDivideContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p1, :cond_24

    goto :goto_1d

    :cond_24
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->list_title:Landroid/widget/TextView;

    if-nez p1, :cond_25

    goto :goto_1e

    :cond_25
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1e
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->dolby_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p1, :cond_26

    goto :goto_1f

    :cond_26
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    :goto_1f
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz p1, :cond_28

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz p1, :cond_29

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_29
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_radio_container:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2a

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->custom_radio_container:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2b

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2b
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->restore_default:Landroid/widget/TextView;

    if-eqz p1, :cond_2c

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2c
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/partners/dolby/utils/BreenoStatementUtils;->isSceneServicesAvailable(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSceneServicesAvailable:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_2d

    invoke-virtual {p0, v3}, Lcom/oplus/partners/dolby/DolbyController;->tryUpdateViewContent(I)V

    :cond_2d
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->environmental_radio_container:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio:Landroid/widget/RadioButton;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSceneServicesAvailable:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/partners/dolby/utils/BreenoStatementUtils;->isSceneServicesSwitchOff(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleCheckPermitPrivacyPolicy()V

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->clickToChangeEnvOrSceneSound(Z)V

    goto/16 :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$id;->scene_radio_container:I

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio:Landroid/widget/RadioButton;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-ne p1, v2, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->clickToChangeEnvOrSceneSound(Z)V

    goto :goto_0

    :cond_4
    sget v0, Lcom/android/settings/R$id;->preset_radio_container:I

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->preset_radio:Landroid/widget/RadioButton;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-ne p1, v2, :cond_5

    return-void

    :cond_5
    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->musicEqualizerViewCheckedState(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v1}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomEnabled(Z)V

    goto :goto_0

    :cond_6
    sget v0, Lcom/android/settings/R$id;->custom_radio_container:I

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->custom_radio:Landroid/widget/RadioButton;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-ne p1, v2, :cond_7

    return-void

    :cond_7
    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->musicEqualizerViewCheckedState(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_a

    invoke-virtual {p0, v2}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomEnabled(Z)V

    goto :goto_0

    :cond_8
    sget v0, Lcom/android/settings/R$id;->restore_default:I

    if-ne p1, v0, :cond_a

    const-string p1, "DolbyAudioModePreference"

    const-string/jumbo v0, "onClick: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    if-eqz p1, :cond_9

    sget-object v0, Lcom/oplus/partners/dolby/DolbyModel;->Companion:Lcom/oplus/partners/dolby/DolbyModel$Companion;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyModel$Companion;->getDEFAULT_CUSTOM_BAND_GAINS()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_a

    sget-object p1, Lcom/oplus/partners/dolby/DolbyModel;->Companion:Lcom/oplus/partners/dolby/DolbyModel$Companion;

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel$Companion;->getDEFAULT_CUSTOM_BAND_GAINS()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomBandGains([I)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->saveCurrentSelectMode()V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mPrivacyPolicyAlert:Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->onPause()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mActivityAlive:Z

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

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mActivityAlive:Z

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

    const-string p1, "DolbyAudioModePreference"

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

    const-string v0, "DolbyAudioModePreference"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mIsSpatialAudioOpen:Z

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p1, 0x8

    :goto_1
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileTitle:Landroid/widget/TextView;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDivideContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->list_title:Landroid/widget/TextView;

    if-nez p2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->dolby_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyController;->getCheckedSoundEffectMode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->musicSoundModeSelectViewState(I)V

    :cond_9
    return-void
.end method

.method public selectEqualizer(II)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedMusicEqualizerPreset(II)V

    :cond_0
    return-void
.end method

.method public selectMode(II)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedSoundEffectMode(II)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->musicSoundModeSelectViewState(I)V

    return-void
.end method

.method public final setMPresenter(Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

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

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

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
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSurroundEffectSupport()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileTitle:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDivideContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->list_title:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->dolby_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyController;->getCheckedSoundEffectMode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->musicSoundModeSelectViewState(I)V

    :cond_9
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

    const-string v0, "DolbyAudioModePreference"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eq p2, v1, :cond_1b

    const/4 v5, 0x2

    if-eq p2, v5, :cond_9

    const/4 v5, 0x3

    if-eq p2, v5, :cond_0

    if-eq p2, v2, :cond_9

    goto/16 :goto_1c

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileTitle:Landroid/widget/TextView;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDivideContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileContainer:Landroid/widget/LinearLayout;

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getCurrentSelectMode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    if-le p2, v2, :cond_7

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p2, v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->changeEnvToDefaultSceneSound(I)V

    goto/16 :goto_1c

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-direct {p0, v1, p2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->soundEffectModeViewCheckedState(ZI)V

    goto/16 :goto_1c

    :cond_9
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMDolbySwitchEnable()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->isSpatialAudioOpen()Z

    move-result p2

    if-nez p2, :cond_a

    move p2, v1

    goto :goto_5

    :cond_a
    move p2, v3

    :goto_5
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileTitle:Landroid/widget/TextView;

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    if-eqz p2, :cond_c

    move v5, v3

    goto :goto_6

    :cond_c
    move v5, v4

    :goto_6
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    if-eqz p2, :cond_e

    move v5, v3

    goto :goto_8

    :cond_e
    move v5, v4

    :goto_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    if-eqz p2, :cond_10

    move v5, v3

    goto :goto_a

    :cond_10
    move v5, v4

    :goto_a
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDivideContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez v0, :cond_11

    goto :goto_d

    :cond_11
    if-eqz p2, :cond_12

    move v5, v3

    goto :goto_c

    :cond_12
    move v5, v4

    :goto_c
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_13

    goto :goto_f

    :cond_13
    if-eqz p2, :cond_14

    move v5, v3

    goto :goto_e

    :cond_14
    move v5, v4

    :goto_e
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->list_title:Landroid/widget/TextView;

    if-nez v0, :cond_15

    goto :goto_11

    :cond_15
    if-eqz p2, :cond_16

    move v5, v3

    goto :goto_10

    :cond_16
    move v5, v4

    :goto_10
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->dolby_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez v0, :cond_17

    goto :goto_12

    :cond_17
    if-eqz p2, :cond_18

    move v4, v3

    :cond_18
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_12
    iget-boolean p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSceneServicesAvailable:Z

    if-eqz p2, :cond_19

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->updateViewSceneServiceAvailable(Lcom/oplus/partners/dolby/DolbyModel;)V

    goto/16 :goto_1c

    :cond_19
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    if-ge p2, v2, :cond_1a

    goto :goto_13

    :cond_1a
    move v1, v3

    :goto_13
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-direct {p0, v1, p2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->soundEffectModeViewCheckedState(ZI)V

    goto/16 :goto_1c

    :cond_1b
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->root_view:Landroid/view/View;

    if-nez p2, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_14
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileTitle:Landroid/widget/TextView;

    if-nez p2, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_15
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->environmental_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p2, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_16
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->scene_radio_container:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p2, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_17
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mDivideContainer:Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-nez p2, :cond_20

    goto :goto_18

    :cond_20
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_18
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mProfileContainer:Landroid/widget/LinearLayout;

    if-nez p2, :cond_21

    goto :goto_19

    :cond_21
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_19
    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->isSpatialAudioOpen()Z

    move-result p2

    if-nez p2, :cond_24

    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->list_title:Landroid/widget/TextView;

    if-nez p2, :cond_22

    goto :goto_1a

    :cond_22
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1a
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->dolby_mode_list:Landroidx/recyclerview/widget/COUIRecyclerView;

    if-nez p2, :cond_23

    goto :goto_1b

    :cond_23
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    :goto_1b
    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-eqz p2, :cond_25

    invoke-virtual {p2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getCurrentSelectMode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_25
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    if-le p2, v2, :cond_26

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_26
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p2, v2, :cond_27

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->changeEnvToDefaultSceneSound(I)V

    goto :goto_1c

    :cond_27
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-direct {p0, v1, p2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->soundEffectModeViewCheckedState(ZI)V

    :goto_1c
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->saveLastEvnSoundMode(Lcom/oplus/partners/dolby/DolbyModel;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->mMusicEqualizerAdapter:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

    if-eqz p2, :cond_28

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerPreset()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->setCurrentMusicEqualizer(I)V

    :cond_28
    invoke-virtual {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->isSupportDolbyEqualizer()Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomEnable()Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->musicEqualizerViewCheckedState(Z)V

    goto :goto_1d

    :cond_29
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->musicEqualizerViewCheckedState(II)V

    :goto_1d
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->musicSoundModeSelectViewState(I)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomEnable()Z

    move-result p2

    if-eqz p2, :cond_2a

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->music_equalizer_custom_container:Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    if-eqz p0, :cond_2a

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomBandGains()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_2a
    return-void
.end method
