.class public final Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;
.super Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/lifecycle/OnActivityResult;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000k\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\r\u0008\u0007\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0001)B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0018\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0018\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0012\u0010\u001a\u001a\u00020\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J \u0010\u001e\u001a\u00020\u00102\u0008\u0010\u001f\u001a\u0004\u0018\u00010 2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\"H\u0002J\"\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u00192\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\u0008\u0010(\u001a\u00020\u0010H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000e\u00a8\u0006*"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;",
        "Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;",
        "Lcom/oplus/settings/lifecycle/OnActivityResult;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mPref",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "mRingtoneItem",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "mSelectable",
        "com/oplus/settings/ringtone/LocalVideoRingtoneController$mSelectable$1",
        "Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$mSelectable$1;",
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
        "",
        "handlePreferenceTreeClick",
        "preference",
        "Landroidx/preference/Preference;",
        "isSupport",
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
        "onResume",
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

.field private static final Companion:Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUEST_CODE_LOCAL_VIDEO_RINGTONE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LocalVideRingtoneController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSelectable:Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$mSelectable$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->Companion:Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preferenceKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$mSelectable$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$mSelectable$1;-><init>(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$mSelectable$1;

    return-void
.end method

.method public static final synthetic access$getMPref$p(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method public static final synthetic access$getMRingtoneItem$p(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-object p0
.end method

.method private static final displayRingtone$lambda$4(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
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

    invoke-direct {p1, p3, p2}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method private final displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/ringtone/x1;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/x1;-><init>(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final displayRingtoneInner$lambda$5(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$selectedRingtone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object v0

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

    const-string p0, "LocalVideRingtoneController"

    const-string p1, "displayRingtoneInner return. current ringtone changed"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->isSelectFollowSystem()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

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

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_3
    return-void

    :cond_6
    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isExternalPrimaryMediaUri(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$mSelectable$1;

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->displayRingtone$lambda$4(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->loadRingtones$lambda$3(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->onActivityResult$lambda$0(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->displayRingtoneInner$lambda$5(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method public static synthetic i(Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->loadRingtones$lambda$1(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method private final isSupport()Z
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMLocalVideoSupport()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMOnlineVideoSupport()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->loadRingtones$lambda$3$lambda$2(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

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

    new-instance p0, Lcom/oplus/settings/ringtone/v1;

    invoke-direct {p0, p2}, Lcom/oplus/settings/ringtone/v1;-><init>(Landroidx/core/util/Consumer;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/ringtone/w1;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/w1;-><init>(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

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

.method private static final loadRingtones$lambda$3(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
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

    new-instance p1, Lcom/oplus/settings/ringtone/y1;

    invoke-direct {p1, p2, p0}, Lcom/oplus/settings/ringtone/y1;-><init>(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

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

.method private static final onActivityResult$lambda$0(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/LocalVideoRingtoneController$mSelectable$1;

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

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    :cond_1
    :goto_0
    return-void
.end method

.method public displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 2
    .param p1    # Lcom/oplus/settings/ringtone/RingtoneItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "selectedRingtone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/ringtone/t1;

    invoke-direct {v1, p1, p0, p2}, Lcom/oplus/settings/ringtone/t1;-><init>(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;Z)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->loadRingtones(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    :goto_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->isSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMOwner()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getLocalVideoRingtoneIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivityForResultSafely(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)Z

    return v0

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "resultCode ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalVideRingtoneController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    const-string p2, "android.intent.extra.ringtone.PICKED_URI"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    const-string/jumbo v1, "ringtone_result"

    invoke-static {p3, v1, p1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    if-eqz p2, :cond_0

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/oplus/settings/ringtone/u1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/u1;-><init>(Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->loadRingtones(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->ringtone_local_video_success:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->ringtone_local_video_fail:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->isSupport()Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/preference/Preference;->isVisible()Z

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/ringtone/LocalVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method
