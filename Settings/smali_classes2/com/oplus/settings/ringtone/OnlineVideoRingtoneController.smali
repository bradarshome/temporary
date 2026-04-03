.class public final Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;
.super Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0002\u000f\u0012\u0008\u0007\u0018\u0000 32\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u00013B\u0015\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0018\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0018\u0010!\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0008\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020\u001aH\u0002J\u0008\u0010(\u001a\u00020 H\u0002J \u0010)\u001a\u00020\u001a2\u0008\u0010*\u001a\u0004\u0018\u00010+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\r0-H\u0002J\u0012\u0010.\u001a\u00020\u001a2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016J\u0008\u00101\u001a\u00020\u001aH\u0016J\u0008\u00102\u001a\u00020\u001aH\u0016R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u0010\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;",
        "Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mPref",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "mRingtone",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "mSelectable",
        "com/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1",
        "Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;",
        "mVideoPathChangeListener",
        "com/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1",
        "Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1;",
        "mVideoRingtoneMonitor",
        "Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;",
        "mVideoRingtoneMonitorHelper",
        "Lcom/oplus/settings/utils/RegisterHelper;",
        "Ljava/lang/Void;",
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
        "initVideoRingtoneMonitorHelper",
        "isSupport",
        "loadRingtones",
        "uri",
        "Landroid/net/Uri;",
        "consumer",
        "Landroidx/core/util/Consumer;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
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

.field private static final Companion:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OnlineVideoRingtoneController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSelectable:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mVideoPathChangeListener:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mVideoRingtoneMonitor:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVideoRingtoneMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->Companion:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->$stable:I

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

    new-instance p1, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;-><init>(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;

    new-instance p1, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1;-><init>(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mVideoPathChangeListener:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1;

    return-void
.end method

.method public static final synthetic access$getMContext$p$s-2060139322(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMPref$p(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method public static final synthetic access$getMRingtone$p(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-object p0
.end method

.method private static final displayRingtone$lambda$4(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method private final displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/ringtone/i2;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/i2;-><init>(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final displayRingtoneInner$lambda$5(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 1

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

    const-string p0, "OnlineVideoRingtoneController"

    const-string p1, "displayRingtoneInner return. current ringtone changed"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreVideo(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mRingtone:Lcom/oplus/settings/ringtone/RingtoneItem;

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mSelectable$1;

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getThemeStoreAppliedVideoPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/RingtoneUtils;->isFileExist(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->tip_show_video_only:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->displayRingtoneInner$lambda$5(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->initVideoRingtoneMonitorHelper$lambda$3(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->initVideoRingtoneMonitorHelper$lambda$2(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->loadRingtones$lambda$1(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic i(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->loadRingtones$lambda$1$lambda$0(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method private final initVideoRingtoneMonitorHelper()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mVideoRingtoneMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-nez v0, :cond_0

    const-string v0, "OnlineVideoRingtoneController"

    const-string v1, "initVideoRingtoneMonitorHelper"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v1, Lcom/oplus/settings/ringtone/g2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/g2;-><init>(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/ringtone/h2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/h2;-><init>(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;->buildDestroy(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mVideoRingtoneMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_0
    return-void
.end method

.method private static final initVideoRingtoneMonitorHelper$lambda$2(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mVideoPathChangeListener:Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController$mVideoPathChangeListener$1;

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mVideoRingtoneMonitor:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->register()V

    return-void
.end method

.method private static final initVideoRingtoneMonitorHelper$lambda$3(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mVideoRingtoneMonitor:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->unregister()V

    :cond_0
    return-void
.end method

.method private final isSupport()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMOnlineVideoSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMLocalVideoSupport()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->displayRingtone$lambda$4(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V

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

    new-instance v0, Lcom/oplus/settings/ringtone/d2;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/d2;-><init>(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final loadRingtones$lambda$1(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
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

    new-instance p1, Lcom/oplus/settings/ringtone/f2;

    invoke-direct {p1, p2, p0}, Lcom/oplus/settings/ringtone/f2;-><init>(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadRingtones$lambda$1$lambda$0(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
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

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 5
    .param p1    # Lcom/oplus/settings/ringtone/RingtoneItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "selectedRingtone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "title = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", path = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", uri = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OnlineVideoRingtoneController"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/oplus/settings/ringtone/e2;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/ringtone/e2;-><init>(Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;Z)V

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->loadRingtones(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    :goto_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->isSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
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

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getOnlineVideoRingtoneIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->isSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->initVideoRingtoneMonitorHelper()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mVideoRingtoneMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_0
    invoke-super {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->initVideoRingtoneMonitorHelper()V

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/preference/Preference;->isVisible()Z

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/ringtone/OnlineVideoRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method
