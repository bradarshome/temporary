.class public final Lcom/oplus/settings/ringtone/LocalRingtoneController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/oplus/settings/ringtone/OnRingtoneChanged;
.implements Lcom/oplus/settings/lifecycle/OnActivityResult;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/LocalRingtoneController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0081\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0014\u0008\u0007\u0018\u0000 72\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u00017B\u0019\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\u0012\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0018\u0010\u001c\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0018\u0010 \u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010!\u001a\u00020\u0012H\u0016J\u0010\u0010\"\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020$H\u0016J\u001e\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u0017J \u0010)\u001a\u00020\u00192\u0008\u0010*\u001a\u0004\u0018\u00010+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00100-H\u0002J\"\u0010.\u001a\u00020\u00192\u0006\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u00020\u00122\u0008\u00101\u001a\u0004\u0018\u000102H\u0016J\u0008\u00103\u001a\u00020\u0019H\u0016J \u00104\u001a\u00020\u00192\u0006\u00105\u001a\u00020\u00102\u0006\u00106\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001fH\u0016R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/LocalRingtoneController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/oplus/settings/ringtone/OnRingtoneChanged;",
        "Lcom/oplus/settings/lifecycle/OnActivityResult;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mOwner",
        "Landroidx/fragment/app/Fragment;",
        "mPref",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "mRingtoneItem",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "mRingtoneType",
        "",
        "mSelectable",
        "com/oplus/settings/ringtone/LocalRingtoneController$mSelectable$1",
        "Lcom/oplus/settings/ringtone/LocalRingtoneController$mSelectable$1;",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "displayRingtone",
        "selectedRingtone",
        "fromSelect",
        "",
        "displayRingtoneInner",
        "getAvailabilityStatus",
        "handlePreferenceTreeClick",
        "preference",
        "Landroidx/preference/Preference;",
        "init",
        "owner",
        "ringtoneType",
        "stateManager",
        "loadRingtones",
        "uri",
        "Landroid/net/Uri;",
        "consumer",
        "Landroidx/core/util/Consumer;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onDestroy",
        "onRingtoneChanged",
        "newRingtone",
        "oplusRingtoneType",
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

.field private static final Companion:Lcom/oplus/settings/ringtone/LocalRingtoneController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "LocalRingtoneController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mOwner:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneType:I

.field private final mSelectable:Lcom/oplus/settings/ringtone/LocalRingtoneController$mSelectable$1;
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

    new-instance v0, Lcom/oplus/settings/ringtone/LocalRingtoneController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/LocalRingtoneController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->Companion:Lcom/oplus/settings/ringtone/LocalRingtoneController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->$stable:I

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

    new-instance p1, Lcom/oplus/settings/ringtone/LocalRingtoneController$mSelectable$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/LocalRingtoneController$mSelectable$1;-><init>(Lcom/oplus/settings/ringtone/LocalRingtoneController;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/LocalRingtoneController$mSelectable$1;

    return-void
.end method

.method public static final synthetic access$getMPref$p(Lcom/oplus/settings/ringtone/LocalRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method public static final synthetic access$getMRingtoneItem$p(Lcom/oplus/settings/ringtone/LocalRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-object p0
.end method

.method public static final synthetic access$getMStateManager$p(Lcom/oplus/settings/ringtone/LocalRingtoneController;)Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    return-object p0
.end method

.method private final displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 2

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/ringtone/s1;

    invoke-direct {v1, p1, p0, p2}, Lcom/oplus/settings/ringtone/s1;-><init>(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/LocalRingtoneController;Z)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->loadRingtones(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    :goto_1
    return-void
.end method

.method private static final displayRingtone$lambda$4(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/LocalRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string v0, "$selectedRingtone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->setPath(Ljava/lang/String;)V

    invoke-direct {p1, p3, p2}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method private final displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/ringtone/p1;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/p1;-><init>(Lcom/oplus/settings/ringtone/LocalRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final displayRingtoneInner$lambda$5(Lcom/oplus/settings/ringtone/LocalRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$selectedRingtone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "LocalRingtoneController"

    const-string p1, "displayRingtoneInner return. current ringtone changed"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->isSelectFollowSystem()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_3
    return-void

    :cond_6
    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isExternalMediaUri(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    if-nez p2, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/LocalRingtoneController$mSelectable$1;

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/ringtone/LocalRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->loadRingtones$lambda$3(Lcom/oplus/settings/ringtone/LocalRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/ringtone/LocalRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->displayRingtoneInner$lambda$5(Lcom/oplus/settings/ringtone/LocalRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/ringtone/LocalRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->onActivityResult$lambda$0(Lcom/oplus/settings/ringtone/LocalRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic h(Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->loadRingtones$lambda$1(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/LocalRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->displayRingtone$lambda$4(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/LocalRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic j(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->loadRingtones$lambda$3$lambda$2(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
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

    new-instance p0, Lcom/oplus/settings/ringtone/n1;

    invoke-direct {p0, p2}, Lcom/oplus/settings/ringtone/n1;-><init>(Landroidx/core/util/Consumer;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/ringtone/o1;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/o1;-><init>(Lcom/oplus/settings/ringtone/LocalRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final loadRingtones$lambda$1(Landroidx/core/util/Consumer;)V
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

.method private static final loadRingtones$lambda$3(Lcom/oplus/settings/ringtone/LocalRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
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

    new-instance p1, Lcom/oplus/settings/ringtone/r1;

    invoke-direct {p1, p2, p0}, Lcom/oplus/settings/ringtone/r1;-><init>(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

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

.method private static final onActivityResult$lambda$0(Lcom/oplus/settings/ringtone/LocalRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/LocalRingtoneController$mSelectable$1;

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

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

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isExternalMediaUri(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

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

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v1, Lcom/oplus/settings/ringtone/music/AudioFilePickerActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedUri()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.ringtone.TYPE"

    iget v1, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mRingtoneType:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mOwner:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    const/16 v1, 0xc8

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->isSelectFollowSystem()Z

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    const-string v0, "is_follow_system_ringtone"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public final init(Landroidx/fragment/app/Fragment;ILcom/oplus/settings/ringtone/IRingtoneStateManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/ringtone/IRingtoneStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mOwner:Landroidx/fragment/app/Fragment;

    iput p2, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mRingtoneType:I

    iput-object p3, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    invoke-interface {p3, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->addOnRingtoneChangeListener(Lcom/oplus/settings/ringtone/OnRingtoneChanged;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android.intent.extra.ringtone.PICKED_URI"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    new-instance p2, Lcom/oplus/settings/ringtone/q1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/ringtone/q1;-><init>(Lcom/oplus/settings/ringtone/LocalRingtoneController;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->loadRingtones(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/LocalRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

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

    invoke-direct {p0, p1, p3}, Lcom/oplus/settings/ringtone/LocalRingtoneController;->displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method
