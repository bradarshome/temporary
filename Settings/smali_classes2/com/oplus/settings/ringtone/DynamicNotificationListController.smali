.class public final Lcom/oplus/settings/ringtone/DynamicNotificationListController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/oplus/settings/lifecycle/OnConfigurationChanged;
.implements Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/DynamicNotificationListController$Companion;,
        Lcom/oplus/settings/ringtone/DynamicNotificationListController$LoadRingtoneCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 H2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0002HIB\u0019\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ\u0012\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u001e\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u00122\u000e\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010*H\u0002J\u0008\u0010+\u001a\u00020\u0017H\u0016J\u0008\u0010,\u001a\u00020\nH\u0016J0\u0010-\u001a\u00020$2\u0006\u0010.\u001a\u00020\u00192\u0008\u0010/\u001a\u0004\u0018\u0001002\u0006\u00101\u001a\u00020\u00172\u0006\u00102\u001a\u00020\u00172\u0006\u00103\u001a\u00020 J\u0010\u00104\u001a\u00020$2\u0006\u00105\u001a\u000206H\u0002J\u0010\u00107\u001a\u00020$2\u0006\u00108\u001a\u000209H\u0016J\u0012\u0010:\u001a\u00020$2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0008\u0010=\u001a\u00020$H\u0016J\u0010\u0010>\u001a\u00020$2\u0006\u0010?\u001a\u00020<H\u0016J\u0008\u0010@\u001a\u00020$H\u0002J&\u0010A\u001a\u00020$2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00122\u000e\u0010C\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0002J(\u0010D\u001a\u00020$2\u0008\u0010E\u001a\u0004\u0018\u00010\r2\u0006\u0010F\u001a\u00020\u00172\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012H\u0002J\u0008\u0010G\u001a\u00020$H\u0002R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006J"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/DynamicNotificationListController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "Lcom/oplus/settings/lifecycle/OnConfigurationChanged;",
        "Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mCategory",
        "Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;",
        "mCurChoicePreference",
        "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;",
        "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
        "mDynamicNotificationRingtoneGameSoundList",
        "",
        "mDynamicNotificationRingtoneHealingSoundList",
        "mDynamicNotificationRingtoneList",
        "mDynamicRingtonePreference",
        "mOplusRingtoneType",
        "",
        "mOwner",
        "Landroidx/fragment/app/Fragment;",
        "mRingtoneCategory",
        "mRingtoneType",
        "mSelectedRingtoneTitle",
        "mSelectedUri",
        "Landroid/net/Uri;",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "mTitlePref",
        "Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "filterDynamicNotificationSound",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "ringtoneItemList",
        "",
        "getAvailabilityStatus",
        "getPreferenceKey",
        "init",
        "owner",
        "intent",
        "Landroid/content/Intent;",
        "ringtoneType",
        "oplusRingtoneType",
        "stateManager",
        "loadRingtones",
        "callback",
        "Lcom/oplus/settings/ringtone/DynamicNotificationListController$LoadRingtoneCallback;",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onPause",
        "onSaveInstanceState",
        "outState",
        "refreshDynamicPreference",
        "refreshDynamicRingtoneItem",
        "ringtones",
        "soundsPref",
        "refreshDynamicRingtones",
        "category",
        "type",
        "saveRingtone",
        "Companion",
        "LoadRingtoneCallback",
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
        "SMAP\nDynamicNotificationListController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicNotificationListController.kt\ncom/oplus/settings/ringtone/DynamicNotificationListController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,376:1\n48#2:377\n40#2,10:378\n*S KotlinDebug\n*F\n+ 1 DynamicNotificationListController.kt\ncom/oplus/settings/ringtone/DynamicNotificationListController\n*L\n134#1:377\n134#1:378,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/ringtone/DynamicNotificationListController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SELECTED_TITLE:Ljava/lang/String; = "key_dynamic_selected_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SELECTED_URI:Ljava/lang/String; = "key_dynamic_selected_uri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREF_KEY:Ljava/lang/String; = "key_dynamic_notification_sound_category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DynamicNotificationListController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_DYNAMIC_HEALING_RINGTONES:I = 0x4

.field private static final TYPE_DYNAMIC_LOL_GAMES_SOUND:I = 0x3

.field private static final TYPE_DYNAMIC_MELODY_RINGTONES:I = 0x5


# instance fields
.field private mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurChoicePreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDynamicNotificationRingtoneList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mDynamicRingtonePreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOplusRingtoneType:I

.field private mOwner:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneCategory:I

.field private mRingtoneType:I

.field private mSelectedRingtoneTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSelectedUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mTitlePref:Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->Companion:Lcom/oplus/settings/ringtone/DynamicNotificationListController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mRingtoneCategory:I

    iput p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mRingtoneType:I

    iput p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mOplusRingtoneType:I

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMCategory$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    return-object p0
.end method

.method public static final synthetic access$getMContext$p$s1395244068(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMDynamicNotificationRingtoneGameSoundList$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMDynamicNotificationRingtoneHealingSoundList$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMDynamicNotificationRingtoneList$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMRingtoneType$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mRingtoneType:I

    return p0
.end method

.method public static final synthetic access$getMStateManager$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    return-object p0
.end method

.method public static final synthetic access$refreshDynamicRingtones(Lcom/oplus/settings/ringtone/DynamicNotificationListController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->refreshDynamicRingtones(Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;ILjava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;Lcom/oplus/settings/ringtone/DynamicNotificationListController;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->refreshDynamicRingtoneItem$lambda$2(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;Lcom/oplus/settings/ringtone/DynamicNotificationListController;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->filterDynamicNotificationSound$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final filterDynamicNotificationSound(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$filterDynamicNotificationSound$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController$filterDynamicNotificationSound$1;-><init>(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)V

    new-instance p0, Lcom/oplus/settings/ringtone/l1;

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/l1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, p0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object p0
.end method

.method private static final filterDynamicNotificationSound$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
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

.method private final loadRingtones(Lcom/oplus/settings/ringtone/DynamicNotificationListController$LoadRingtoneCallback;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mRingtoneType:I

    iget v3, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mOplusRingtoneType:I

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/utils/RingtoneUtils;->loadClassicInternalRingtones(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->filterDynamicNotificationSound(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneGameSoundList:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController$LoadRingtoneCallback;->onLoadRingtones(ILjava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneHealingSoundList:Ljava/util/List;

    invoke-interface {p1, v0, v1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController$LoadRingtoneCallback;->onLoadRingtones(ILjava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    const/4 v0, 0x5

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicNotificationRingtoneList:Ljava/util/List;

    invoke-interface {p1, v0, p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController$LoadRingtoneCallback;->onLoadRingtones(ILjava/util/List;)V

    :cond_2
    return-void
.end method

.method private final refreshDynamicPreference()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicPreference$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicPreference$1;-><init>(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->loadRingtones(Lcom/oplus/settings/ringtone/DynamicNotificationListController$LoadRingtoneCallback;)V

    return-void
.end method

.method private final refreshDynamicRingtoneItem(Ljava/util/List;Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;",
            "Lcom/oplus/settings/widget/preference/DynamicRingtonePreference<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedUri:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/DynamicNotificationSound;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getPlayUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getKey()Ljava/lang/CharSequence;

    move-result-object p1

    const-string v0, "getKey(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mCurChoicePreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    goto :goto_0

    :cond_2
    const-string p1, ""

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz p2, :cond_4

    new-instance p1, Lcom/oplus/settings/ringtone/m1;

    invoke-direct {p1, p2, p0}, Lcom/oplus/settings/ringtone/m1;-><init>(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;Lcom/oplus/settings/ringtone/DynamicNotificationListController;)V

    invoke-virtual {p2, p1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->setDynamicRingtoneClickListener(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference$DynamicRingtoneClickListener;)V

    :cond_4
    return-void
.end method

.method private static final refreshDynamicRingtoneItem$lambda$2(Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;Lcom/oplus/settings/ringtone/DynamicNotificationListController;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V
    .locals 6

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setDynamicRingtoneClickListener playIcon= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicNotificationListController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5}, Landroid/view/View;->clearAnimation()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "dynamic_notification_sound_item"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "dynamic_notification_sound_item_clicked"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mCurChoicePreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mCurChoicePreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p0, p1, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mCurChoicePreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/DynamicNotificationSound;->getKey()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->setCheckedRingtone(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p0

    iput-object p0, p1, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    invoke-direct {p1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->saveRingtone()V

    invoke-virtual {p5}, Landroid/view/View;->clearAnimation()V

    new-instance p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/ringtone/DynamicNotificationListController$refreshDynamicRingtoneItem$1$1;-><init>(Lcom/oplus/settings/ringtone/DynamicNotificationListController;Lcom/oplus/settings/ringtone/DynamicNotificationSound;Lcom/oplus/anim/EffectiveAnimationView;Lcom/oplus/anim/EffectiveAnimationView;Landroid/widget/ImageView;)V

    invoke-static {p5, p0}, Lcom/oplus/settings/ringtone/AnimationPlayableUtils;->playHideAlphaAnimation(Landroid/view/View;Lcom/oplus/settings/ringtone/AnimationPlayableUtils$OnAnimationEndListener;)V

    return-void
.end method

.method private final refreshDynamicRingtones(Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;",
            "I",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/DynamicNotificationSound;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v1, :cond_5

    const/4 v1, 0x4

    if-eq p2, v1, :cond_3

    const/4 v1, 0x5

    if-eq p2, v1, :cond_1

    const/4 p2, 0x0

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mTitlePref:Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;

    if-nez p2, :cond_2

    new-instance p2, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;

    invoke-direct {p2, v0, v3, v3}, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;-><init>(Landroid/content/Context;ZZ)V

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;

    invoke-direct {p2, v0, v3, v2}, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;-><init>(Landroid/content/Context;ZZ)V

    :goto_0
    iput-object p2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mTitlePref:Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;

    sget v1, Lcom/android/settings/R$string;->melody_sound:I

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setTitle(I)V

    sget v1, Lcom/android/settings/R$string;->notification_comes_continuously_tone_tips_new:I

    invoke-virtual {p2, v1}, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;->setTipText(I)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mTitlePref:Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;

    if-nez p2, :cond_4

    new-instance p2, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;

    invoke-direct {p2, v0, v2, v3}, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;-><init>(Landroid/content/Context;ZZ)V

    goto :goto_1

    :cond_4
    new-instance p2, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;

    invoke-direct {p2, v0, v2, v2}, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;-><init>(Landroid/content/Context;ZZ)V

    :goto_1
    iput-object p2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mTitlePref:Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;

    sget v1, Lcom/android/settings/R$string;->healing_sound:I

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_2

    :cond_5
    new-instance p2, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;

    invoke-direct {p2, v0, v2, v3}, Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;-><init>(Landroid/content/Context;ZZ)V

    iput-object p2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mTitlePref:Lcom/oplus/settings/widget/preference/DetailFloatingLayerPreference;

    sget v1, Lcom/android/settings/R$string;->legends_game_sound:I

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setTitle(I)V

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance p2, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mOwner:Landroidx/fragment/app/Fragment;

    invoke-direct {p2, v0, v1}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicRingtonePreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-virtual {p2, p3}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->setData(Ljava/util/List;)V

    iget-object p2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicRingtonePreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    invoke-direct {p0, p3, p2}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->refreshDynamicRingtoneItem(Ljava/util/List;Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicRingtonePreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    if-eqz p0, :cond_6

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_6
    return-void
.end method

.method private final saveRingtone()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.extra.ringtone.TITLE"

    iget-object v2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string v1, "android.intent.extra.ringtone.PICKED_URI"

    iget-object v2, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mOwner:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->refreshDynamicPreference()V

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->access$getMCategory$p(Lcom/oplus/settings/ringtone/DynamicNotificationListController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "displayPreference preferenceCount = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string v0, "DynamicNotificationListController"

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    iget p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mRingtoneCategory:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "key_dynamic_notification_sound_category"

    return-object p0
.end method

.method public final init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;IILcom/oplus/settings/ringtone/IRingtoneStateManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/settings/ringtone/IRingtoneStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mOwner:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    iput p3, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mRingtoneType:I

    iput p4, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mOplusRingtoneType:I

    const-string p1, "extra_ringtone_category"

    const/4 p3, -0x1

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mRingtoneCategory:I

    const-string p1, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedUri:Landroid/net/Uri;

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

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->removeAll()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->refreshDynamicPreference()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mDynamicRingtonePreference:Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/DynamicRingtonePreference;->onConfigurationChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    const-string v0, "key_dynamic_selected_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedUri:Landroid/net/Uri;

    :cond_0
    const-string v0, "key_dynamic_selected_title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->saveRingtone()V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->stopPlay()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "key_dynamic_selected_uri"

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "key_dynamic_selected_title"

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
