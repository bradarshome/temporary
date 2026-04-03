.class public final Lcom/oplus/settings/ringtone/OnlineRingtoneController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/oplus/settings/lifecycle/OnActivityResult;
.implements Lcom/oplus/settings/ringtone/OnRingtoneChanged;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/OnlineRingtoneController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0083\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u001b\u0008\u0007\u0018\u0000 @2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001@B\u0019\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0016J\u0018\u0010#\u001a\u00020 2\u0006\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u000cH\u0002J\u0018\u0010&\u001a\u00020 2\u0006\u0010$\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u000cH\u0002J\u0008\u0010\'\u001a\u00020\u0012H\u0016J\u0008\u0010(\u001a\u00020)H\u0002J\u0010\u0010*\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020,H\u0016J.\u0010-\u001a\u00020 2\u0006\u0010.\u001a\u00020\u00142\u0006\u0010/\u001a\u00020)2\u0006\u00100\u001a\u00020\u00122\u0006\u00101\u001a\u00020\u00122\u0006\u00102\u001a\u00020\u001eJ\u0010\u00103\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\u0012H\u0002J \u00104\u001a\u00020 2\u0008\u00105\u001a\u0004\u0018\u0001062\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001808H\u0002J\"\u00109\u001a\u00020 2\u0006\u0010:\u001a\u00020\u00122\u0006\u0010;\u001a\u00020\u00122\u0008\u0010<\u001a\u0004\u0018\u00010)H\u0016J\u0008\u0010=\u001a\u00020 H\u0016J \u0010>\u001a\u00020 2\u0006\u0010?\u001a\u00020\u00182\u0006\u00100\u001a\u00020\u00122\u0006\u0010%\u001a\u00020\u000cH\u0016R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001cR\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006A"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/OnlineRingtoneController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/oplus/settings/lifecycle/OnActivityResult;",
        "Lcom/oplus/settings/ringtone/OnRingtoneChanged;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "isDefaultAlarmRingtone",
        "",
        "isNeedFinishSettingsPage",
        "mFromSettings",
        "mFromType",
        "mIsNoOnline",
        "mOplusRingtoneType",
        "",
        "mOwner",
        "Landroidx/fragment/app/Fragment;",
        "mPref",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "mRingtone",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "mRingtoneType",
        "mSelectable",
        "com/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1",
        "Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "displayRingtone",
        "selectedRingtone",
        "fromSelect",
        "displayRingtoneInner",
        "getAvailabilityStatus",
        "getOnlineRingtoneIntent",
        "Landroid/content/Intent;",
        "handlePreferenceTreeClick",
        "preference",
        "Landroidx/preference/Preference;",
        "init",
        "owner",
        "intent",
        "oplusRingtoneType",
        "ringtoneType",
        "stateManager",
        "isRingtoneOrSmsType",
        "loadRingtones",
        "uri",
        "Landroid/net/Uri;",
        "consumer",
        "Landroidx/core/util/Consumer;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "onDestroy",
        "onRingtoneChanged",
        "newRingtone",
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
        "SMAP\nOnlineRingtoneController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OnlineRingtoneController.kt\ncom/oplus/settings/ringtone/OnlineRingtoneController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,311:1\n58#2:312\n40#2,5:313\n59#2:318\n48#2:319\n40#2,10:320\n48#2:330\n40#2,10:331\n*S KotlinDebug\n*F\n+ 1 OnlineRingtoneController.kt\ncom/oplus/settings/ringtone/OnlineRingtoneController\n*L\n209#1:312\n209#1:313,5\n209#1:318\n211#1:319\n211#1:320,10\n292#1:330\n292#1:331,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ACTION_ONLINE_RINGTONE:Ljava/lang/String; = "com.nearme.themespace.ONLINE_RING"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACTION_ONLINE_RINGTONE_BASIC:Ljava/lang/String; = "com.oplus.themestore.basic.action.ONLINE_RING"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/ringtone/OnlineRingtoneController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_AUDIO_URI:Ljava/lang/String; = "audio_uri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_DIRECTLY_URI:Ljava/lang/String; = "directly_uri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXTRA_NO_ONLINE:Ljava/lang/String; = "NO_ONLINE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PACKAGE_THEME_STORE:Ljava/lang/String; = "com.heytap.themestore"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PACKAGE_THEME_STORE_BASIC:Ljava/lang/String; = "com.oplus.themestore"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OnlineRingtoneController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private isDefaultAlarmRingtone:Z

.field private isNeedFinishSettingsPage:Z

.field private mFromSettings:Z

.field private mFromType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsNoOnline:Z

.field private mOplusRingtoneType:I

.field private mOwner:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneType:I

.field private final mSelectable:Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/OnlineRingtoneController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/OnlineRingtoneController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->Companion:Lcom/oplus/settings/ringtone/OnlineRingtoneController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->$stable:I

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

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mFromType:Ljava/lang/String;

    new-instance p1, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;-><init>(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;

    return-void
.end method

.method public static final synthetic access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method public static final synthetic access$getMRingtone$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-object p0
.end method

.method public static final synthetic access$getMStateManager$p(Lcom/oplus/settings/ringtone/OnlineRingtoneController;)Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    return-object p0
.end method

.method private final displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/oplus/settings/ringtone/b2;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/ringtone/b2;-><init>(Lcom/oplus/settings/ringtone/OnlineRingtoneController;Z)V

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->loadRingtones(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    :goto_0
    return-void
.end method

.method private static final displayRingtone$lambda$4(Lcom/oplus/settings/ringtone/OnlineRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method private final displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/ringtone/z1;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/z1;-><init>(Lcom/oplus/settings/ringtone/OnlineRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final displayRingtoneInner$lambda$6(Lcom/oplus/settings/ringtone/OnlineRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 7

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$selectedRingtone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "OnlineRingtoneController"

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "displayRingtoneInner return. current ringtone changed, fromSelect:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->isSelectFollowSystem()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreVideo(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreAudio(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v2, 0x1

    :cond_5
    sget-object v4, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "displayRingtoneInner title:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", path:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isOnlineRingtone: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromSelect:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v4, v1, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v2, :cond_9

    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;

    if-nez p2, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/OnlineRingtoneController$mSelectable$1;

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v3}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/ringtone/OnlineRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->loadRingtones$lambda$3(Lcom/oplus/settings/ringtone/OnlineRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic f(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->loadRingtones$lambda$3$lambda$2(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/ringtone/OnlineRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->displayRingtone$lambda$4(Lcom/oplus/settings/ringtone/OnlineRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method private final getOnlineRingtoneIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.nearme.themespace.ONLINE_RING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.heytap.themestore"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.oplus.themestore.basic.action.ONLINE_RING"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.oplus.themestore"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string v1, "from"

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mFromType:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "directly_uri"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public static synthetic h(Lcom/oplus/settings/ringtone/OnlineRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->displayRingtoneInner$lambda$6(Lcom/oplus/settings/ringtone/OnlineRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method private final isRingtoneOrSmsType(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    const/16 v0, 0x40

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method private final loadRingtones(Landroid/net/Uri;Landroidx/core/util/Consumer;)V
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

    new-instance p0, Lcom/oplus/settings/ringtone/RingtoneItem;

    const-string p1, ""

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {p2, p0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/ringtone/a2;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/a2;-><init>(Lcom/oplus/settings/ringtone/OnlineRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final loadRingtones$lambda$3(Lcom/oplus/settings/ringtone/OnlineRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    new-instance p0, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-direct {p0, v1, p1}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v2}, Lcom/oplus/settings/ringtone/RingtoneItem;->setPath(Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/ringtone/c2;

    invoke-direct {p1, p2, p0}, Lcom/oplus/settings/ringtone/c2;-><init>(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadRingtones$lambda$3$lambda$2(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string v0, "$consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    nop

    :cond_2
    :goto_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->isDefaultAlarmRingtone:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const-string p0, "OnlineRingtoneController"

    const-string/jumbo v0, "unSupported on device as is set default alarm ringtone"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mIsNoOnline:Z

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->getOnlineRingtoneIntent()Landroid/content/Intent;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mOwner:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_0

    const/16 v0, 0x190

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "OnlineRingtoneController"

    const-string v0, "ActivityNotFoundException"

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public final init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;IILcom/oplus/settings/ringtone/IRingtoneStateManager;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/oplus/settings/ringtone/IRingtoneStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mOwner:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    const-string p1, "from"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mFromType:Ljava/lang/String;

    const-string/jumbo p1, "needFinishSettingsPage"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->isNeedFinishSettingsPage:Z

    iput p4, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mRingtoneType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNeedFinishSettingsPage = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mRingtoneType = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "OnlineRingtoneController"

    invoke-static {p4, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "package_name"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "com.android.settings"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mFromSettings:Z

    const-string p1, "extra_alarm_default_alarm_ringtone"

    invoke-static {p2, p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->isDefaultAlarmRingtone:Z

    iput p3, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mOplusRingtoneType:I

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    const/4 p4, 0x1

    if-nez p1, :cond_1

    const-string p1, "NO_ONLINE"

    invoke-static {p2, p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->getOnlineRingtoneIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move v0, p4

    :cond_2
    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mIsNoOnline:Z

    if-nez v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isVirtualCommSupport(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, p3}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->isRingtoneOrSmsType(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iput-boolean p4, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mIsNoOnline:Z

    :cond_3
    iget-boolean p1, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mIsNoOnline:Z

    if-nez p1, :cond_4

    invoke-interface {p5, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->addOnRingtoneChangeListener(Lcom/oplus/settings/ringtone/OnRingtoneChanged;)V

    :cond_4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x190

    if-ne p1, v0, :cond_9

    const/4 p1, -0x1

    if-ne p2, p1, :cond_9

    if-eqz p3, :cond_9

    const-string p2, "audio_uri"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    if-nez p2, :cond_4

    sget-object p2, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p2

    const-string p3, "OnlineRingtoneController"

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "onActivityResult uri null"

    const/4 v0, 0x5

    invoke-static {v0, p3, p2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean p2, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->isNeedFinishSettingsPage:Z

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mRingtoneType:I

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo p2, "onActivityResult finish this settings page"

    const/4 v1, 0x3

    invoke-static {v1, p3, p2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string p3, "isFromOnlineRingtone"

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p3, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mOwner:Landroidx/fragment/app/Fragment;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mOwner:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void

    :cond_4
    iget-boolean p3, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mFromSettings:Z

    if-eqz p3, :cond_5

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget p3, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mOplusRingtoneType:I

    invoke-static {p1, p3, p2}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    goto :goto_3

    :cond_5
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getVibrateType()I

    move-result p2

    goto :goto_2

    :cond_6
    move p2, p1

    :goto_2
    if-lez p2, :cond_7

    const-string/jumbo v0, "vibrate_type_for_linearmotor_vibrate"

    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_7
    iget-object p2, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mOwner:Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_8
    :goto_3
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mOwner:Landroidx/fragment/app/Fragment;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_9
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->removeOnRingtoneChangeListener(Lcom/oplus/settings/ringtone/OnRingtoneChanged;)V

    :cond_0
    return-void
.end method

.method public onRingtoneChanged(Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V
    .locals 0
    .param p1    # Lcom/oplus/settings/ringtone/RingtoneItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "newRingtone"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/oplus/settings/ringtone/OnlineRingtoneController;->displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method
