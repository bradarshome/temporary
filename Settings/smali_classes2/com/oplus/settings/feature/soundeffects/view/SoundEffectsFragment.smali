.class public final Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;
.super Lcom/oplus/settings/feature/spatial/BaseSpatialAudioFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/oplus/partners/dolby/DolbyController$ViewCallback;
.implements Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$Companion;,
        Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 r2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002rsB\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u00107\u001a\u000208H\u0016J\u0018\u00109\u001a\u0008\u0012\u0004\u0012\u00020;0:2\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0014J\u0008\u0010>\u001a\u00020\nH\u0014J\u0008\u0010?\u001a\u00020\u0018H\u0002J\"\u0010@\u001a\u0002082\u0006\u0010A\u001a\u00020\n2\u0006\u0010B\u001a\u00020\n2\u0008\u0010C\u001a\u0004\u0018\u00010DH\u0016J\u0010\u0010E\u001a\u0002082\u0006\u0010F\u001a\u00020GH\u0016J\u0012\u0010H\u001a\u0002082\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0016J\u0008\u0010K\u001a\u000208H\u0016J\u0008\u0010L\u001a\u000208H\u0016J\u0008\u0010M\u001a\u000208H\u0016J\u001a\u0010N\u001a\u00020\u00182\u0006\u0010O\u001a\u00020P2\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0016J\u0008\u0010S\u001a\u000208H\u0016J\u0010\u0010T\u001a\u0002082\u0006\u0010U\u001a\u00020\u0018H\u0016J\u0008\u0010V\u001a\u000208H\u0016J\u0010\u0010W\u001a\u0002082\u0006\u0010X\u001a\u00020\u0018H\u0002J\u0018\u0010Y\u001a\u0002082\u0006\u0010Z\u001a\u00020\n2\u0006\u0010[\u001a\u00020\u0018H\u0016J\u0008\u0010\\\u001a\u000208H\u0016J\u0008\u0010]\u001a\u000208H\u0002J\u0010\u0010^\u001a\u0002082\u0006\u0010_\u001a\u00020\u0018H\u0016J\u0008\u0010`\u001a\u000208H\u0002J\u0010\u0010a\u001a\u0002082\u0006\u0010b\u001a\u00020\u001bH\u0016J \u0010c\u001a\u0002082\u0006\u0010Z\u001a\u00020\n2\u0006\u0010d\u001a\u00020\u00182\u0006\u0010[\u001a\u00020\u0018H\u0016J\u0018\u0010e\u001a\u0002082\u0006\u0010U\u001a\u00020\u00182\u0006\u0010f\u001a\u00020\u001bH\u0016J \u0010e\u001a\u0002082\u0006\u0010g\u001a\u00020\u00182\u0006\u0010f\u001a\u00020\u001b2\u0006\u0010h\u001a\u00020\nH\u0016J\u0008\u0010i\u001a\u000208H\u0002J\u0018\u0010j\u001a\u0002082\u0006\u0010U\u001a\u00020\u00182\u0006\u0010k\u001a\u00020\u0018H\u0016J\u0018\u0010l\u001a\u0002082\u0006\u0010U\u001a\u00020\u00182\u0006\u0010m\u001a\u00020\u0018H\u0016J\u0018\u0010n\u001a\u0002082\u0006\u0010o\u001a\u00020p2\u0006\u0010q\u001a\u00020\u0018H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0014\u001a\u000c\u0012\u0008\u0012\u00060\u0016R\u00020\u00000\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001cR\u0018\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001cR\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010)\u001a\u001e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0*j\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b`+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006t"
    }
    d2 = {
        "Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;",
        "Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;",
        "Lcom/oplus/settings/feature/spatial/BaseSpatialAudioFragment;",
        "Landroidx/preference/Preference$OnPreferenceChangeListener;",
        "Lcom/oplus/partners/dolby/DolbyController$ViewCallback;",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;",
        "()V",
        "mCurrentDeviceName",
        "Lcom/oplus/settings/widget/preference/SettingJumpPreference;",
        "mCurrentDeviceType",
        "",
        "mCurrentMode",
        "mDolbyController",
        "Lcom/oplus/partners/dolby/DolbyController;",
        "mDolbyPreference",
        "Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;",
        "mDolbyPreferenceCategory",
        "Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;",
        "mDolbyServiceManager",
        "Lcom/oplus/partners/dolby/DolbyServiceManager;",
        "mDolbyStateObserverRegisterHelper",
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;",
        "mDolbyStateUpdated",
        "",
        "mEntriesTitles",
        "",
        "",
        "[Ljava/lang/String;",
        "mEntriesValues",
        "mFooterTipsPreference",
        "Lcom/oplus/settings/widget/SettingsBottomTipPreference;",
        "mIsSpatialAudioOpen",
        "mORealityPreference",
        "Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;",
        "mORealityPreferenceCategory",
        "mPresenter",
        "Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;",
        "mPrivacyPolicyAlert",
        "Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;",
        "mShouldShowSpatialOption",
        "mSoundEffectValueToTitleMap",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "mSoundEffectsMenu",
        "Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;",
        "mSpatialModel",
        "Lcom/oplus/settings/feature/spatial/model/ISpatialModel;",
        "mSpatialPreference",
        "Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;",
        "mSpatialPreferenceCategory",
        "mSpatialStateUpdated",
        "mTypeChangedByUser",
        "mVolumeBoostPreference",
        "Lcom/oplus/settings/widget/preference/SettingSwitchPreference;",
        "checkPermitPrivacyPolicy",
        "",
        "createPreferenceControllers",
        "",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "getPreferenceScreenResId",
        "isSpatialAudioOpen",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "bundle",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onDetach",
        "onPause",
        "onPreferenceChange",
        "preference",
        "Landroidx/preference/Preference;",
        "newValue",
        "",
        "onResume",
        "onStateChange",
        "enable",
        "releaseTopAnimation",
        "showSpatialAudioUI",
        "visible",
        "showTopAnimation",
        "mode",
        "isSpeakerDeviceStatus",
        "stopTopAnimation",
        "switchSoundEffect",
        "tileCheckedChanged",
        "checked",
        "updateAudioModeUI",
        "updateFooterTipsTitle",
        "summary",
        "updateMode",
        "isHeadTrackAvailable",
        "updatePlayingDeviceName",
        "deviceName",
        "shouldShowSpatialOption",
        "deviceType",
        "updateSoundEffectsMenu",
        "updateSpatialAudioPreviewView",
        "showColorAnim",
        "updateTopTipView",
        "hasUnSupportDevices",
        "updateView",
        "dolbyModel",
        "Lcom/oplus/partners/dolby/DolbyModel;",
        "deviceStatusUpdated",
        "Companion",
        "DolbyStateObserver",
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
        "SMAP\nSoundEffectsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SoundEffectsFragment.kt\ncom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,720:1\n37#2,2:721\n37#2,2:723\n*S KotlinDebug\n*F\n+ 1 SoundEffectsFragment.kt\ncom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment\n*L\n488#1:721,2\n489#1:723,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CURRENT_DEVICE_PREFERENCE:Ljava/lang/String; = "spatial_audio_current_device_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_DOLBY_MODE_PREFERENCE:Ljava/lang/String; = "dolby_audio_mode_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MODE_PREFERENCE:Ljava/lang/String; = "spatial_audio_mode_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_OREALITY_MODE_PREFERENCE:Ljava/lang/String; = "oreality_audio_mode_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SOUND_EFFECTS_SELECT_PREFERENCE:Ljava/lang/String; = "sound_effects_select_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TIPS_PREFERENCE:Ljava/lang/String; = "spatial_audio_function_description_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_VOLUME_BOOST_PREFERENCE:Ljava/lang/String; = "switch_volume_boost_pre"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SoundEffectsFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

.field private static mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;


# instance fields
.field private mCurrentDeviceName:Lcom/oplus/settings/widget/preference/SettingJumpPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentDeviceType:I

.field private mCurrentMode:I

.field private mDolbyController:Lcom/oplus/partners/dolby/DolbyController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDolbyPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mDolbyStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDolbyStateUpdated:Z

.field private mEntriesTitles:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEntriesValues:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFooterTipsPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsSpatialAudioOpen:Z

.field private mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mORealityPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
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

.field private mShouldShowSpatialOption:Z

.field private final mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSoundEffectsMenu:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSpatialPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSpatialPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSpatialStateUpdated:Z

.field private mTypeChangedByUser:Z

.field private mVolumeBoostPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->Companion:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->$stable:I

    new-instance v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/BaseSpatialAudioFragment;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v1, Lcom/oplus/settings/feature/soundeffects/view/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/soundeffects/view/c;-><init>(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v2, "getApplication(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const-string v1, "dolby_switch"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v4, "getUriFor(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3, v2}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build$default(Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;Landroid/content/Context;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static final synthetic access$getMContext$p$s-1396858749(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMMssSpatialRenderPresenter$cp()Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    return-object v0
.end method

.method public static final synthetic access$getSEARCH_INDEX_DATA_PROVIDER$cp()Lcom/android/settingslib/search/Indexable$SearchIndexProvider;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-object v0
.end method

.method public static final synthetic access$setMCurrentMode$p(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    return-void
.end method

.method public static final synthetic access$setMMssSpatialRenderPresenter$cp(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    return-void
.end method

.method public static final synthetic access$setMTypeChangedByUser$p(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mTypeChangedByUser:Z

    return-void
.end method

.method public static final synthetic access$switchSoundEffect(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->switchSoundEffect()V

    return-void
.end method

.method private final isSpatialAudioOpen()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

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

    const-string v1, "SoundEffectsFragment"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static final mDolbyStateObserverRegisterHelper$lambda$0(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;-><init>(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)V

    return-object v0
.end method

.method private static final onCreate$lambda$1(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/oplus/partners/dolby/utils/DolbySettingUtils;->setVolumeBoost(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/partners/dolby/utils/DolbySettingUtils;->setVolumeBoost(Landroid/content/Context;I)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mVolumeBoostPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/partners/dolby/utils/DolbySettingUtils;->getVolumeBoost(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    return p2
.end method

.method private final showSpatialAudioUI(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mFooterTipsPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_2
    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleSpatialOnPause()V

    :cond_3
    return-void
.end method

.method private final switchSoundEffect()V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    const-string v1, "SoundEffectsFragment"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_e

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v4, 0x3

    if-eq v0, v4, :cond_5

    const-string/jumbo v0, "switchSoundEffect: OFF"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedDolbySwitch(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleSwitchSpatial(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleSpatialOnPause()V

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->showContent(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->showContent(Z)V

    :cond_4
    :goto_0
    iput v2, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->showSpatialAudioUI(Z)V

    goto/16 :goto_5

    :cond_5
    const-string/jumbo v0, "switchSoundEffect: SpatialAudio"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleSwitchSpatial(Z)V

    :cond_6
    iput v4, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->showSpatialAudioUI(Z)V

    goto/16 :goto_5

    :cond_7
    const-string/jumbo v0, "switchSoundEffect: OReality"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleSwitchSpatial(Z)V

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleSpatialOnPause()V

    :cond_b
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedDolbySwitch(Z)V

    :cond_c
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->showContent(Z)V

    :cond_d
    iput v4, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->showSpatialAudioUI(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Lcom/oplus/partners/dolby/DolbyController;->tryUpdateViewContent(I)V

    goto :goto_5

    :cond_e
    const-string/jumbo v0, "switchSoundEffect: Dolby"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    if-nez v0, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleSwitchSpatial(Z)V

    :cond_11
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleSpatialOnPause()V

    :cond_12
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedDolbySwitch(Z)V

    :cond_13
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->showContent(Z)V

    :cond_14
    iput v3, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->showSpatialAudioUI(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Lcom/oplus/partners/dolby/DolbyController;->tryUpdateViewContent(I)V

    :cond_15
    :goto_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->updateSoundEffectsMenu()V

    return-void
.end method

.method private final updateAudioModeUI()V
    .locals 10

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->isDolbySwitchEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dolby/OReality enabled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SoundEffectsFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentDeviceType:I

    const-string v3, "0"

    const-string v4, "getString(...)"

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v8, "3"

    const/4 v9, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v9, :cond_1

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_c

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v1

    if-ne v1, v9, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->isSpatialAudioOpen()Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mIsSpatialAudioOpen:Z

    if-eqz v1, :cond_3

    invoke-direct {p0, v9}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->showSpatialAudioUI(Z)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mTypeChangedByUser:Z

    if-nez v0, :cond_2

    iput v5, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundEffectCombinedSupport()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->updateViewWithSpatializerState(Z)V

    goto :goto_3

    :cond_3
    invoke-direct {p0, v7}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->showSpatialAudioUI(Z)V

    iget-boolean v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mTypeChangedByUser:Z

    if-nez v1, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_5

    move v6, v9

    goto :goto_1

    :cond_4
    move v6, v7

    :cond_5
    :goto_1
    iput v6, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    goto :goto_3

    :cond_6
    iget-boolean v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mTypeChangedByUser:Z

    if-nez v1, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_8

    move v6, v9

    goto :goto_2

    :cond_7
    move v6, v7

    :cond_8
    :goto_2
    iput v6, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    :cond_9
    :goto_3
    iget-boolean v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mShouldShowSpatialOption:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    sget v2, Lcom/android/settings/R$string;->spatial_audio:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_18

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->sound_effects_original:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_c
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundEffectCombinedSupport()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v7}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->showSpatialAudioUI(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v7}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->updateViewWithSpatializerState(Z)V

    goto/16 :goto_6

    :cond_d
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v0

    if-ne v0, v9, :cond_15

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->isSpatialAudioOpen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mIsSpatialAudioOpen:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mTypeChangedByUser:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    if-nez v0, :cond_f

    :cond_e
    iput v5, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    :cond_f
    invoke-direct {p0, v9}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->showSpatialAudioUI(Z)V

    goto :goto_5

    :cond_10
    iget-boolean v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mTypeChangedByUser:Z

    if-eqz v0, :cond_11

    iget v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    if-nez v0, :cond_13

    :cond_11
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_12

    move v6, v9

    :cond_12
    iput v6, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    :cond_13
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->hideSwitches()V

    :cond_14
    invoke-direct {p0, v7}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->showSpatialAudioUI(Z)V

    :goto_5
    iget-boolean v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mIsSpatialAudioOpen:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Spatial support, mIsSpatialAudioOpen: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-boolean v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mShouldShowSpatialOption:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_16
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    sget v2, Lcom/android/settings/R$string;->spatial_audio:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    :goto_6
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_7
    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->updateSoundEffectsMenu()V

    return-void
.end method

.method private final updateSoundEffectsMenu()V
    .locals 11

    iget v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    iget-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateSoundEffectsMenu: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundEffectsFragment"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectsMenu:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    iget-object v3, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v3

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectsMenu:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/preference/Preference;->isVisible()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectsMenu:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setMenuShow(Z)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    const/4 v3, 0x0

    const-string/jumbo v4, "mMssSpatialRenderModel"

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;->isMssEnabled()Z

    move-result v0

    sget-object v5, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    if-nez v5, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v5

    :goto_1
    invoke-virtual {v3}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;->isEnabled()Z

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-direct {v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;-><init>()V

    iget-object v6, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->reset()Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setTitle(Ljava/lang/String;)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    const-string v10, "3"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move v9, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v9, v1

    :goto_4
    invoke-virtual {v8, v9}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsEnable(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    iget v9, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v7}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->setIsChecked(Z)Lcom/coui/appcompat/poplist/PopupListItem$Builder;

    invoke-virtual {v5}, Lcom/coui/appcompat/poplist/PopupListItem$Builder;->build()Lcom/coui/appcompat/poplist/PopupListItem;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/oplus/settings/feature/soundeffects/view/d;

    invoke-direct {v1, p0, v4}, Lcom/oplus/settings/feature/soundeffects/view/d;-><init>(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iput-boolean v2, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mTypeChangedByUser:Z

    return-void
.end method

.method private static final updateSoundEffectsMenu$lambda$4(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Ljava/util/ArrayList;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectsMenu:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v3, "<get-keys>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEnabled(Z)V

    :goto_0
    iget v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    iget p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setPopupList(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->onCreate$lambda$1(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->updateSoundEffectsMenu$lambda$4(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyStateObserverRegisterHelper$lambda$0(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$DolbyStateObserver;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public checkPermitPrivacyPolicy()V
    .locals 3

    new-instance v0, Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v0, v1}, Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPrivacyPolicyAlert:Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;->checkPermitPrivacyPolicy()V

    return-void
.end method

.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->Companion:Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$Companion;

    sget-object v0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment$Companion;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->sound_effects_preference:I

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 p2, 0x65

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/partners/dolby/utils/BreenoStatementUtils;->isSceneServicesSwitchOff(Landroid/content/Context;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onActivityResult enhancementServicesOff = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SoundEffectsFragment"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/DolbyController;->setSwitchOnFromSceneServices(Z)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->configChange()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo p1, "oreality_audio_mode_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string p1, "dolby_audio_mode_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo p1, "spatial_audio_mode_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo p1, "oreality_audio_mode_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    const-string p1, "dolby_audio_mode_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    const-string/jumbo p1, "spatial_audio_mode_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    const-string/jumbo p1, "spatial_audio_function_description_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mFooterTipsPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    const-string/jumbo p1, "spatial_audio_current_device_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentDeviceName:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string/jumbo p1, "sound_effects_select_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectsMenu:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_0
    new-instance p1, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    new-instance p1, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;-><init>(Landroid/content/Context;)V

    sput-object p1, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.settings.feature.spatial.model.SpatialAudioModelImpl"

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p1, v3}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->setSpatialModel(Lcom/oplus/settings/feature/spatial/model/ISpatialModel;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-virtual {p1, v3}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->setSpatialModel(Lcom/oplus/settings/feature/spatial/model/ISpatialModel;)V

    :cond_2
    sget-object p1, Lcom/oplus/partners/dolby/DolbyServiceManager;->Companion:Lcom/oplus/partners/dolby/DolbyServiceManager$Companion;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/oplus/partners/dolby/SingletonHolder;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/partners/dolby/DolbyServiceManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    new-instance p1, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/view/ISpatialAudioView;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->setMPresenter(Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->setMPresenter(Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;)V

    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->setMPresenter(Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;)V

    :goto_3
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleOnCreate()V

    :cond_6
    sget-object p1, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    const-string/jumbo v0, "mMssSpatialRenderPresenter"

    if-nez p1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->addStateChangeListener(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;)V

    sget-object p1, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v2, p1

    :goto_4
    invoke-virtual {v2}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->handleOnCreate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$array;->sound_effects_titles:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mEntriesTitles:[Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/settings/R$array;->sound_effects_values:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mEntriesValues:[Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length p1, p1

    const/4 v0, 0x0

    move v2, v0

    :goto_5
    if-ge v2, p1, :cond_9

    iget-object v3, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    iget-object v4, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mEntriesValues:[Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v4, v4, v2

    iget-object v5, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mEntriesTitles:[Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v5, v5, v2

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result p1

    const-string/jumbo v2, "null cannot be cast to non-null type android.app.Activity"

    const-string v3, "SoundEffectsFragment"

    if-eqz p1, :cond_a

    const-string p1, "Dolby support"

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/partners/dolby/DolbyController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v4, p0}, Lcom/oplus/partners/dolby/DolbyController;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/DolbyController$ViewCallback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectsMenu:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;

    if-eqz p1, :cond_d

    iget-object v4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v5, Lcom/android/settings/R$string;->support_dolby_only_toast:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;->setDisabledMessage(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    const-string v4, "1"

    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_6
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_d
    :goto_7
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isOrealitySupported()Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p1, "Oreality support"

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/partners/dolby/DolbyController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v4, p0}, Lcom/oplus/partners/dolby/DolbyController;-><init>(Landroid/content/Context;Lcom/oplus/partners/dolby/DolbyController$ViewCallback;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectsMenu:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;

    if-eqz p1, :cond_11

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->support_oreality_only_toast:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowMenuPreference;->setDisabledMessage(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    const-string v2, "2"

    invoke-virtual {p1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-nez p1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_8
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_11
    :goto_9
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_12

    const-string p1, "Spatial support"

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSoundEffectValueToTitleMap:Ljava/util/LinkedHashMap;

    const-string v2, "3"

    invoke-virtual {p1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->showSpatialAudioUI(Z)V

    :goto_a
    const-string/jumbo p1, "switch_volume_boost_pre"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mVolumeBoostPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez p1, :cond_13

    goto :goto_b

    :cond_13
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportVolumeBoost()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_b
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mVolumeBoostPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez p1, :cond_14

    goto :goto_c

    :cond_14
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/partners/dolby/utils/DolbySettingUtils;->getVolumeBoost(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_c
    iget-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mVolumeBoostPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez p1, :cond_15

    goto :goto_d

    :cond_15
    new-instance v0, Lcom/oplus/settings/feature/soundeffects/view/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/soundeffects/view/b;-><init>(Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialEventHelper;->putSpatialAudioShowSp(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleOnDestroy()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyServiceManager;->unBindDolbyService()V

    :cond_1
    iput-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyServiceManager:Lcom/oplus/partners/dolby/DolbyServiceManager;

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->onDestroy()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->onDestroy()V

    :cond_4
    :goto_0
    sget-object p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    if-nez p0, :cond_5

    const-string/jumbo p0, "mMssSpatialRenderPresenter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->handleOnDestroy()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    sget-object p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->removeAllObservers()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleOnPause()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->onActivityPaused()V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->onPause()V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->onPause()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "3"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    const/4 v0, 0x0

    const-string/jumbo v1, "mMssSpatialRenderModel"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;->isEnabled()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->spatial_conflicts_with_sound_field_expansion_toast:I

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    return v2

    :cond_1
    sget-object p1, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mMssSpatialRenderModel:Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/model/MssSpatialRenderModel;->isMssEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->spatial_conflicts_with_mss_toast:I

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    return v2

    :cond_3
    const-string/jumbo p1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo p2, "valueOf(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->switchSoundEffect()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mTypeChangedByUser:Z

    return p1
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    const-string v0, "SoundEffectsFragment"

    const-string/jumbo v1, "onResume: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mPresenter:Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/presenter/ISpatialAudioPresenter;->handleOnResume()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->onActivityResumed()V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->onResume(Lcom/oplus/partners/dolby/DolbyController;)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyStateObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->onResume(Lcom/oplus/partners/dolby/DolbyController;)V

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lcom/oplus/partners/dolby/DolbyController;->onResume()V

    :cond_5
    return-void
.end method

.method public onStateChange(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->updateSoundEffectsMenu()V

    return-void
.end method

.method public releaseTopAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->getMVideoView()Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioMovieView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->release()V

    :cond_0
    return-void
.end method

.method public showTopAnimation(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->showTopTopAnimation(IZ)V

    :cond_0
    return-void
.end method

.method public stopTopAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->stopTopAlphaVideo()V

    :cond_0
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

    const-string v1, "SoundEffectsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyController:Lcom/oplus/partners/dolby/DolbyController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/DolbyController;->setUserCheckedDolbySwitch(Z)V

    :cond_0
    return-void
.end method

.method public updateFooterTipsTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "summary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mFooterTipsPreference:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public updateMode(IZZ)V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mIsSpatialAudioOpen:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "update spatial mode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mIsSpatialAudioOpen: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundEffectsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->updateMode(IZZ)V

    :cond_0
    return-void
.end method

.method public updatePlayingDeviceName(ZLjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "deviceName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updatePlayingDeviceName(ZLjava/lang/String;I)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "deviceName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updatePlayingDeviceName deviceType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SoundEffectsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentDeviceName:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    iput p3, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentDeviceType:I

    .line 5
    iput-boolean p1, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mShouldShowSpatialOption:Z

    .line 6
    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->updateAudioModeUI()V

    .line 7
    const-class p1, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->refreshUI()V

    return-void
.end method

.method public updateSpatialAudioPreviewView(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mSpatialPreference:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->updateSpatialAudioPreviewView(ZZ)V

    :cond_0
    return-void
.end method

.method public updateTopTipView(ZZ)V
    .locals 0

    return-void
.end method

.method public updateView(Lcom/oplus/partners/dolby/DolbyModel;Z)V
    .locals 2
    .param p1    # Lcom/oplus/partners/dolby/DolbyModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dolbyModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SoundEffectsFragment"

    const-string/jumbo v1, "updateView: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/partners/dolby/DolbyModel;->getMDolbySwitchEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->isSpatialAudioOpen()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    iput v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mCurrentMode:I

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mTypeChangedByUser:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->updateSoundEffectsMenu()V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isDolbySupported()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mDolbyPreference:Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/soundeffects/view/DolbyAudioModePreference;->updateView(Lcom/oplus/partners/dolby/DolbyModel;Z)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/SoundEffectsFragment;->mORealityPreference:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->updateView(Lcom/oplus/partners/dolby/DolbyModel;Z)V

    :cond_3
    :goto_1
    return-void
.end method
