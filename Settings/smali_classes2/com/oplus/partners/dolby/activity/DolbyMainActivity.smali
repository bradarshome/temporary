.class public final Lcom/oplus/partners/dolby/activity/DolbyMainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/partners/dolby/DolbyController$ViewCallback;
.implements Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;
.implements Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/partners/dolby/activity/DolbyMainActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u00aa\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u00aa\u0001B\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010p\u001a\u00020q2\u0006\u0010r\u001a\u000208H\u0002J\u0010\u0010s\u001a\u00020q2\u0006\u0010t\u001a\u000204H\u0002J\u0008\u0010u\u001a\u00020qH\u0002J\u0008\u0010v\u001a\u00020qH\u0002J\u0010\u0010w\u001a\u0002042\u0006\u0010x\u001a\u00020yH\u0002J\u0018\u0010z\u001a\u0002042\u0006\u0010{\u001a\u0002082\u0006\u0010|\u001a\u000208H\u0002J\u0008\u0010}\u001a\u000204H\u0002J\u0006\u0010~\u001a\u000204J\u0011\u0010\u007f\u001a\u00020q2\u0007\u0010\u0080\u0001\u001a\u000204H\u0002J\u0019\u0010\u007f\u001a\u00020q2\u0006\u0010x\u001a\u0002082\u0007\u0010\u0081\u0001\u001a\u000208H\u0002J\u0011\u0010\u0082\u0001\u001a\u00020q2\u0006\u0010{\u001a\u000208H\u0002J\'\u0010\u0083\u0001\u001a\u00020q2\u0007\u0010\u0084\u0001\u001a\u0002082\u0007\u0010\u0085\u0001\u001a\u0002082\n\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0087\u0001H\u0014J\u0013\u0010\u0088\u0001\u001a\u00020q2\u0008\u0010\u0089\u0001\u001a\u00030\u008a\u0001H\u0016J\u0015\u0010\u008b\u0001\u001a\u00020q2\n\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u008d\u0001H\u0014J\t\u0010\u008e\u0001\u001a\u00020qH\u0014J\t\u0010\u008f\u0001\u001a\u00020qH\u0014J\t\u0010\u0090\u0001\u001a\u00020qH\u0014J\u001b\u0010\u0091\u0001\u001a\u00020q2\u0007\u0010\u0092\u0001\u001a\u00020K2\u0007\u0010\u0093\u0001\u001a\u000204H\u0016J\u001b\u0010\u0094\u0001\u001a\u00020q2\u0007\u0010\u0092\u0001\u001a\u00020K2\u0007\u0010\u0095\u0001\u001a\u000204H\u0016J\u0010\u0010\u0096\u0001\u001a\u00020q2\u0007\u0010\u0097\u0001\u001a\u00020*J\t\u0010\u0098\u0001\u001a\u00020qH\u0002J\u0011\u0010\u0099\u0001\u001a\u00020q2\u0006\u0010x\u001a\u00020yH\u0002J\u001b\u0010\u009a\u0001\u001a\u00020q2\u0007\u0010\u009b\u0001\u001a\u0002082\u0007\u0010\u009c\u0001\u001a\u000208H\u0016J\u001a\u0010\u009d\u0001\u001a\u00020q2\u0006\u0010{\u001a\u0002082\u0007\u0010\u009e\u0001\u001a\u000208H\u0016J\u0013\u0010\u009f\u0001\u001a\u00020q2\u0008\u0010\u00a0\u0001\u001a\u00030\u00a1\u0001H\u0002J\u001a\u0010\u00a2\u0001\u001a\u00020q2\u0007\u0010\u00a3\u0001\u001a\u0002042\u0006\u0010r\u001a\u000208H\u0002J\u0012\u0010\u00a4\u0001\u001a\u00020q2\u0007\u0010\u00a5\u0001\u001a\u000204H\u0016J\t\u0010\u00a6\u0001\u001a\u00020qH\u0002J\u001a\u0010\u00a7\u0001\u001a\u00020q2\u0006\u0010x\u001a\u00020y2\u0007\u0010\u00a8\u0001\u001a\u000204H\u0016J\u0011\u0010\u00a9\u0001\u001a\u00020q2\u0006\u0010x\u001a\u00020yH\u0002R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\nR\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u000eR\u0016\u0010\u001f\u001a\u0004\u0018\u00010 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0016\u0010#\u001a\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\nR\u0016\u0010%\u001a\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\nR\u0016\u0010\'\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\u0012R\u0016\u0010)\u001a\u0004\u0018\u00010*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u0004\u0018\u00010*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010,R\u0016\u0010/\u001a\u0004\u0018\u00010*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u0010,R\u0016\u00101\u001a\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u0010\nR\u000e\u00103\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u000208X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00109\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010:\u001a\u0004\u0018\u00010 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\"R\u000e\u0010<\u001a\u00020=X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020@X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010A\u001a\u0004\u0018\u00010BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u000204X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010D\u001a\u0004\u0018\u00010EX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020GX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020IX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010J\u001a\u0004\u0018\u00010KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010L\u001a\u0004\u0018\u00010MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010N\u001a\u0004\u0018\u00010O8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u0004\u0018\u00010S8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010UR\u0016\u0010V\u001a\u0004\u0018\u00010W8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u0004\u0018\u00010*8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010,R\u0016\u0010\\\u001a\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010\nR\u0016\u0010^\u001a\u0004\u0018\u00010\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010\u0018R\u0016\u0010`\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010\u000eR\u0016\u0010b\u001a\u0004\u0018\u00010\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010\u0012R\u0016\u0010d\u001a\u0004\u0018\u00010\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u0010\nR\u0016\u0010f\u001a\u0004\u0018\u00010g8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010iR\u0016\u0010j\u001a\u0004\u0018\u00010\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010\u000eR\u0016\u0010l\u001a\u0004\u0018\u00010 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010\"R\u0016\u0010n\u001a\u0004\u0018\u00010 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010\"\u00a8\u0006\u00ab\u0001"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/activity/DolbyMainActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lcom/oplus/partners/dolby/DolbyController$ViewCallback;",
        "Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;",
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;",
        "Landroid/media/Spatializer$OnSpatializerStateChangedListener;",
        "()V",
        "custom_music_equalizer",
        "Landroid/widget/TextView;",
        "getCustom_music_equalizer",
        "()Landroid/widget/TextView;",
        "custom_radio",
        "Landroid/widget/RadioButton;",
        "getCustom_radio",
        "()Landroid/widget/RadioButton;",
        "custom_radio_container",
        "Landroid/widget/LinearLayout;",
        "getCustom_radio_container",
        "()Landroid/widget/LinearLayout;",
        "dolby_atoms_tips",
        "getDolby_atoms_tips",
        "dolby_mode_list",
        "Landroidx/recyclerview/widget/COUIRecyclerView;",
        "getDolby_mode_list",
        "()Landroidx/recyclerview/widget/COUIRecyclerView;",
        "dolby_switch",
        "Lcom/coui/appcompat/couiswitch/COUISwitch;",
        "getDolby_switch",
        "()Lcom/coui/appcompat/couiswitch/COUISwitch;",
        "environmental_radio",
        "getEnvironmental_radio",
        "environmental_radio_container",
        "Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;",
        "getEnvironmental_radio_container",
        "()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;",
        "environmental_radio_summary",
        "getEnvironmental_radio_summary",
        "environmental_radio_title",
        "getEnvironmental_radio_title",
        "equalizer_channel_container",
        "getEqualizer_channel_container",
        "equalizer_channel_container_divider",
        "Landroid/view/View;",
        "getEqualizer_channel_container_divider",
        "()Landroid/view/View;",
        "equalizer_radio_divider",
        "getEqualizer_radio_divider",
        "footerView",
        "getFooterView",
        "list_title",
        "getList_title",
        "mActivityAlive",
        "",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "mCacheSelectSoundMode",
        "",
        "mCustomBandGainsView",
        "mDivideContainer",
        "getMDivideContainer",
        "mDolbyController",
        "Lcom/oplus/partners/dolby/DolbyController;",
        "mIsSpatialAudioOpen",
        "mMusicEqualizerAdapter",
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;",
        "mPrivacyPolicyAlert",
        "Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;",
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
        "main_layout",
        "Landroidx/core/widget/NestedScrollView;",
        "getMain_layout",
        "()Landroidx/core/widget/NestedScrollView;",
        "music_equalizer_custom_container",
        "Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;",
        "getMusic_equalizer_custom_container",
        "()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;",
        "music_equalizer_custom_view_stub",
        "Landroid/view/ViewStub;",
        "getMusic_equalizer_custom_view_stub",
        "()Landroid/view/ViewStub;",
        "music_equalizer_divider",
        "getMusic_equalizer_divider",
        "music_equalizer_title",
        "getMusic_equalizer_title",
        "preset_list_view",
        "getPreset_list_view",
        "preset_radio",
        "getPreset_radio",
        "preset_radio_container",
        "getPreset_radio_container",
        "restore_default",
        "getRestore_default",
        "root_view",
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "getRoot_view",
        "()Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
        "scene_radio",
        "getScene_radio",
        "scene_radio_container",
        "getScene_radio_container",
        "switch_container",
        "getSwitch_container",
        "changeEnvToDefaultSceneSound",
        "",
        "currentSoundMode",
        "clickToChangeEnvOrSceneSound",
        "selectSceneMode",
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
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onPause",
        "onResume",
        "onSpatializerAvailableChanged",
        "p0",
        "available",
        "onSpatializerEnabledChanged",
        "enable",
        "onViewClick",
        "v",
        "saveCurrentSelectMode",
        "saveLastEvnSoundMode",
        "selectEqualizer",
        "newSelectEqualizer",
        "lastSelectEqualizer",
        "selectMode",
        "lastSelectMode",
        "showToast",
        "string",
        "",
        "soundEffectModeViewCheckedState",
        "sceneModeCheckd",
        "tileCheckedChanged",
        "checked",
        "updateEnvironmentalRadioUI",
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
        "SMAP\nDolbyMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DolbyMainActivity.kt\ncom/oplus/partners/dolby/activity/DolbyMainActivity\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,685:1\n254#2:686\n*S KotlinDebug\n*F\n+ 1 DolbyMainActivity.kt\ncom/oplus/partners/dolby/activity/DolbyMainActivity\n*L\n544#1:686\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CONTROL_PANEL_ACTION:Ljava/lang/String; = "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CUSTOM_EQUALIZER_BAND_GAINS_PARAM_LENGTH:I = 0xa

.field public static final Companion:Lcom/oplus/partners/dolby/activity/DolbyMainActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_TIME:J = 0x12cL

.field private static final MUSIC_EQUALIZER_PRESET_SPAN_COUNT:I = 0x4

.field private static final MUSIC_EQ_CHANNEL_TEXT_SIZE:I = 0x9

.field private static final SCENE_ENVIRONMENTAL_SPAN:I = 0x4

.field private static final SOUND_MODE_SPAN_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DolbyMainActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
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

.field private mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

.field private mIsSpatialAudioOpen:Z

.field private mMusicEqualizerAdapter:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

.field private mPrivacyPolicyAlert:Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSceneServicesAvailable:Z

.field private mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

.field private mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

.field private mSpatializer:Landroid/media/Spatializer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mToast:Landroid/widget/Toast;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->Companion:Lcom/oplus/partners/dolby/activity/DolbyMainActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMDolbyController$p(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;)Lcom/oplus/partners/dolby/DolbyController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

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

    const-string v1, "DolbyMainActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->saveCurrentSelectMode()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->soundEffectModeViewCheckedState(ZI)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_0

    const-string p0, "mDolbyController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedSoundEffectMode(II)V

    return-void
.end method

.method private final clickToChangeEnvOrSceneSound(Z)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mSoundEffectModeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getCurrentSelectMode()I

    move-result v0

    const-string v2, "dolby_last_checked_model"

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clickToChangeEnvOrSceneSound, currentSoundMode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", cachedLastSoundMode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "DolbyMainActivity"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x6

    goto :goto_0

    :cond_2
    const/16 v3, 0xa

    :cond_3
    :goto_0
    invoke-direct {p0, p1, v3}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->soundEffectModeViewCheckedState(ZI)V

    iget-object p1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p1, :cond_4

    const-string p1, "mDolbyController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    invoke-virtual {v1, v3, v0}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedSoundEffectMode(II)V

    invoke-direct {p0, v3}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->musicSoundModeSelectViewState(I)V

    invoke-static {p0, v2, v0}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final getCustom_music_equalizer()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->custom_music_equalizer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getCustom_radio()Landroid/widget/RadioButton;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->custom_radio:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RadioButton;

    return-object p0
.end method

.method private final getCustom_radio_container()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->custom_radio_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getDolby_atoms_tips()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->dolby_atoms_tips:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getDolby_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->dolby_mode_list:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    return-object p0
.end method

.method private final getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->dolby_switch:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    return-object p0
.end method

.method private final getEnvironmental_radio()Landroid/widget/RadioButton;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->environmental_radio:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RadioButton;

    return-object p0
.end method

.method private final getEnvironmental_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->environmental_radio_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    return-object p0
.end method

.method private final getEnvironmental_radio_summary()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->environmental_radio_summary:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getEnvironmental_radio_title()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->environmental_radio_title:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getEqualizer_channel_container()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->equalizer_channel_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getEqualizer_channel_container_divider()Landroid/view/View;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->equalizer_channel_container_divider:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getEqualizer_radio_divider()Landroid/view/View;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->equalizer_radio_divider:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getFooterView()Landroid/view/View;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->dolby_footer:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getList_title()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->list_title:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getMDivideContainer()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->divide_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    return-object p0
.end method

.method private final getMain_layout()Landroidx/core/widget/NestedScrollView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->main_layout:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method private final getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->music_equalizer_custom_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    return-object p0
.end method

.method private final getMusic_equalizer_custom_view_stub()Landroid/view/ViewStub;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->music_equalizer_custom_view_stub:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewStub;

    return-object p0
.end method

.method private final getMusic_equalizer_divider()Landroid/view/View;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->music_equalizer_divider:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getMusic_equalizer_title()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->music_equalizer_title:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getPreset_list_view()Landroidx/recyclerview/widget/COUIRecyclerView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->preset_list_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/COUIRecyclerView;

    return-object p0
.end method

.method private final getPreset_radio()Landroid/widget/RadioButton;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->preset_radio:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RadioButton;

    return-object p0
.end method

.method private final getPreset_radio_container()Landroid/widget/LinearLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->preset_radio_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final getRestore_default()Landroid/widget/TextView;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->restore_default:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method private final getRoot_view()Landroidx/coordinatorlayout/widget/CoordinatorLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->root_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    return-object p0
.end method

.method private final getScene_radio()Landroid/widget/RadioButton;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->scene_radio:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/RadioButton;

    return-object p0
.end method

.method private final getScene_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->scene_radio_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    return-object p0
.end method

.method private final getSwitch_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;
    .locals 1

    sget v0, Lcom/android/settings/R$id;->switch_container:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    return-object p0
.end method

.method private final initChannelArrayView()V
    .locals 8

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->dolby_music_eq_channels:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/android/settings/R$string;->dolby_font_family_medium:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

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

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v5, 0x11

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    sget v5, Lcom/android/settings/R$color;->dolby_equalizer_channel_text_color:I

    invoke-virtual {p0, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41100000    # 9.0f

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEqualizer_channel_container()Landroid/widget/LinearLayout;

    move-result-object v5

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

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mCustomBandGainsView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMusic_equalizer_custom_view_stub()Landroid/view/ViewStub;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewStub"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mCustomBandGainsView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->isSupportDolbyEqualizer()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getCustom_music_equalizer()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->custom_music_equalizer:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEqualizer_channel_container_divider()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getCustom_music_equalizer()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->dirac_headset_equalizer:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$dimen;->dolby_custom_music_equalizer_padding_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getCustom_music_equalizer()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_5
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getRestore_default()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_6
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEqualizer_channel_container_divider()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v1, :cond_8

    const-string v1, "mDolbyController"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v1}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentEqualizerCustomBandGains()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_9
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->initChannelArrayView()V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/oplus/partners/dolby/activity/DolbyMainActivity$initCustomBandGainsView$1;

    invoke-direct {v1, p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity$initCustomBandGainsView$1;-><init>(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;)V

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setEqualizerListener(Lcom/oplus/partners/dolby/widget/DolbyEqualizerView$EqualizerListener;)V

    :cond_a
    return-void
.end method

.method private final isEnvToDefaultSceneSound(Lcom/oplus/partners/dolby/DolbyModel;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "DolbyMainActivity"

    if-eqz p1, :cond_0

    const-string p0, "current model is not scene intelligence  return false"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-string p1, "dolby_current_checked_model"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x4

    if-ge p1, v2, :cond_1

    return v0

    :cond_1
    iput p1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mCacheSelectSoundMode:I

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
    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_2

    const-string p0, "mDolbyController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isShowMusicEqualizerView, isShowMusicEqualizerView = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DolbyMainActivity"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private final isSpatialAudioOpen()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mSpatialModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isSpatialAudioOpen = , "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DolbyMainActivity"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic k(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->onCreate$lambda$1(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->onCreate$lambda$0(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->onConfigurationChanged$lambda$3(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;)V

    return-void
.end method

.method private final musicEqualizerViewCheckedState(II)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->initCustomBandGainsView()V

    .line 7
    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v0, :cond_0

    const-string v0, "mDolbyController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomEnabled(Z)V

    .line 8
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getPreset_list_view()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->isShowMusicEqualizerView(II)Z

    move-result p1

    .line 10
    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mCustomBandGainsView:Landroid/view/View;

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
    .locals 6

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->initCustomBandGainsView()V

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getPreset_radio()Landroid/widget/RadioButton;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getCustom_radio()Landroid/widget/RadioButton;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 4
    :goto_1
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getPreset_list_view()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "mDolbyController"

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    if-nez p1, :cond_6

    iget-object v5, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v5, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_4
    invoke-virtual {v5}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :cond_5
    move v5, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v5, v1

    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_4
    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mCustomBandGainsView:Landroid/view/View;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    if-eqz p1, :cond_9

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v3, p0

    :goto_5
    invoke-virtual {v3}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result p0

    if-eqz p0, :cond_9

    move v1, v2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    return-void
.end method

.method private final musicSoundModeSelectViewState(I)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    const/4 v1, 0x0

    const-string v2, "mDolbyController"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentConnectedDevType()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-ne p1, v3, :cond_4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v6, 0x2

    if-eq p1, v6, :cond_3

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    :cond_3
    move p1, v4

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v5

    :goto_2
    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    invoke-virtual {v1}, Lcom/oplus/partners/dolby/DolbyController;->isDolbySwitchChecked()Z

    move-result v0

    if-nez v0, :cond_6

    move p1, v5

    :cond_6
    iget-boolean v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mIsSpatialAudioOpen:Z

    if-eqz v0, :cond_7

    move p1, v5

    :cond_7
    invoke-virtual {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->isSupportDolbyEqualizer()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_8

    move v0, v4

    goto :goto_4

    :cond_8
    move v0, v5

    :goto_4
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMusic_equalizer_divider()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMusic_equalizer_title()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getPreset_radio_container()Landroid/widget/LinearLayout;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getCustom_radio_container()Landroid/widget/LinearLayout;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEqualizer_radio_divider()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    if-nez p1, :cond_13

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getPreset_list_view()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->isSupportDolbyEqualizer()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getPreset_radio()Landroid/widget/RadioButton;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-ne v0, v3, :cond_f

    move v0, v4

    goto :goto_a

    :cond_f
    move v0, v5

    :goto_a
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object p1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mCustomBandGainsView:Landroid/view/View;

    if-nez p1, :cond_10

    goto :goto_e

    :cond_10
    invoke-virtual {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->isSupportDolbyEqualizer()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getCustom_radio()Landroid/widget/RadioButton;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-ne p0, v3, :cond_11

    goto :goto_c

    :cond_11
    move v4, v5

    :cond_12
    :goto_c
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_13
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getPreset_list_view()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mCustomBandGainsView:Landroid/view/View;

    if-nez p0, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    return-void
.end method

.method private static final onConfigurationChanged$lambda$3(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setSeekBarsInited(Z)V

    iget-object v1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    const/4 v2, 0x0

    const-string v3, "mDolbyController"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentEqualizerCustomBandGains()[I

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentEqualizerCustomBandGains()[I

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onFoldableScreenStateChange, progress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DolbyMainActivity"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p1, :cond_0

    const-string p1, "mDolbyController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyController;->getCurrentConnectedDevType()Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "getString(...)"

    const/4 v1, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_8

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_5

    sget p1, Lcom/android/settings/R$string;->dolby_unsupported_bluetooth_tip:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->showToast(Ljava/lang/String;)V

    :cond_5
    return v1

    :cond_6
    :goto_2
    iget-boolean p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mIsSpatialAudioOpen:Z

    if-eqz p0, :cond_7

    return v1

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_9

    sget p1, Lcom/android/settings/R$string;->closed_when_headphone_connected:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->showToast(Ljava/lang/String;)V

    :cond_9
    return v1
.end method

.method private static final onCreate$lambda$1(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Dolby switch checked state change, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DolbyMainActivity"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_atoms_tips()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSurroundEffectSupport()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getScene_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMDivideContainer()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_4
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getList_title()Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object p1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p1, :cond_9

    const-string p1, "mDolbyController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_9
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyController;->getCheckedSoundEffectMode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->musicSoundModeSelectViewState(I)V

    if-nez p2, :cond_b

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_atoms_tips()Landroid/widget/TextView;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_7
    return-void
.end method

.method private final saveCurrentSelectMode()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mSoundEffectModeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getCurrentSelectMode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveCurrentSelectMode currentSelectMode=  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DolbyMainActivity"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dolby_current_checked_model"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final saveLastEvnSoundMode(Lcom/oplus/partners/dolby/DolbyModel;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->isEnvToDefaultSceneSound(Lcom/oplus/partners/dolby/DolbyModel;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mCacheSelectSoundMode:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "save last env model sound  mCacheSelectSoundMode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DolbyMainActivity"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "dolby_last_checked_model"

    iget v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mCacheSelectSoundMode:I

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final showToast(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mToast:Landroid/widget/Toast;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

.method private final soundEffectModeViewCheckedState(ZI)V
    .locals 3

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getScene_radio()Landroid/widget/RadioButton;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio()Landroid/widget/RadioButton;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getList_title()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    sget v1, Lcom/android/settings/R$string;->dolby_choose_scene:I

    goto :goto_2

    :cond_2
    sget v1, Lcom/android/settings/R$string;->dolby_choose_environment:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    const/4 v1, 0x0

    const-string/jumbo v2, "mSoundEffectModeAdapter"

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->setListType(I)Z

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-nez p0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, p0

    :goto_3
    invoke-virtual {v1, p2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->setCurrentMode(I)V

    return-void
.end method

.method private final updateEnvironmentalRadioUI()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_title()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_summary()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio()Landroid/widget/RadioButton;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_4

    :cond_3
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_title()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_summary()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio()Landroid/widget/RadioButton;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_4
    return-void
.end method

.method private final updateViewSceneServiceAvailable(Lcom/oplus/partners/dolby/DolbyModel;)V
    .locals 6

    invoke-static {p0}, Lcom/oplus/partners/dolby/utils/BreenoStatementUtils;->isSceneServicesSwitchOff(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result v1

    const-string v2, "DolbyMainActivity"

    const/4 v3, 0x4

    if-le v1, v3, :cond_0

    if-eqz v0, :cond_0

    const-string v0, "handle env change to default sence sound due to switch off"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->changeEnvToDefaultSceneSound(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    const/4 v1, 0x0

    const-string v4, "mDolbyController"

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->isSwitchOnFromSceneServices()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    const-string p1, "handle change to env sound due to switch on "

    invoke-static {v2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->clickToChangeEnvOrSceneSound(Z)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v5}, Lcom/oplus/partners/dolby/DolbyController;->setSwitchOnFromSceneServices(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result v0

    if-ge v0, v3, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p1

    invoke-direct {p0, v5, p1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->soundEffectModeViewCheckedState(ZI)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final isSupportDolbyEqualizer()Z
    .locals 1

    const-string/jumbo p0, "ro.oplus.audio.dolby.equalizer_support"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 p2, 0x65

    if-ne p1, p2, :cond_1

    invoke-static {p0}, Lcom/oplus/partners/dolby/utils/BreenoStatementUtils;->isSceneServicesSwitchOff(Landroid/content/Context;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onActivityResult enhancementServicesOff = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "DolbyMainActivity"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_0

    const-string p0, "mDolbyController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/DolbyController;->setSwitchOnFromSceneServices(Z)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getRoot_view()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/android/settings/R$id;->main_content_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo v0, "onConfigurationChanged"

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mCustomBandGainsView:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/oplus/partners/dolby/activity/c;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dolby/activity/c;-><init>(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.COMPONENT_NAME"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    const-string v2, "DolbyMainActivity"

    if-eqz v1, :cond_0

    const-class v3, Lcom/oplus/partners/dolby/DolbyTileService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Component name doesn\'t meet, finish it"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const-string v1, "android.media.action.DISPLAY_AUDIO_EFFECT_CONTROL_PANEL"

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Not support dolby, jump to dirac page"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/oplus/partners/dirac/activity/DiracMainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget v0, Lcom/android/settings/R$layout;->activity_dolby_main:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getRoot_view()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v2, Lcom/android/settings/R$id;->main_content_layout:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "onCreate"

    invoke-static {p0, v0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->updateContentIndentation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getRoot_view()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/SettingsUtils;->setSupportActionBar(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getRoot_view()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->adjustNavigationBar(Landroid/app/Activity;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMain_layout()Landroidx/core/widget/NestedScrollView;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->setMainLayoutPaddingTop(Landroid/content/Context;Landroid/view/View;)V

    new-instance v2, Lcom/oplus/partners/dolby/DolbyController;

    invoke-direct {v2, p0, p0}, Lcom/oplus/partners/dolby/DolbyController;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/DolbyController$ViewCallback;)V

    iput-object v2, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    new-instance v2, Lcom/oplus/partners/dolby/activity/DolbyMainActivity$onCreate$layoutManager$1;

    invoke-direct {v2, p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity$onCreate$layoutManager$1;-><init>(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_1
    new-instance v2, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    invoke-direct {v2, p0, p0, v0}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter$SoundEffectModeCallback;Z)V

    iput-object v2, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-nez v3, :cond_5

    const-string/jumbo v3, "mSoundEffectModeAdapter"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_2
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lcom/oplus/settings/widget/RecyclerViewItemDecoration;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->dolby_sound_effect_grid_horizontal_spacing:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->dolby_sound_effect_grid_vertical_spacing:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/oplus/settings/widget/RecyclerViewItemDecoration;-><init>(II)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_6
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getPreset_list_view()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v2

    const/4 v3, 0x4

    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v4, p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/COUIRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :goto_3
    new-instance v2, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

    invoke-direct {v2, p0, p0}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;)V

    iput-object v2, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mMusicEqualizerAdapter:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getPreset_list_view()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v4, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mMusicEqualizerAdapter:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

    if-nez v4, :cond_9

    const-string/jumbo v4, "mMusicEqualizerAdapter"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_9
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_4
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getPreset_list_view()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v4, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneItemDecoration;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$dimen;->dolby_music_ieq_grid_spacing:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-direct {v4, v3, v5}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneItemDecoration;-><init>(II)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_a
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getSwitch_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setPositionInGroup(I)V

    :cond_b
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setPositionInGroup(I)V

    :cond_c
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getScene_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->setPositionInGroup(I)V

    :cond_d
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getFooterView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    goto :goto_5

    :cond_e
    move-object v2, v1

    :goto_5
    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getFootViewHeight(Landroid/app/Activity;)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getFooterView()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getSwitch_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lcom/oplus/partners/dolby/activity/a;

    invoke-direct {v3, p0}, Lcom/oplus/partners/dolby/activity/a;-><init>(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_11
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lcom/oplus/partners/dolby/activity/b;

    invoke-direct {v3, p0}, Lcom/oplus/partners/dolby/activity/b;-><init>(Lcom/oplus/partners/dolby/activity/DolbyMainActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_12
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSurroundEffectSupport()Z

    move-result v2

    const/16 v3, 0x8

    if-nez v2, :cond_16

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getScene_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v2

    if-nez v2, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMDivideContainer()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_a

    :cond_15
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    :goto_a
    new-instance v2, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-direct {v2, p0, v1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;)V

    iput-object v2, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-interface {v2}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v2

    if-eqz v2, :cond_20

    const-class v2, Landroid/media/AudioManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v1

    :cond_17
    iput-object v1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_18
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->isSpatialAudioOpen()Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mIsSpatialAudioOpen:Z

    if-eqz v1, :cond_20

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_atoms_tips()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_19

    goto :goto_b

    :cond_19
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_atoms_tips()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget v1, Lcom/android/settings/R$string;->dolby_summary_when_spatial_audio_on:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getScene_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMDivideContainer()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getList_title()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_f
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    :goto_10
    invoke-static {p0}, Lcom/oplus/partners/dolby/utils/BreenoStatementUtils;->isSceneServicesAvailable(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSceneServicesAvailable:Z

    new-instance v0, Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->saveCurrentSelectMode()V

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mPrivacyPolicyAlert:Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;->onDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mScreenOrientationHelper:Lcom/oplus/settings/utils/ScreenOrientationHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/utils/ScreenOrientationHelper;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "mDolbyController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-nez v0, :cond_3

    const-string/jumbo v0, "mSpatialModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-interface {v1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_4
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v0, :cond_0

    const-string v0, "mDolbyController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mActivityAlive:Z

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mActivityAlive:Z

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    const/4 v1, 0x0

    const-string v2, "mDolbyController"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->onResume()V

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/oplus/partners/dolby/DolbyController;->tryUpdateViewContent(I)V

    return-void
.end method

.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0
    .param p1    # Landroid/media/Spatializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onSpatializerAvailableChanged available = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DolbyMainActivity"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 3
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

    const-string v0, "DolbyMainActivity"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mIsSpatialAudioOpen:Z

    const/16 p1, 0x8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_atoms_tips()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_atoms_tips()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    sget v2, Lcom/android/settings/R$string;->dolby_summary_when_spatial_audio_on:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_atoms_tips()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getScene_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMDivideContainer()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getList_title()Landroid/widget/TextView;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_mode_list()Landroidx/recyclerview/widget/COUIRecyclerView;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :goto_8
    iget-object p1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p1, :cond_b

    const-string p1, "mDolbyController"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_b
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyController;->getCheckedSoundEffectMode()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->musicSoundModeSelectViewState(I)V

    return-void
.end method

.method public final onViewClick(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->switch_container:I

    const/4 v1, 0x0

    const-string v2, "mDolbyController"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    :cond_0
    xor-int/lit8 p1, v3, 0x1

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, p1}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedDolbySwitch(Z)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p0

    if-nez p0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    goto/16 :goto_5

    :cond_4
    sget v0, Lcom/android/settings/R$id;->environmental_radio_container:I

    if-ne p1, v0, :cond_7

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio()Landroid/widget/RadioButton;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-ne p1, v4, :cond_5

    return-void

    :cond_5
    iget-boolean p1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSceneServicesAvailable:Z

    if-eqz p1, :cond_6

    invoke-static {p0}, Lcom/oplus/partners/dolby/utils/BreenoStatementUtils;->isSceneServicesSwitchOff(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;

    invoke-direct {p1, p0}, Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mPrivacyPolicyAlert:Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;->checkPermitPrivacyPolicy()V

    goto/16 :goto_5

    :cond_6
    invoke-direct {p0, v3}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->clickToChangeEnvOrSceneSound(Z)V

    goto/16 :goto_5

    :cond_7
    sget v0, Lcom/android/settings/R$id;->scene_radio_container:I

    if-ne p1, v0, :cond_9

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getScene_radio()Landroid/widget/RadioButton;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-ne p1, v4, :cond_8

    return-void

    :cond_8
    invoke-direct {p0, v4}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->clickToChangeEnvOrSceneSound(Z)V

    goto/16 :goto_5

    :cond_9
    sget v0, Lcom/android/settings/R$id;->preset_radio_container:I

    if-ne p1, v0, :cond_c

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getPreset_radio()Landroid/widget/RadioButton;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-ne p1, v4, :cond_a

    return-void

    :cond_a
    invoke-direct {p0, v3}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->musicEqualizerViewCheckedState(Z)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v1, p0

    :goto_2
    invoke-virtual {v1, v3}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomEnabled(Z)V

    goto :goto_5

    :cond_c
    sget v0, Lcom/android/settings/R$id;->custom_radio_container:I

    if-ne p1, v0, :cond_f

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getCustom_radio()Landroid/widget/RadioButton;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-ne p1, v4, :cond_d

    return-void

    :cond_d
    invoke-direct {p0, v4}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->musicEqualizerViewCheckedState(Z)V

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    move-object v1, p0

    :goto_3
    invoke-virtual {v1, v4}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomEnabled(Z)V

    goto :goto_5

    :cond_f
    sget v0, Lcom/android/settings/R$id;->restore_default:I

    if-ne p1, v0, :cond_12

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    move-result-object p1

    if-eqz p1, :cond_10

    sget-object v0, Lcom/oplus/partners/dolby/DolbyModel;->Companion:Lcom/oplus/partners/dolby/DolbyModel$Companion;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyModel$Companion;->getDEFAULT_CUSTOM_BAND_GAINS()[I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_10
    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    move-object v1, p0

    :goto_4
    sget-object p0, Lcom/oplus/partners/dolby/DolbyModel;->Companion:Lcom/oplus/partners/dolby/DolbyModel$Companion;

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/DolbyModel$Companion;->getDEFAULT_CUSTOM_BAND_GAINS()[I

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomBandGains([I)V

    :cond_12
    :goto_5
    return-void
.end method

.method public selectEqualizer(II)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez p0, :cond_0

    const-string p0, "mDolbyController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedMusicEqualizerPreset(II)V

    return-void
.end method

.method public selectMode(II)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v0, :cond_0

    const-string v0, "mDolbyController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedSoundEffectMode(II)V

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->musicSoundModeSelectViewState(I)V

    return-void
.end method

.method public tileCheckedChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tileCheckedChanged, checked = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyMainActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-nez v0, :cond_0

    const-string v0, "mDolbyController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedDolbySwitch(Z)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public updateView(Lcom/oplus/partners/dolby/DolbyModel;Z)V
    .locals 7
    .param p1    # Lcom/oplus/partners/dolby/DolbyModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dolbyMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMDolbySwitchEnable()Z

    move-result v1

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result v2

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerPreset()I

    move-result v3

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomEnable()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateView, connectDevice = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " soudnEffectEnable = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " soundEffectMode = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " musicEqualizerPreset "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " customBandGainsEnabled = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DolbyMainActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result v0

    const-string/jumbo v2, "mSoundEffectModeAdapter"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x1

    if-eq v0, v6, :cond_d

    const/4 p2, 0x2

    if-eq v0, p2, :cond_7

    const/4 p2, 0x3

    if-eq v0, p2, :cond_0

    if-eq v0, v5, :cond_7

    goto/16 :goto_9

    :cond_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v4}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v4}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :goto_1
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2, v4}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setEnabled(Z)V

    :goto_2
    iget-object p2, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-nez p2, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_4
    invoke-virtual {p2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getCurrentSelectMode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result v0

    if-le v0, v5, :cond_5

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    :cond_5
    if-le p2, v5, :cond_6

    invoke-direct {p0, p2}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->changeEnvToDefaultSceneSound(I)V

    goto/16 :goto_9

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-direct {p0, v6, p2}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->soundEffectModeViewCheckedState(ZI)V

    goto/16 :goto_9

    :cond_7
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMDolbySwitchEnable()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_3
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    iget-boolean v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mIsSpatialAudioOpen:Z

    xor-int/2addr v0, v6

    invoke-virtual {p2, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :goto_4
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p2

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p2, v6}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setEnabled(Z)V

    :goto_5
    iget-boolean p2, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSceneServicesAvailable:Z

    if-eqz p2, :cond_b

    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->updateViewSceneServiceAvailable(Lcom/oplus/partners/dolby/DolbyModel;)V

    goto/16 :goto_9

    :cond_b
    const-string/jumbo p2, "sence seivice is not available,update effect mode"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    if-ge p2, v5, :cond_c

    move v4, v6

    :cond_c
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-direct {p0, v4, p2}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->soundEffectModeViewCheckedState(ZI)V

    goto :goto_9

    :cond_d
    iget-boolean v0, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mActivityAlive:Z

    if-eqz v0, :cond_e

    if-eqz p2, :cond_e

    sget p2, Lcom/android/settings/R$string;->toast_earphone_disconnected:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->showToast(Ljava/lang/String;)V

    :cond_e
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {p2, v6}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_6
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getDolby_switch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p2

    if-nez p2, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {p2, v4}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setEnabled(Z)V

    :goto_7
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getEnvironmental_radio_container()Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    move-result-object p2

    if-nez p2, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p2, v4}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->setEnabled(Z)V

    :goto_8
    iget-object p2, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mSoundEffectModeAdapter:Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;

    if-nez p2, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v3

    :cond_12
    invoke-virtual {p2}, Lcom/oplus/partners/dolby/activity/SoundEffectModeAdapter;->getCurrentSelectMode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result v0

    if-le v0, v5, :cond_13

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    :cond_13
    if-le p2, v5, :cond_14

    invoke-direct {p0, p2}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->changeEnvToDefaultSceneSound(I)V

    goto :goto_9

    :cond_14
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-direct {p0, v6, p2}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->soundEffectModeViewCheckedState(ZI)V

    :goto_9
    invoke-direct {p0, p1}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->saveLastEvnSoundMode(Lcom/oplus/partners/dolby/DolbyModel;)V

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->updateEnvironmentalRadioUI()V

    iget-object p2, p0, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->mMusicEqualizerAdapter:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;

    if-nez p2, :cond_15

    const-string/jumbo p2, "mMusicEqualizerAdapter"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    move-object v3, p2

    :goto_a
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerPreset()I

    move-result p2

    invoke-virtual {v3, p2}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->setCurrentMusicEqualizer(I)V

    invoke-virtual {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->isSupportDolbyEqualizer()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomEnable()Z

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->musicEqualizerViewCheckedState(Z)V

    goto :goto_b

    :cond_16
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMConnectDevice()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->musicEqualizerViewCheckedState(II)V

    :goto_b
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMSoundEffectMode()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->musicSoundModeSelectViewState(I)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomEnable()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/DolbyMainActivity;->getMusic_equalizer_custom_container()Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMMusicEqualizerCustomBandGains()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/widget/DolbyEqualizerView;->setProgress([I)V

    :cond_17
    return-void
.end method
