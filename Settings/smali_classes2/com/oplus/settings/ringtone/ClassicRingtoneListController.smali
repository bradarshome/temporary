.class public final Lcom/oplus/settings/ringtone/ClassicRingtoneListController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/ClassicRingtoneListController$Companion;,
        Lcom/oplus/settings/ringtone/ClassicRingtoneListController$LoadRingtoneCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 O2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0002OPB\u000f\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u0012\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J \u0010/\u001a\u00020,2\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00142\u0006\u00101\u001a\u00020$H\u0002J\u001e\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000e\u00103\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u000104H\u0002J\u0008\u00105\u001a\u00020$H\u0002J\u0008\u00106\u001a\u00020$H\u0002J\n\u00107\u001a\u0004\u0018\u00010$H\u0016J.\u00108\u001a\u00020,2\u0006\u00109\u001a\u00020\u001f2\u0006\u0010:\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020*J\u0008\u0010>\u001a\u00020\u0017H\u0016J\u0010\u0010?\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0002J \u0010?\u001a\u00020,2\u0006\u0010@\u001a\u00020\u00172\u0006\u0010A\u001a\u00020\u00172\u0006\u0010B\u001a\u00020CH\u0002J\u0012\u0010D\u001a\u00020,2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0016J\u0008\u0010G\u001a\u00020,H\u0016J\u0008\u0010H\u001a\u00020,H\u0016J\u0010\u0010I\u001a\u00020,2\u0006\u0010J\u001a\u00020FH\u0016J(\u0010K\u001a\u00020,2\u0006\u0010L\u001a\u00020.2\u0008\u0010M\u001a\u0004\u0018\u00010\r2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001504H\u0002J\u0008\u0010N\u001a\u00020,H\u0002R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/ClassicRingtoneListController;",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mCurChoicePreference",
        "Lcom/oplus/settings/ringtone/RingtoneMarkPreference;",
        "mCustomMadeRingtoneGroup",
        "Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;",
        "mDefaultUri",
        "Landroid/net/Uri;",
        "mDelayStopMediaMs",
        "",
        "mEntryUri",
        "mFirstSystemRingtones",
        "",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "mFollowSystemRingtone",
        "",
        "mFromSettings",
        "mHasSilentItem",
        "mIntent",
        "Landroid/content/Intent;",
        "mOplusRingtoneType",
        "",
        "mOwner",
        "Landroidx/fragment/app/Fragment;",
        "mRingtoneCategory",
        "mRingtoneGroup1",
        "mRingtoneGroup2",
        "mRingtoneKey",
        "",
        "mRingtoneType",
        "mSecondSystemRingtones",
        "mSelectedRingtoneTitle",
        "mSelectedUri",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/RingtoneStateManager;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "filterMasterRingtones",
        "ringtoneItems",
        "nameKeep",
        "filterNotificationSound",
        "ringtoneItemList",
        "",
        "getCustomRingtoneFileName",
        "getMasterRingtoneKeepName",
        "getPreferenceKey",
        "init",
        "owner",
        "intent",
        "ringtoneType",
        "oplusRingtoneType",
        "ringtoneStateManager",
        "isAvailable",
        "loadSystemRingtones",
        "hasNewType",
        "showCustomList",
        "callback",
        "Lcom/oplus/settings/ringtone/ClassicRingtoneListController$LoadRingtoneCallback;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onPause",
        "onSaveInstanceState",
        "outState",
        "refreshRingtones",
        "preferenceScreen",
        "ringtoneGroup",
        "saveRingtoneItem",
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
        "SMAP\nClassicRingtoneListController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicRingtoneListController.kt\ncom/oplus/settings/ringtone/ClassicRingtoneListController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,453:1\n48#2:454\n40#2,10:455\n48#2:465\n40#2,10:466\n*S KotlinDebug\n*F\n+ 1 ClassicRingtoneListController.kt\ncom/oplus/settings/ringtone/ClassicRingtoneListController\n*L\n145#1:454\n145#1:455,10\n164#1:465\n164#1:466,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ALBUM_ARTIST_3D_TAG:Ljava/lang/String; = "tag_3d"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/ringtone/ClassicRingtoneListController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DELAY_STOP_MEDIA_MS:J = 0x1388L

.field private static final EXTRA_ENTRY_RINGTONE_EXISTING_URI:Ljava/lang/String; = "android.intent.entry.ringtone.EXISTING_URI"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SELECTED_TITLE:Ljava/lang/String; = "key_selected_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SELECTED_URI:Ljava/lang/String; = "key_selected_uri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SYSTEM_CUSTOM_MADE_RINGTONE_LIST:Ljava/lang/String; = "key_system_custom_made_ringtone_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SYSTEM_RINGTONE_LIST1:Ljava/lang/String; = "key_system_ringtone_list1"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SYSTEM_RINGTONE_LIST2:Ljava/lang/String; = "key_system_ringtone_list2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ClassicRingtoneListController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_RINGTONE_LIST1:I = 0x1

.field private static final TYPE_RINGTONE_LIST2:I = 0x2

.field private static final TYPE_RINGTONE_LIST_CUSTOM:I = 0x3


# instance fields
.field private mCurChoicePreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCustomMadeRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDefaultUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDelayStopMediaMs:J

.field private mEntryUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mFirstSystemRingtones:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFollowSystemRingtone:Z

.field private mFromSettings:Z

.field private mHasSilentItem:Z

.field private mIntent:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOplusRingtoneType:I

.field private mOwner:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneCategory:I

.field private mRingtoneGroup1:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneGroup2:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneType:I

.field private final mSecondSystemRingtones:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mSelectedRingtoneTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSelectedUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->Companion:Lcom/oplus/settings/ringtone/ClassicRingtoneListController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mFirstSystemRingtones:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSecondSystemRingtones:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneCategory:I

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMCustomMadeRingtoneGroup$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mCustomMadeRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    return-object p0
.end method

.method public static final synthetic access$getMDefaultUri$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mDefaultUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic access$getMOplusRingtoneType$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOplusRingtoneType:I

    return p0
.end method

.method public static final synthetic access$getMRingtoneGroup1$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneGroup1:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    return-object p0
.end method

.method public static final synthetic access$getMRingtoneGroup2$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneGroup2:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    return-object p0
.end method

.method public static final synthetic access$getMRingtoneKey$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMRingtoneType$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    return p0
.end method

.method public static final synthetic access$getMSelectedUri$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic access$refreshRingtones(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->refreshRingtones(Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;Lcom/oplus/settings/ringtone/RingtoneItem;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->refreshRingtones$lambda$2(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;Lcom/oplus/settings/ringtone/RingtoneItem;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->filterNotificationSound$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final filterMasterRingtones(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/RingtoneUtils;->isMasterRingtone(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final filterNotificationSound(Ljava/util/List;)Ljava/util/List;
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

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$filterNotificationSound$1;->INSTANCE:Lcom/oplus/settings/ringtone/ClassicRingtoneListController$filterNotificationSound$1;

    new-instance v0, Lcom/oplus/settings/ringtone/b0;

    invoke-direct {v0, p1}, Lcom/oplus/settings/ringtone/b0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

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

.method private static final filterNotificationSound$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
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

.method private final getCustomRingtoneFileName()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string/jumbo p0, "ringtone_060"

    return-object p0

    :cond_1
    const-string/jumbo p0, "ringtone_059"

    return-object p0
.end method

.method private final getMasterRingtoneKeepName()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_0

    const-string/jumbo p0, "ringtone_master"

    return-object p0

    :cond_0
    const-string p0, "alarm_master"

    return-object p0

    :cond_1
    iget p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOplusRingtoneType:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "notification_master"

    goto :goto_1

    :cond_3
    :goto_0
    const-string/jumbo p0, "sms_master"

    :goto_1
    return-object p0
.end method

.method private final loadSystemRingtones(Landroidx/preference/PreferenceScreen;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneGroup1:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz v0, :cond_1

    sget v1, Lcom/android/settings/R$string;->reminder_sound:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneGroup1:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz v0, :cond_1

    sget v1, Lcom/android/settings/R$string;->ringtone:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 4
    :cond_1
    :goto_0
    iget v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    .line 5
    iget v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOplusRingtoneType:I

    const/16 v3, 0x10

    if-eq v0, v3, :cond_3

    const/16 v3, 0x8

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v2

    .line 6
    :goto_2
    iget-object v3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneGroup2:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_3
    if-eqz v0, :cond_6

    .line 7
    iget v3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    if-ne v3, v2, :cond_5

    .line 8
    iget-object v3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneGroup2:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz v3, :cond_6

    sget v4, Lcom/android/settings/R$string;->reminder_sound:I

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_4

    .line 9
    :cond_5
    iget-object v3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneGroup2:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz v3, :cond_6

    sget v4, Lcom/android/settings/R$string;->ringtone:I

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(I)V

    .line 10
    :cond_6
    :goto_4
    iget v3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    if-eq v3, v2, :cond_7

    const/4 v4, 0x4

    if-ne v3, v4, :cond_8

    :cond_7
    move v1, v2

    .line 11
    :cond_8
    new-instance v2, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$loadSystemRingtones$1;-><init>(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;Landroidx/preference/PreferenceScreen;)V

    invoke-direct {p0, v0, v1, v2}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->loadSystemRingtones(ZZLcom/oplus/settings/ringtone/ClassicRingtoneListController$LoadRingtoneCallback;)V

    return-void
.end method

.method private final loadSystemRingtones(ZZLcom/oplus/settings/ringtone/ClassicRingtoneListController$LoadRingtoneCallback;)V
    .locals 6

    .line 12
    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mFirstSystemRingtones:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSecondSystemRingtones:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-boolean v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mHasSilentItem:Z

    if-eqz v1, :cond_1

    .line 16
    iget-object v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mEntryUri:Landroid/net/Uri;

    if-eqz v1, :cond_0

    .line 17
    new-instance v1, Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->ringtone_app_default:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mEntryUri:Landroid/net/Uri;

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_0
    new-instance v1, Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->ringtone_silent:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_1
    iget v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v1, v2, :cond_2

    .line 21
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    .line 22
    iget v2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOplusRingtoneType:I

    .line 23
    invoke-static {v1, v4, v2}, Lcom/oplus/settings/utils/RingtoneUtils;->loadClassicInternalRingtones(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v1

    const-string v2, "loadClassicInternalRingtones(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 25
    :cond_2
    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    .line 26
    iget v5, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOplusRingtoneType:I

    .line 27
    invoke-static {v2, v1, v5}, Lcom/oplus/settings/utils/RingtoneUtils;->loadClassicInternalRingtones(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v1

    .line 28
    iget v2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_3

    .line 29
    invoke-direct {p0, v1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->filterNotificationSound(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 30
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->getMasterRingtoneKeepName()Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->filterMasterRingtones(Ljava/util/List;Ljava/lang/String;)V

    .line 33
    iget v2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    if-ne v2, v4, :cond_4

    .line 34
    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    .line 35
    iget v5, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOplusRingtoneType:I

    .line 36
    invoke-static {v2, v3, v5}, Lcom/oplus/settings/utils/RingtoneUtils;->loadClassicInternalRingtones(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v2

    .line 37
    invoke-direct {p0, v2}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->filterNotificationSound(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    .line 38
    :cond_4
    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    .line 39
    iget v5, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOplusRingtoneType:I

    .line 40
    invoke-static {v2, v4, v5}, Lcom/oplus/settings/utils/RingtoneUtils;->loadClassicInternalRingtones(Landroid/content/Context;II)Ljava/util/List;

    move-result-object v2

    :goto_1
    if-eqz p1, :cond_5

    if-eqz v2, :cond_5

    .line 41
    invoke-direct {p0, v2, v1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->filterMasterRingtones(Ljava/util/List;Ljava/lang/String;)V

    .line 42
    :cond_5
    iget-object v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mFirstSystemRingtones:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_6

    .line 43
    iget-object v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSecondSystemRingtones:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    :cond_6
    invoke-interface {p3, v4, v0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$LoadRingtoneCallback;->onLoadRingtones(ILjava/util/List;)V

    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    .line 45
    invoke-interface {p3, v3, v2}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$LoadRingtoneCallback;->onLoadRingtones(ILjava/util/List;)V

    :cond_7
    if-eqz p2, :cond_a

    .line 46
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    .line 47
    iget v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    .line 48
    iget v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOplusRingtoneType:I

    .line 49
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->getCustomRingtoneFileName()Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-static {p1, v0, v1, v2}, Lcom/oplus/settings/utils/RingtoneUtils;->loadClassicInternalRingtones(Landroid/content/Context;IILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 51
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 52
    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mCustomMadeRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 53
    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mCustomMadeRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz p0, :cond_9

    sget p2, Lcom/android/settings/R$string;->custom_ringtone:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_9
    const/4 p0, 0x3

    .line 54
    invoke-interface {p3, p0, p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController$LoadRingtoneCallback;->onLoadRingtones(ILjava/util/List;)V

    :cond_a
    return-void
.end method

.method private final refreshRingtones(Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceScreen;",
            "Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    return-void

    :cond_1
    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->removeAll()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-ge v0, p1, :cond_6

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-boolean v4, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mFollowSystemRingtone:Z

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    iget-object v5, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mDefaultUri:Landroid/net/Uri;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    new-instance v5, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    iget-object v6, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v7, "mContext"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;-><init>(Landroid/content/Context;)V

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v7, Lcom/android/settings/R$string;->default_ringtone:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v5, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getSummary()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const-string/jumbo v2, "tag_3d"

    invoke-virtual {v3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getAlbumArtist()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v2}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;->setRingtoneMarkTagVisible(Z)V

    invoke-virtual {v5, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v5}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v5, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mCurChoicePreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    :cond_5
    invoke-virtual {v5, v3}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;->setMRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    new-instance v2, Lcom/oplus/settings/ringtone/c0;

    invoke-direct {v2, p0, v3}, Lcom/oplus/settings/ringtone/c0;-><init>(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-virtual {v5, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p2, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p2, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private static final refreshRingtones$lambda$2(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;Lcom/oplus/settings/ringtone/RingtoneItem;Landroidx/preference/Preference;)Z
    .locals 9

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ringtoneItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mCurChoicePreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    if-eqz v0, :cond_1

    if-eq v0, p2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    :goto_0
    iput-object p2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mCurChoicePreference:Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    const/4 v0, 0x1

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_1
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->saveRingtoneItem()V

    new-instance p2, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPlayUri()Landroid/net/Uri;

    move-result-object v4

    iget v5, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v8}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mDelayStopMediaMs:J

    invoke-virtual {p2, v1, v2}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;->setAutoStopDelayMs(J)Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->togglePlayItem(Lcom/oplus/settings/ringtone/IPlayable;)V

    :cond_3
    return v0
.end method

.method private final saveRingtoneItem()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.intent.extra.ringtone.TITLE"

    iget-object v2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string v1, "android.intent.extra.ringtone.PICKED_URI"

    iget-object v2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOwner:Landroidx/fragment/app/Fragment;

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
    .locals 3
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "key_system_ringtone_list1"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneGroup1:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    const-string v0, "key_system_ringtone_list2"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneGroup2:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    const-string v0, "key_system_custom_made_ringtone_list"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mCustomMadeRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$getMSelectedUri$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "displayPreference mSelectedUri: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "ClassicRingtoneListController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->loadSystemRingtones(Landroidx/preference/PreferenceScreen;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneGroup1:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneGroup2:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mCustomMadeRingtoneGroup:Lcom/oplus/settings/widget/preference/SettingsPreferenceEnableCategory;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;IILcom/oplus/settings/ringtone/RingtoneStateManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/settings/ringtone/RingtoneStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "ringtoneStateManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOwner:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mIntent:Landroid/content/Intent;

    const-string p1, "from_type_for_linearmotor_vibrate"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneKey:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneType:I

    iput p4, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOplusRingtoneType:I

    const-string p1, "android.intent.extra.ringtone.SHOW_SILENT"

    const/4 p3, 0x1

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mHasSilentItem:Z

    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mIntent:Landroid/content/Intent;

    const-string p3, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-static {p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mIntent:Landroid/content/Intent;

    const-string p3, "android.intent.extra.ringtone.TITLE"

    invoke-static {p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    const-string p1, "android.intent.entry.ringtone.EXISTING_URI"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mEntryUri:Landroid/net/Uri;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mIntent:Landroid/content/Intent;

    const-string p3, "extra_ringtone_category"

    const/4 p4, -0x1

    invoke-static {p1, p3, p4}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneCategory:I

    const-string/jumbo p1, "package_name"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "com.android.settings"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mFromSettings:Z

    const-string p1, "is_follow_system_ringtone"

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mFollowSystemRingtone:Z

    iput-object p5, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    iget p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mOplusRingtoneType:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 p1, 0x1388

    :goto_1
    iput-wide p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mDelayStopMediaMs:J

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneKey:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/RingtoneUtils;->getDefaultRingtoneUri(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mDefaultUri:Landroid/net/Uri;

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$getMSelectedUri$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$getMRingtoneKey$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$getMRingtoneType$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)I

    move-result p3

    invoke-static {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$getMOplusRingtoneType$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)I

    move-result p4

    invoke-static {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->access$getMDefaultUri$p(Lcom/oplus/settings/ringtone/ClassicRingtoneListController;)Landroid/net/Uri;

    move-result-object p0

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init mSelectedUri:"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", mRingtoneKey: "

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mRingtoneType: "

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mOplusRingtoneType: "

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mDefaultUri = "

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const-string p2, "ClassicRingtoneListController"

    invoke-static {p1, p2, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mRingtoneCategory:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    const-string v0, "key_selected_uri"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    :cond_0
    const-string v0, "key_selected_title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->saveRingtoneItem()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->stopPlay()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->stopPlay()V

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

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "key_selected_uri"

    iget-object v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "key_selected_title"

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->mSelectedRingtoneTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
