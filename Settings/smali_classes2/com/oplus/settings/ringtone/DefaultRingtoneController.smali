.class public final Lcom/oplus/settings/ringtone/DefaultRingtoneController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/DefaultRingtoneController$Companion;,
        Lcom/oplus/settings/ringtone/DefaultRingtoneController$DefaultRingtoneSelector;,
        Lcom/oplus/settings/ringtone/DefaultRingtoneController$NoneRingtoneSelector;,
        Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 Z2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0004Z[\\]B\u0019\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010+\u001a\u00020,H\u0002J\u0008\u0010-\u001a\u00020,H\u0002J\u0008\u0010.\u001a\u00020,H\u0002J\u0012\u0010/\u001a\u00020,2\u0008\u00100\u001a\u0004\u0018\u00010&H\u0016J\u0008\u00101\u001a\u00020\u0014H\u0016J\n\u00102\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u00103\u001a\u00020\tH\u0016J\u0010\u00104\u001a\u00020\t2\u0006\u00105\u001a\u00020\tH\u0002J.\u00106\u001a\u00020,2\u0006\u00107\u001a\u00020\u00162\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\u00142\u0006\u0010;\u001a\u00020\u00142\u0006\u0010<\u001a\u00020*J\u0010\u0010=\u001a\u00020\u00102\u0006\u0010>\u001a\u00020?H\u0002J \u0010@\u001a\u00020,2\u0008\u0010A\u001a\u0004\u0018\u00010\u000c2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020?0CH\u0002J \u0010D\u001a\u00020,2\u0008\u0010A\u001a\u0004\u0018\u00010\u000c2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020?0CH\u0002J \u0010E\u001a\u00020,2\u0008\u0010A\u001a\u0004\u0018\u00010\u000c2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020?0CH\u0002J\u0010\u0010F\u001a\u00020,2\u0006\u00100\u001a\u00020&H\u0002J\u0010\u0010G\u001a\u00020,2\u0006\u0010H\u001a\u00020IH\u0002J\u0016\u0010J\u001a\u00020,2\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020?0CH\u0002J \u0010K\u001a\u00020,2\u0006\u0010L\u001a\u00020?2\u0006\u0010M\u001a\u00020?2\u0006\u0010H\u001a\u00020IH\u0002J\u0018\u0010N\u001a\u00020,2\u0006\u0010>\u001a\u00020?2\u0006\u0010H\u001a\u00020IH\u0002J\u0012\u0010O\u001a\u00020,2\u0008\u0010P\u001a\u0004\u0018\u00010QH\u0016J\u0008\u0010R\u001a\u00020,H\u0016J\u0008\u0010S\u001a\u00020,H\u0016J&\u0010T\u001a\u00020,2\u0008\u0010U\u001a\u0004\u0018\u00010\"2\u0008\u0010A\u001a\u0004\u0018\u00010\u000c2\u0008\u0010V\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010W\u001a\u00020,2\u0006\u0010>\u001a\u00020?H\u0002J\u0010\u0010X\u001a\u00020,2\u0006\u0010>\u001a\u00020?H\u0002J\u000e\u0010Y\u001a\u00020,2\u0006\u0010>\u001a\u00020?R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001f\u001a\u000e\u0012\u0008\u0012\u00060 R\u00020\u0000\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\'\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010*X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006^"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/DefaultRingtoneController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mDefaultAlarmRingtoneUri",
        "Landroid/net/Uri;",
        "mEntryUri",
        "mExistUri",
        "mFromSettings",
        "",
        "mIsAlarmRingtone",
        "mIsSelectFollowSystem",
        "mOplusRingtoneType",
        "",
        "mOwnerFragment",
        "Landroidx/fragment/app/Fragment;",
        "mPackageName",
        "mPhoneRingtoneMonitorHelper",
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "Ljava/lang/Void;",
        "mPhoneRingtoneObserver",
        "Lcom/oplus/settings/ringtone/UriObserver;",
        "mPhoneRingtoneSim2MonitorHelper",
        "mPhoneRingtoneSim2Observer",
        "mRingtoneFollowRegisterHelper",
        "Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;",
        "mRingtoneSim1Pref",
        "Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;",
        "mRingtoneSim2Pref",
        "mRingtoneType",
        "mScreen",
        "Landroidx/preference/PreferenceScreen;",
        "mSelectedUri",
        "mShowDefault",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/RingtoneStateManager;",
        "checkContactRingtoneSim2ChangeIfNeed",
        "",
        "checkRingtoneChangeIfNeed",
        "checkRingtoneFollowChangeIfNeed",
        "displayPreference",
        "screen",
        "getAvailabilityStatus",
        "getDefRingtoneUri",
        "getPreferenceKey",
        "getRingtoneName",
        "title",
        "init",
        "owner",
        "intent",
        "Landroid/content/Intent;",
        "ringtoneType",
        "oplusRingtoneType",
        "ringtoneStateManager",
        "isSelected",
        "ringtoneItem",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "loadAlarmRingtone",
        "uri",
        "consumer",
        "Landroidx/core/util/Consumer;",
        "loadContactRingtone",
        "loadDefaultNotificationRingtone",
        "loadDefaultRingtones",
        "loadMultiCardRingtone",
        "defCategory",
        "Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;",
        "loadNoneAlarmRingtone",
        "loadNoneRingtone",
        "noneRingtoneItem",
        "defaultRingtoneItem",
        "loadRingtone",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onPause",
        "setRingtoneMultiCardPref",
        "ringtoneMultiCardPref",
        "tag",
        "updateContactSim1RingtonePreference",
        "updateContactSim2RingtonePreference",
        "updatePreference",
        "Companion",
        "DefaultRingtoneSelector",
        "NoneRingtoneSelector",
        "RingtoneFollowStateObserver",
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

.field private static final ALBUM_ARTIST_3D_TAG:Ljava/lang/String; = "tag_3d"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/ringtone/DefaultRingtoneController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_ENTRY_APP_EXISTING:Ljava/lang/String; = "android.intent.entry.application.EXISTING"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_ENTRY_RINGTONE_EXISTING_URI:Ljava/lang/String; = "android.intent.entry.ringtone.EXISTING_URI"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DEFAULT_RINGTONE_CATEGORY:Ljava/lang/String; = "key_ringtone_default_category"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DefaultRingtoneController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mDefaultAlarmRingtoneUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEntryUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mExistUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFromSettings:Z

.field private mIsAlarmRingtone:Z

.field private mIsSelectFollowSystem:Z

.field private mOplusRingtoneType:I

.field private mOwnerFragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPackageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPhoneRingtoneMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPhoneRingtoneObserver:Lcom/oplus/settings/ringtone/UriObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPhoneRingtoneSim2MonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPhoneRingtoneSim2Observer:Lcom/oplus/settings/ringtone/UriObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneFollowRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneSim1Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneSim2Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneType:I

.field private mScreen:Landroidx/preference/PreferenceScreen;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSelectedUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mShowDefault:Z

.field private mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/DefaultRingtoneController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->Companion:Lcom/oplus/settings/ringtone/DefaultRingtoneController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->$stable:I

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

    return-void
.end method

.method public static synthetic A(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadAlarmRingtone$lambda$15$lambda$14(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadAlarmRingtone$lambda$13(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic C(Landroidx/core/util/Consumer;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadDefaultNotificationRingtone$lambda$21$lambda$20(Landroidx/core/util/Consumer;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final synthetic access$getDefRingtoneUri(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Landroid/net/Uri;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->getDefRingtoneUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMContext$p$s1246633183(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMPackageName$p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMRingtoneType$p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    return p0
.end method

.method public static final synthetic access$getMScreen$p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Landroidx/preference/PreferenceScreen;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mScreen:Landroidx/preference/PreferenceScreen;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedUri$p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mSelectedUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic access$getMStateManager$p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneStateManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    return-object p0
.end method

.method public static final synthetic access$loadContactRingtone(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadContactRingtone(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static final synthetic access$loadDefaultNotificationRingtone(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadDefaultNotificationRingtone(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static final synthetic access$loadDefaultRingtones(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadDefaultRingtones(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public static final synthetic access$setMSelectedUri$p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mSelectedUri:Landroid/net/Uri;

    return-void
.end method

.method public static final synthetic access$updateContactSim1RingtonePreference(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->updateContactSim1RingtonePreference(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static final synthetic access$updateContactSim2RingtonePreference(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->updateContactSim2RingtonePreference(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method private final checkContactRingtoneSim2ChangeIfNeed()V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "com.android.contacts"

    iget-object v2, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPackageName:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportNewContactsRingtone()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DefaultRingtoneController"

    const-string v2, "checkContactRingtoneSim2ChangeIfNeed"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ringtone_sim2"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "getUriFor(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v3, Lcom/oplus/settings/ringtone/q0;

    invoke-direct {v3, p0, v0}, Lcom/oplus/settings/ringtone/q0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/ringtone/r0;

    invoke-direct {v2, p0}, Lcom/oplus/settings/ringtone/r0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    invoke-virtual {v0, v2}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;->buildDestroy(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build$default(Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;Landroid/content/Context;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPhoneRingtoneSim2MonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_0
    return-void
.end method

.method private static final checkContactRingtoneSim2ChangeIfNeed$lambda$24(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V
    .locals 7

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ringtoneUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/ringtone/UriObserver;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/settings/ringtone/DefaultRingtoneController$checkContactRingtoneSim2ChangeIfNeed$1$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController$checkContactRingtoneSim2ChangeIfNeed$1$1;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/ringtone/UriObserver;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/UriObserver$Listener;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPhoneRingtoneSim2Observer:Lcom/oplus/settings/ringtone/UriObserver;

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/ringtone/UriObserver;->register([Landroid/net/Uri;)V

    return-void
.end method

.method private static final checkContactRingtoneSim2ChangeIfNeed$lambda$25(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPhoneRingtoneSim2Observer:Lcom/oplus/settings/ringtone/UriObserver;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/UriObserver;->unregister()V

    :cond_0
    return-void
.end method

.method private final checkRingtoneChangeIfNeed()V
    .locals 4

    const-string v0, "DefaultRingtoneController"

    const-string v1, "checkRingtoneChangeIfNeed "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    sget-object v2, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v3, Lcom/oplus/settings/ringtone/h0;

    invoke-direct {v3, p0, v0}, Lcom/oplus/settings/ringtone/h0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V

    invoke-virtual {v2, v3}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/ringtone/i0;

    invoke-direct {v2, p0}, Lcom/oplus/settings/ringtone/i0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    invoke-virtual {v0, v2}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;->buildDestroy(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build$default(Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;Landroid/content/Context;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPhoneRingtoneMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_1
    return-void
.end method

.method private static final checkRingtoneChangeIfNeed$lambda$22(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V
    .locals 7

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$ringtoneUri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/ringtone/UriObserver;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/settings/ringtone/DefaultRingtoneController$checkRingtoneChangeIfNeed$1$1;

    invoke-direct {v3, p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController$checkRingtoneChangeIfNeed$1$1;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/ringtone/UriObserver;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/UriObserver$Listener;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPhoneRingtoneObserver:Lcom/oplus/settings/ringtone/UriObserver;

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/ringtone/UriObserver;->register([Landroid/net/Uri;)V

    return-void
.end method

.method private static final checkRingtoneChangeIfNeed$lambda$23(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPhoneRingtoneObserver:Lcom/oplus/settings/ringtone/UriObserver;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/UriObserver;->unregister()V

    :cond_0
    return-void
.end method

.method private final checkRingtoneFollowChangeIfNeed()V
    .locals 6

    iget v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "com.android.contacts"

    iget-object v2, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPackageName:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportNewContactsRingtone()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DefaultRingtoneController"

    const-string v2, "checkRingtoneFollowChangeIfNeed"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v2, Lcom/oplus/settings/ringtone/n0;

    invoke-direct {v2, p0}, Lcom/oplus/settings/ringtone/n0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    invoke-virtual {v0, v2}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v3}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;Landroid/content/Context;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const-string/jumbo v2, "ringtone_follow_sim_one"

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v5, "getUriFor(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v0, v2, v5, v4, v3}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri$default(Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;Landroid/net/Uri;ZILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    invoke-static {v0, v3, v1, v3}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build$default(Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;Landroid/content/Context;ILjava/lang/Object;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneFollowRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_0
    return-void
.end method

.method private static final checkRingtoneFollowChangeIfNeed$lambda$26(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    return-object v0
.end method

.method public static synthetic e(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->checkRingtoneChangeIfNeed$lambda$23(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadAlarmRingtone$lambda$15(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->checkContactRingtoneSim2ChangeIfNeed$lambda$24(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V

    return-void
.end method

.method private final getDefRingtoneUri()Landroid/net/Uri;
    .locals 5

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mIsAlarmRingtone:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDefRingtoneUri uri mIsAlarmRingtone = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRingtoneController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mIsAlarmRingtone:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mDefaultAlarmRingtoneUri:Landroid/net/Uri;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "defaultAlarmRingtoneUri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mDefaultAlarmRingtoneUri:Landroid/net/Uri;

    return-object p0

    :cond_0
    iget v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "before mRingtoneType "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "notification_sound"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.oplus.linker"

    iget-object v4, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPackageName:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mOplusRingtoneType:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_sms_notification_sound"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "notification_sim2"

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "before getDefRingtoneUri defRingtoneUriStr "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "ringtone"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->updateDefaultUriString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v3
.end method

.method private final getRingtoneName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getType(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/ringtone/DynamicRingtoneUtils;->getNotificationSoundDisplayName(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/RingtoneUtils;->getClassicRingtoneName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getClassicRingtoneName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    iget p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mOplusRingtoneType:I

    invoke-static {p1, v0, v1, p0}, Lcom/oplus/settings/utils/RingtoneUtils;->getAquaticRingtoneName(Ljava/lang/String;Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getAquaticRingtoneName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getRingtoneName  name "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DefaultRingtoneController"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic h(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->checkRingtoneChangeIfNeed$lambda$22(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic i(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadContactRingtone$lambda$18$lambda$17(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method private final isSelected(Lcom/oplus/settings/ringtone/RingtoneItem;)Z
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mSelectedUri:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSelected mSelectedUri = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRingtoneController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mSelectedUri:Landroid/net/Uri;

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSelected ringtoneItem.uri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mSelectedUri:Landroid/net/Uri;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Landroid/content/ContentProvider;->getUriWithoutUserId(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadAlarmRingtone$lambda$13$lambda$12(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic k(Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadContactRingtone$lambda$16(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->checkRingtoneFollowChangeIfNeed$lambda$26(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)Lcom/oplus/settings/ringtone/DefaultRingtoneController$RingtoneFollowStateObserver;

    move-result-object p0

    return-object p0
.end method

.method private final loadAlarmRingtone(Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroidx/core/util/Consumer<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lcom/oplus/settings/ringtone/v0;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/ringtone/v0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/core/util/Consumer;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->isWeatherAlarmUri(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/oplus/settings/ringtone/w0;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/w0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    new-instance v0, Lcom/oplus/settings/ringtone/x0;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/x0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final loadAlarmRingtone$lambda$11(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/core/util/Consumer;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneItem;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->ringtone_none:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->setSummary(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static final loadAlarmRingtone$lambda$13(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/ringtone/WeatherAlarmUtils;->getWeatherAlarmList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/ringtone/RingtoneItem;

    const-string v2, ""

    invoke-direct {v1, v2, p1}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/ringtone/WeatherAlarm;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/WeatherAlarm;->getPlayUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->setPlayUri(Landroid/net/Uri;)V

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->weather_ringtone:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->setSummary(Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/ringtone/g0;

    invoke-direct {p0, p2, v1}, Lcom/oplus/settings/ringtone/g0;-><init>(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadAlarmRingtone$lambda$13$lambda$12(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string v0, "$consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static final loadAlarmRingtone$lambda$15(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object v0

    iget-object v1, v0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->getRingtoneName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-direct {v2, v1, p1}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->setSummary(Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/ringtone/y0;

    invoke-direct {p0, p2, v2}, Lcom/oplus/settings/ringtone/y0;-><init>(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadAlarmRingtone$lambda$15$lambda$14(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string v0, "$consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private final loadContactRingtone(Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroidx/core/util/Consumer<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p0, Lcom/oplus/settings/ringtone/k0;

    invoke-direct {p0, p2}, Lcom/oplus/settings/ringtone/k0;-><init>(Landroidx/core/util/Consumer;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/ringtone/l0;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/l0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final loadContactRingtone$lambda$16(Landroidx/core/util/Consumer;)V
    .locals 3

    const-string v0, "$consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneItem;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {p0, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static final loadContactRingtone$lambda$18(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object v0

    iget-object v1, v0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->getRingtoneName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-direct {v2, v1, p1}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->setSummary(Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/ringtone/t0;

    invoke-direct {p0, p2, v2}, Lcom/oplus/settings/ringtone/t0;-><init>(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadContactRingtone$lambda$18$lambda$17(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string v0, "$consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private final loadDefaultNotificationRingtone(Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroidx/core/util/Consumer<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->default_notification_sound:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/oplus/settings/ringtone/RingtoneItem;

    sget-object v3, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-direct {v2, v0, v3}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_0

    new-instance p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    const-string v0, ""

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->ringtone_silent:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->setSummary(Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/ringtone/z0;

    invoke-direct {p0, p2, v1}, Lcom/oplus/settings/ringtone/z0;-><init>(Landroidx/core/util/Consumer;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/ringtone/a1;

    invoke-direct {v0, p0, p1, v1, p2}, Lcom/oplus/settings/ringtone/a1;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/core/util/Consumer;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final loadDefaultNotificationRingtone$lambda$19(Landroidx/core/util/Consumer;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const-string v0, "$consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static final loadDefaultNotificationRingtone$lambda$21(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/core/util/Consumer;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$consumer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object v0

    iget-object v1, v0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    iget-object v0, v0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->getRingtoneName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.oplus.linker"

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPackageName:Ljava/lang/String;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-direct {p0, v1, p1}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iput-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->setPath(Ljava/lang/String;)V

    iget-object p0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-virtual {p0, v2}, Lcom/oplus/settings/ringtone/RingtoneItem;->setSummary(Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/ringtone/p0;

    invoke-direct {p0, p3, p2}, Lcom/oplus/settings/ringtone/p0;-><init>(Landroidx/core/util/Consumer;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadDefaultNotificationRingtone$lambda$21$lambda$20(Landroidx/core/util/Consumer;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    const-string v0, "$consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private final loadDefaultRingtones(Landroidx/preference/PreferenceScreen;)V
    .locals 4

    const-string v0, "key_ringtone_default_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "loadDefaultRingtones "

    const-string v1, "DefaultRingtoneController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->getDefRingtoneUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadDefaultRingtones uri = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mIsAlarmRingtone:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    new-instance v1, Lcom/oplus/settings/ringtone/d0;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/ringtone/d0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadAlarmRingtone(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    new-instance v1, Lcom/oplus/settings/ringtone/o0;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/ringtone/o0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadDefaultNotificationRingtone(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/oplus/settings/ringtone/u0;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/ringtone/u0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadContactRingtone(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    :goto_0
    return-void
.end method

.method private static final loadDefaultRingtones$lambda$1(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$defCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultRingtoneItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V

    new-instance v0, Lcom/oplus/settings/ringtone/f0;

    invoke-direct {v0, p0, p2, p1}, Lcom/oplus/settings/ringtone/f0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadNoneAlarmRingtone(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method private static final loadDefaultRingtones$lambda$1$lambda$0(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$defaultRingtoneItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$defCategory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1, p2}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadNoneRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V

    return-void
.end method

.method private static final loadDefaultRingtones$lambda$2(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$defCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V

    return-void
.end method

.method private static final loadDefaultRingtones$lambda$3(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$defCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadMultiCardRingtone(Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V

    return-void
.end method

.method private final loadMultiCardRingtone(Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V
    .locals 7

    const-string v0, "com.android.contacts"

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPackageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "DefaultRingtoneController"

    const-string p1, "loadMultiCardRingtone return"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPackageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isShowContactMultiName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim1Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim2Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "ringtone"

    invoke-static {v0, v1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim1Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    const-string/jumbo v4, "sim1"

    invoke-direct {p0, v2, v0, v4}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->setRingtoneMultiCardPref(Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "ringtone_sim2"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim2Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    const-string/jumbo v4, "sim2"

    invoke-direct {p0, v0, v3, v4}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->setRingtoneMultiCardPref(Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;Landroid/net/Uri;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v5, v1, v3}, Lcom/oplus/settings/utils/RingtoneUtils;->getRingtoneName(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v5, v2, v3}, Lcom/oplus/settings/utils/RingtoneUtils;->getRingtoneName(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim1Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v6, Lcom/android/settings/R$string;->ringtone_multi_name:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim2Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->ringtone_multi_name:I

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim1Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-eqz v0, :cond_5

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim2Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-eqz p0, :cond_6

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_6
    return-void
.end method

.method private final loadNoneAlarmRingtone(Landroidx/core/util/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/ringtone/j0;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/ringtone/j0;-><init>(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadNoneAlarmRingtone$lambda$10(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V
    .locals 2

    const-string v0, "$consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object p1, p1, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->ringtone_none:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {p0, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private final loadNoneRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V
    .locals 3

    invoke-direct {p0, p2}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->isSelected(Lcom/oplus/settings/ringtone/RingtoneItem;)Z

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isDefaultSelected == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRingtoneController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;->setMRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    new-instance v1, Lcom/oplus/settings/ringtone/b1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/b1;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->none_ringtones:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mSelectedUri:Landroid/net/Uri;

    if-nez v1, :cond_0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/oplus/settings/ringtone/DefaultRingtoneController$NoneRingtoneSelector;

    invoke-direct {v2, p0, v0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController$NoneRingtoneSelector;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneMarkPreference;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-virtual {v1, v2}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    :cond_1
    invoke-virtual {v0, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p3, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private static final loadNoneRingtone$lambda$9(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/preference/Preference;)Z
    .locals 11

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;->getMRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/oplus/settings/ringtone/DefaultRingtoneController$NoneRingtoneSelector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p0, p1, v0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController$NoneRingtoneSelector;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneMarkPreference;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-virtual {v1, v2}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    :cond_0
    new-instance p1, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPlayUri()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget v7, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->togglePlayItem(Lcom/oplus/settings/ringtone/IPlayable;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private final loadRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;)V
    .locals 4

    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->default_ringtones:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->follow_system_ringtone:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;->setMRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getAlbumArtist()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tag_3d"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;->setRingtoneMarkTagVisible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    new-instance v1, Lcom/oplus/settings/ringtone/e0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/e0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->isSelected(Lcom/oplus/settings/ringtone/RingtoneItem;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "selected == "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DefaultRingtoneController"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/oplus/settings/ringtone/DefaultRingtoneController$DefaultRingtoneSelector;

    invoke-direct {v2, p0, v0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController$DefaultRingtoneSelector;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneMarkPreference;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-virtual {v1, v2}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    :cond_1
    invoke-virtual {p2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private static final loadRingtone$lambda$8(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/preference/Preference;)Z
    .locals 8

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;->getMRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/oplus/settings/ringtone/DefaultRingtoneController$DefaultRingtoneSelector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, p0, p1, v0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController$DefaultRingtoneSelector;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneMarkPreference;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-virtual {v1, v2}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    :cond_0
    iget p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPackageName:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isShowContactMultiName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->stopPlay()V

    :cond_1
    const-string p0, "DefaultRingtoneController"

    const-string/jumbo p1, "not play item"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPlayUri()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget v6, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    const-string v7, "DEFAULT"

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->togglePlayItem(Lcom/oplus/settings/ringtone/IPlayable;)V

    :cond_4
    :goto_2
    return v1
.end method

.method public static synthetic m(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadAlarmRingtone$lambda$11(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadContactRingtone$lambda$18(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadDefaultRingtones$lambda$1$lambda$0(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadRingtone$lambda$8(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic q(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadNoneRingtone$lambda$9(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadNoneAlarmRingtone$lambda$10(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    return-void
.end method

.method public static synthetic s(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadDefaultNotificationRingtone$lambda$21(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Landroid/net/Uri;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method private final setRingtoneMultiCardPref(Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/ringtone/m0;

    invoke-direct {v0, p1, p0, p3}, Lcom/oplus/settings/ringtone/m0;-><init>(Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadContactRingtone(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method private static final setRingtoneMultiCardPref$lambda$7(Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;->setMRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p3, Lcom/oplus/settings/ringtone/s0;

    invoke-direct {p3, p1, p2}, Lcom/oplus/settings/ringtone/s0;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :goto_1
    return-void
.end method

.method private static final setRingtoneMultiCardPref$lambda$7$lambda$6(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;Landroidx/preference/Preference;)Z
    .locals 7

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preference"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;->getMRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p2

    new-instance v6, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPlayUri()Landroid/net/Uri;

    move-result-object p2

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    iget v4, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/ringtone/SimpleRingtonePlayable;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/IRingtoneStateManager;Landroid/net/Uri;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v6}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->togglePlayItem(Lcom/oplus/settings/ringtone/IPlayable;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic t(Landroidx/core/util/Consumer;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadDefaultNotificationRingtone$lambda$19(Landroidx/core/util/Consumer;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static synthetic u(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->setRingtoneMultiCardPref$lambda$7$lambda$6(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private final updateContactSim1RingtonePreference(Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 6

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getSummary()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateContactSim1RingtonePreference ringtoneItem summary = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRingtoneController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string/jumbo v4, "ringtone_follow_sim_one"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim1Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;->setMRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim1Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-nez v1, :cond_1

    goto :goto_4

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->ringtone_multi_name:I

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getSummary()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim1Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1}, Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;->setMRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim2Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;->setMRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    :goto_2
    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim1Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->ringtone_multi_name:I

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getSummary()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim2Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->ringtone_multi_name:I

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getSummary()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_4
    return-void
.end method

.method private final updateContactSim2RingtonePreference(Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 3

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getSummary()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateContactSim2RingtonePreference ringtoneItem summary = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRingtoneController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim2Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;->setMRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->getIccCardNameBySlot(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneSim2Pref:Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->ringtone_multi_name:I

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getSummary()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public static synthetic v(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->checkContactRingtoneSim2ChangeIfNeed$lambda$25(Lcom/oplus/settings/ringtone/DefaultRingtoneController;)V

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->setRingtoneMultiCardPref$lambda$7(Lcom/oplus/settings/ringtone/RingtoneMultiCardPreference;Lcom/oplus/settings/ringtone/DefaultRingtoneController;Ljava/lang/String;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadDefaultRingtones$lambda$2(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadDefaultRingtones$lambda$3(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic z(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadDefaultRingtones$lambda$1(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Lcom/oplus/settings/ringtone/RingtoneItem;)V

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

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->loadDefaultRingtones(Landroidx/preference/PreferenceScreen;)V

    :cond_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mShowDefault:Z

    if-eqz p0, :cond_0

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

    const-string p0, "key_ringtone_default_category"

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

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mOwnerFragment:Landroidx/fragment/app/Fragment;

    iput p3, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    iput p4, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mOplusRingtoneType:I

    iput-object p5, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    const-string p1, "extra_alarm_ringtone"

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mIsAlarmRingtone:Z

    const-string p1, "extra_default_alarm_ringtone_uri"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mDefaultAlarmRingtoneUri:Landroid/net/Uri;

    const-string/jumbo p1, "package_name"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPackageName:Ljava/lang/String;

    const-string p4, "com.android.settings"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mFromSettings:Z

    const-string p1, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mExistUri:Landroid/net/Uri;

    iget-object p4, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->updateRingtoneExistUri(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mExistUri:Landroid/net/Uri;

    const-string p1, "android.intent.entry.ringtone.EXISTING_URI"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mEntryUri:Landroid/net/Uri;

    const-string p1, "android.intent.entry.application.EXISTING"

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mEntryUri:Landroid/net/Uri;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mExistUri:Landroid/net/Uri;

    :goto_1
    iput-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mSelectedUri:Landroid/net/Uri;

    const-string p1, "com.android.contacts"

    iget-object p2, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPackageName:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "com.oplus.linker"

    iget-object p2, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPackageName:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-boolean p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mFromSettings:Z

    if-nez p1, :cond_2

    iget p2, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_4

    :cond_2
    if-nez p1, :cond_3

    iget p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneType:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mIsAlarmRingtone:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, p3

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p1, 0x1

    :goto_3
    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mShowDefault:Z

    iget-object p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->isSelectFollowSystem()Z

    move-result p3

    :cond_5
    iput-boolean p3, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mIsSelectFollowSystem:Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mShowDefault:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->checkRingtoneChangeIfNeed()V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->checkContactRingtoneSim2ChangeIfNeed()V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->checkRingtoneFollowChangeIfNeed()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "DefaultRingtoneController"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPhoneRingtoneMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mPhoneRingtoneSim2MonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mRingtoneFollowRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "DefaultRingtoneController"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->stopPlay()V

    :cond_0
    return-void
.end method

.method public final updatePreference(Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 3
    .param p1    # Lcom/oplus/settings/ringtone/RingtoneItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "ringtoneItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getSummary()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatePreference ringtoneItem summary = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultRingtoneController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mScreen:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    const-string v1, "key_ringtone_default_category"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.oplus.settings.ringtone.RingtoneMarkPreference"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/ringtone/RingtoneMarkPreference;->setMRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/DefaultRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/oplus/settings/ringtone/DefaultRingtoneController$DefaultRingtoneSelector;

    invoke-direct {v2, p0, v0, p1}, Lcom/oplus/settings/ringtone/DefaultRingtoneController$DefaultRingtoneSelector;-><init>(Lcom/oplus/settings/ringtone/DefaultRingtoneController;Lcom/oplus/settings/ringtone/RingtoneMarkPreference;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-virtual {v1, v2}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    :cond_1
    return-void
.end method
