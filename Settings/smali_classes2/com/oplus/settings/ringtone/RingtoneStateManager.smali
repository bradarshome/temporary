.class public final Lcom/oplus/settings/ringtone/RingtoneStateManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/ringtone/IRingtoneStateManager;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/RingtoneStateManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0007\u0018\u0000 L2\u00020\u0001:\u0001LB\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0010H\u0016J\u0010\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020&H\u0002J\u0008\u0010\'\u001a\u00020(H\u0002J\u0008\u0010)\u001a\u00020\u0017H\u0002J\n\u0010*\u001a\u0004\u0018\u00010+H\u0016J\n\u0010,\u001a\u0004\u0018\u00010\u001eH\u0016J\n\u0010-\u001a\u0004\u0018\u00010+H\u0016J\u0008\u0010.\u001a\u00020\u0013H\u0016J2\u0010/\u001a\u00020\"2\u0008\u00100\u001a\u0004\u0018\u00010\u00152\u0006\u00101\u001a\u00020\u00132\u0006\u00102\u001a\u00020\u00132\u0006\u00103\u001a\u0002042\u0008\u00105\u001a\u0004\u0018\u00010\u0017J\u0008\u00106\u001a\u00020\u000bH\u0002J\u0008\u00107\u001a\u00020\u000bH\u0016J\u0010\u00108\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0010H\u0016J\u0010\u00109\u001a\u00020\u000b2\u0006\u0010:\u001a\u00020\u001eH\u0002J\u0010\u0010;\u001a\u00020\"2\u0006\u0010:\u001a\u00020\u001eH\u0002J\u0012\u0010<\u001a\u00020\"2\u0008\u0010=\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010>\u001a\u00020\"2\u0006\u0010?\u001a\u00020\u000bH\u0016J\u001a\u0010@\u001a\u00020\"2\u0008\u0010A\u001a\u0004\u0018\u00010\u001e2\u0006\u0010B\u001a\u00020\u000bH\u0016J\u0010\u0010C\u001a\u00020\"2\u0006\u0010D\u001a\u00020\u0013H\u0016J\u0008\u0010E\u001a\u00020\"H\u0016J\u0012\u0010F\u001a\u00020\"2\u0008\u0010G\u001a\u0004\u0018\u00010\u0007H\u0016J\u0014\u0010H\u001a\u0004\u0018\u00010\u00172\u0008\u0010I\u001a\u0004\u0018\u00010\u0017H\u0016J\u0014\u0010J\u001a\u0004\u0018\u00010+2\u0008\u0010K\u001a\u0004\u0018\u00010+H\u0016R\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u0004R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006M"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/RingtoneStateManager;",
        "Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "mPlayExecutor",
        "Ljava/util/concurrent/Executor;",
        "(Ljava/util/concurrent/Executor;)V",
        "mBackgroundExecutor",
        "mCurrentPlayable",
        "Lcom/oplus/settings/ringtone/IPlayable;",
        "mCurrentSelectable",
        "Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;",
        "mFromSettings",
        "",
        "mIsAlarmRingtone",
        "mIsSelectFollowSystem",
        "mOnRingtoneChangeListeners",
        "Ljava/util/ArrayList;",
        "Lcom/oplus/settings/ringtone/OnRingtoneChanged;",
        "Lkotlin/collections/ArrayList;",
        "mOplusRingtoneType",
        "",
        "mOwnerActivity",
        "Landroid/app/Activity;",
        "mPackageName",
        "",
        "getMPlayExecutor",
        "()Ljava/util/concurrent/Executor;",
        "setMPlayExecutor",
        "mRingtoneKey",
        "mRingtoneType",
        "mSelectedRingtoneItem",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "mShowDefault",
        "mVibrateType",
        "addOnRingtoneChangeListener",
        "",
        "listener",
        "execute",
        "task",
        "Ljava/lang/Runnable;",
        "getContext",
        "Landroid/content/Context;",
        "getRingtoneStoreSysKey",
        "getSelectedPlayUri",
        "Landroid/net/Uri;",
        "getSelectedRingtoneItem",
        "getSelectedUri",
        "getVibrateType",
        "init",
        "owner",
        "ringtoneType",
        "oplusRingtoneType",
        "intent",
        "Landroid/content/Intent;",
        "ringtoneKey",
        "isSaveRingtoneDirectly",
        "isSelectFollowSystem",
        "removeOnRingtoneChangeListener",
        "saveContactRingtone",
        "newRingtone",
        "saveRingtone",
        "selectItem",
        "selectableItem",
        "setSelectFollowSystem",
        "selectFollowSystem",
        "setSelectedRingtoneItem",
        "ringtoneItem",
        "forceSave",
        "setVibrateType",
        "newVibrateType",
        "stopPlay",
        "togglePlayItem",
        "playableItem",
        "updateDefaultUriString",
        "defRingtoneUriString",
        "updateRingtoneExistUri",
        "existUri",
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
        "SMAP\nRingtoneStateManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RingtoneStateManager.kt\ncom/oplus/settings/ringtone/RingtoneStateManager\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,361:1\n53#2:362\n40#2,15:363\n53#2:378\n40#2,15:379\n53#2:394\n40#2,15:395\n53#2:410\n40#2,15:411\n53#2:426\n40#2,15:427\n53#2:442\n40#2,15:443\n48#2:458\n40#2,10:459\n48#2:471\n40#2,10:472\n53#2:482\n40#2,15:483\n48#2:498\n40#2,10:499\n1855#3,2:469\n1855#3,2:509\n*S KotlinDebug\n*F\n+ 1 RingtoneStateManager.kt\ncom/oplus/settings/ringtone/RingtoneStateManager\n*L\n112#1:362\n112#1:363,15\n144#1:378\n144#1:379,15\n159#1:394\n159#1:395,15\n162#1:410\n162#1:411,15\n167#1:426\n167#1:427,15\n174#1:442\n174#1:443,15\n217#1:458\n217#1:459,10\n95#1:471\n95#1:472,10\n99#1:482\n99#1:483,15\n105#1:498\n105#1:499,10\n90#1:469,2\n222#1:509,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/oplus/settings/ringtone/RingtoneStateManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RingtoneStateManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mBackgroundExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCurrentPlayable:Lcom/oplus/settings/ringtone/IPlayable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCurrentSelectable:Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFromSettings:Z

.field private mIsAlarmRingtone:Z

.field private mIsSelectFollowSystem:Z

.field private final mOnRingtoneChangeListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/ringtone/OnRingtoneChanged;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mOplusRingtoneType:I

.field private mOwnerActivity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPackageName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPlayExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneType:I

.field private mSelectedRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mShowDefault:Z

.field private mVibrateType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneStateManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/RingtoneStateManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->Companion:Lcom/oplus/settings/ringtone/RingtoneStateManager$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;-><init>(Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPlayExecutor:Ljava/util/concurrent/Executor;

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mRingtoneType:I

    .line 4
    iput p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOplusRingtoneType:I

    .line 5
    iput p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mVibrateType:I

    .line 6
    const-string p1, "RingtoneStateManager"

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object p1

    const-string/jumbo v0, "newSinglePoolWrapper(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOnRingtoneChangeListeners:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;Lcom/oplus/settings/ringtone/RingtoneStateManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->selectItem$lambda$4(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;Lcom/oplus/settings/ringtone/RingtoneStateManager;)V

    return-void
.end method

.method public static final synthetic access$getMRingtoneKey$p(Lcom/oplus/settings/ringtone/RingtoneStateManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mRingtoneKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMVibrateType$p(Lcom/oplus/settings/ringtone/RingtoneStateManager;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mVibrateType:I

    return p0
.end method

.method public static synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->execute$lambda$17(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->setSelectedRingtoneItem$lambda$16(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/IPlayable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->togglePlayItem$lambda$12(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/IPlayable;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/ringtone/RingtoneStateManager;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->stopPlay$lambda$13(Lcom/oplus/settings/ringtone/RingtoneStateManager;)V

    return-void
.end method

.method private final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPlayExecutor:Ljava/util/concurrent/Executor;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/oplus/settings/ringtone/s2;

    invoke-direct {v0, p1}, Lcom/oplus/settings/ringtone/s2;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method private static final execute$lambda$17(Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "$task"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->saveRingtone$lambda$6(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method private final getContext()Landroid/content/Context;
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOwnerActivity:Landroid/app/Activity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getAppContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method private final getRingtoneStoreSysKey()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isSingleSimcardSlotDevice(Landroid/content/Context;)Z

    move-result v0

    const-string/jumbo v1, "ringtone"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->hasIccCard(Landroid/content/Context;I)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/SettingsUtils;->isSoftSimCard(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSimGeminiSupport()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->hasIccCard(Landroid/content/Context;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/SettingsUtils;->isSoftSimCard(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    const-string/jumbo v1, "ringtone_sim2"

    :cond_3
    return-object v1
.end method

.method private final isSaveRingtoneDirectly()Z
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mFromSettings:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOplusRingtoneType:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    const/16 v1, 0x10

    if-eq p0, v1, :cond_0

    const/16 v1, 0x40

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final saveContactRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;)Z
    .locals 8

    const-string v0, "com.android.contacts"

    iget-object v1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPackageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "RingtoneStateManager"

    if-nez v0, :cond_1

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "saveContactRingtone return"

    invoke-static {v2, v3, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v1

    :cond_1
    iget v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mRingtoneType:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_c

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportNewContactsRingtone()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getRingtoneStoreSysKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isMultiCard(Landroid/content/Context;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isMultiCard(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string/jumbo v7, "ringtone_follow_sim_one"

    invoke-static {v5, v7, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_2
    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "saveContactRingtone defaultRingtoneUri = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", newRingtone = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOwnerActivity:Landroid/app/Activity;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1, v6}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string/jumbo p0, "saveContactRingtone default return null"

    invoke-static {v2, v3, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v5, "android.intent.extra.ringtone.TITLE"

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "saveContactRingtone title = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    const-string v5, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v5, "vibrate_type_for_linearmotor_vibrate"

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getVibrateType()I

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "saveContactRingtone uri = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v3, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOwnerActivity:Landroid/app/Activity;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_b
    :goto_6
    return v4

    :cond_c
    return v1
.end method

.method private final saveRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 7

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->isSaveRingtoneDirectly()Z

    move-result v0

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->access$getMVibrateType$p(Lcom/oplus/settings/ringtone/RingtoneStateManager;)I

    move-result v3

    invoke-static {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->access$getMRingtoneKey$p(Lcom/oplus/settings/ringtone/RingtoneStateManager;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "save ringtone title:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uri: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", directSaveRingtone: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vibrateType: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " , mRingtoneKey = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "RingtoneStateManager"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mRingtoneKey:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string/jumbo v3, "work"

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v2, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mRingtoneKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v0, p0, v4}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/oplus/settings/ringtone/o2;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/ringtone/o2;-><init>(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "android.intent.extra.ringtone.TITLE"

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const-string v1, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo p1, "vibrate_type_for_linearmotor_vibrate"

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getVibrateType()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOwnerActivity:Landroid/app/Activity;

    if-eqz p0, :cond_5

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final saveRingtone$lambda$6(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newRingtone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOplusRingtoneType:I

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/OplusRingtoneUtils;->setActualDefaultRingtoneUri(Landroid/content/Context;ILandroid/net/Uri;)V

    return-void
.end method

.method private static final selectItem$lambda$4(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;Lcom/oplus/settings/ringtone/RingtoneStateManager;)V
    .locals 13

    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;->getSelectedRingtone()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p1, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mSelectedRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    iput-object v1, p1, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mSelectedRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object v3, p1, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mCurrentSelectable:Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;->setStateSelected(Z)V

    :cond_1
    const/4 v4, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p0, v4}, Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;->setStateSelected(Z)V

    :cond_2
    iput-object p0, p1, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mCurrentSelectable:Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;

    if-eqz v1, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p1, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mCurrentSelectable:Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    iget-object v5, p1, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOnRingtoneChangeListeners:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/settings/ringtone/OnRingtoneChanged;

    iget v7, p1, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOplusRingtoneType:I

    invoke-interface {v6, v1, v7, v4}, Lcom/oplus/settings/ringtone/OnRingtoneChanged;->onRingtoneChanged(Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v4

    const/4 v5, 0x3

    const-string v6, ", uri: "

    const-string v7, "RingtoneStateManager"

    if-nez v4, :cond_5

    goto/16 :goto_8

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v0

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v0

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_8
    move-object v9, v0

    :goto_4
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v10

    goto :goto_5

    :cond_9
    move-object v10, v0

    :goto_5
    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;->getTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_a
    move-object v3, v0

    :goto_6
    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;->getTag()Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_b
    move-object p0, v0

    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "selectItem oldRingtone title: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", newRingtone title: "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", oldSelectable: "

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", selectableItem:"

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v7, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v1, :cond_d

    invoke-direct {p1, v1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->saveContactRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveContactRingtone title:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p1, v7, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-void

    :cond_d
    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0

    if-nez p0, :cond_e

    invoke-direct {p1, v1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->saveRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    goto :goto_b

    :cond_e
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_b

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_a

    :cond_10
    move-object p0, v0

    :goto_a
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "selectItem won\'t save ringtone. oldRingtone: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", newRingtone: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v7, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void
.end method

.method private static final setSelectedRingtoneItem$lambda$16(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOnRingtoneChangeListeners:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/ringtone/OnRingtoneChanged;

    iget v2, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOplusRingtoneType:I

    const/4 v3, 0x0

    invoke-interface {v1, p1, v2, v3}, Lcom/oplus/settings/ringtone/OnRingtoneChanged;->onRingtoneChanged(Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final stopPlay$lambda$13(Lcom/oplus/settings/ringtone/RingtoneStateManager;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mCurrentPlayable:Lcom/oplus/settings/ringtone/IPlayable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/IPlayable;->stop()V

    :cond_0
    return-void
.end method

.method private static final togglePlayItem$lambda$12(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/IPlayable;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mCurrentPlayable:Lcom/oplus/settings/ringtone/IPlayable;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mCurrentPlayable:Lcom/oplus/settings/ringtone/IPlayable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/ringtone/IPlayable;->togglePlay()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mCurrentPlayable:Lcom/oplus/settings/ringtone/IPlayable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/oplus/settings/ringtone/IPlayable;->stop()V

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/oplus/settings/ringtone/IPlayable;->play()V

    :cond_3
    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mCurrentPlayable:Lcom/oplus/settings/ringtone/IPlayable;

    return-void
.end method


# virtual methods
.method public addOnRingtoneChangeListener(Lcom/oplus/settings/ringtone/OnRingtoneChanged;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/ringtone/OnRingtoneChanged;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOnRingtoneChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOnRingtoneChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getMPlayExecutor()Ljava/util/concurrent/Executor;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPlayExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public getSelectedPlayUri()Landroid/net/Uri;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mSelectedRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPlayUri()Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mSelectedRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-object p0
.end method

.method public getSelectedUri()Landroid/net/Uri;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mSelectedRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getVibrateType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mVibrateType:I

    return p0
.end method

.method public final init(Landroid/app/Activity;IILandroid/content/Intent;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOwnerActivity:Landroid/app/Activity;

    iput p2, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mRingtoneType:I

    iput-object p5, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mRingtoneKey:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOplusRingtoneType:I

    const-string/jumbo p1, "package_name"

    invoke-static {p4, p1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPackageName:Ljava/lang/String;

    const-string p1, "extra_alarm_ringtone"

    const/4 p2, 0x0

    invoke-static {p4, p1, p2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mIsAlarmRingtone:Z

    const-string p1, "com.android.settings"

    iget-object p3, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPackageName:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mFromSettings:Z

    const-string p1, "com.android.contacts"

    iget-object p3, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPackageName:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.oplus.linker"

    iget-object p3, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPackageName:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mFromSettings:Z

    if-nez p1, :cond_0

    iget p3, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mRingtoneType:I

    and-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_1

    :cond_0
    if-nez p1, :cond_2

    iget p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mRingtoneType:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mIsAlarmRingtone:Z

    if-eqz p1, :cond_2

    :cond_1
    const/4 p2, 0x1

    :cond_2
    iput-boolean p2, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mShowDefault:Z

    return-void
.end method

.method public isSelectFollowSystem()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mShowDefault:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mIsSelectFollowSystem:Z

    return p0
.end method

.method public removeOnRingtoneChangeListener(Lcom/oplus/settings/ringtone/OnRingtoneChanged;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/ringtone/OnRingtoneChanged;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOnRingtoneChangeListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/oplus/settings/ringtone/q2;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/ringtone/q2;-><init>(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;Lcom/oplus/settings/ringtone/RingtoneStateManager;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setMPlayExecutor(Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPlayExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public setSelectFollowSystem(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mIsSelectFollowSystem:Z

    return-void
.end method

.method public setSelectedRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 7
    .param p1    # Lcom/oplus/settings/ringtone/RingtoneItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mSelectedRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mSelectedRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v1

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setSelectedRingtoneItem oldRingtone title: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", uri: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", newRingtone title: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceSave: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "RingtoneStateManager"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz p1, :cond_5

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lcom/oplus/settings/ringtone/r2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/ringtone/r2;-><init>(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_5
    if-eqz p2, :cond_6

    if-eqz p1, :cond_6

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->saveRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;)V

    :cond_6
    return-void
.end method

.method public setVibrateType(I)V
    .locals 7

    iget v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mVibrateType:I

    iput p1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mVibrateType:I

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->isSaveRingtoneDirectly()Z

    move-result v1

    const-string v2, "RingtoneStateManager"

    if-eqz v1, :cond_0

    const-string/jumbo p0, "setVibrateType isSaveRingtoneDirectly"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    if-eq p1, v1, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mSelectedRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    const-string v6, "android.intent.extra.ringtone.TITLE"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v4

    :goto_2
    const-string v6, "android.intent.extra.ringtone.PICKED_URI"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v5, "vibrate_type_for_linearmotor_vibrate"

    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mOwnerActivity:Landroid/app/Activity;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_6
    move-object p0, v4

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v4

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setVibrateType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", title: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", uri: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public stopPlay()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/ringtone/n2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/ringtone/n2;-><init>(Lcom/oplus/settings/ringtone/RingtoneStateManager;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public togglePlayItem(Lcom/oplus/settings/ringtone/IPlayable;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/ringtone/IPlayable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/oplus/settings/ringtone/p2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/ringtone/p2;-><init>(Lcom/oplus/settings/ringtone/RingtoneStateManager;Lcom/oplus/settings/ringtone/IPlayable;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public updateDefaultUriString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "com.android.contacts"

    iget-object v1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPackageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "RingtoneStateManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateDefaultUriString return"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mRingtoneType:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportNewContactsRingtone()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPackageName:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isShowContactMultiName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getRingtoneStoreSysKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateDefaultUriString contacts to = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public updateRingtoneExistUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "com.android.contacts"

    iget-object v1, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPackageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "RingtoneStateManager"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateRingtoneExistUri return"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget v0, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mRingtoneType:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportNewContactsRingtone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/ringtone/RingtoneStateManager;->mPackageName:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/SettingsPhoneUtils;->isShowContactMultiName(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getRingtoneStoreSysKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateRingtoneExistUri contacts to = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method
