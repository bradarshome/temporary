.class public final Lcom/oplus/settings/ringtone/CallVideoRingtoneController;
.super Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/oplus/settings/lifecycle/OnActivityResult;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/oplus/settings/ringtone/OnRingtoneChanged;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/CallVideoRingtoneController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007*\u0002\u0018\u001b\u0008\u0007\u0018\u0000 J2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001JB\u0015\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0012\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0016J\u0018\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020\u00162\u0006\u0010(\u001a\u00020)H\u0016J\u0018\u0010*\u001a\u00020#2\u0006\u0010\'\u001a\u00020\u00162\u0006\u0010(\u001a\u00020)H\u0002J\u0008\u0010+\u001a\u00020\u000eH\u0016J#\u0010,\u001a\u00020\u000e2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00102\u0006\u0010.\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010/J\u0008\u00100\u001a\u00020#H\u0002J\u0008\u00101\u001a\u00020)H\u0002J \u00102\u001a\u00020#2\u0008\u00103\u001a\u0004\u0018\u0001042\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001606H\u0002J\"\u00107\u001a\u00020#2\u0006\u00108\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u000e2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u0012\u0010<\u001a\u00020#2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0008\u0010?\u001a\u00020#H\u0016J\u001a\u0010@\u001a\u00020)2\u0006\u0010A\u001a\u00020B2\u0008\u0010C\u001a\u0004\u0018\u00010DH\u0016J\u0008\u0010E\u001a\u00020#H\u0016J \u0010F\u001a\u00020#2\u0006\u0010G\u001a\u00020\u00162\u0006\u0010H\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020)H\u0016J\u0012\u0010I\u001a\u00020#2\u0008\u0010A\u001a\u0004\u0018\u00010\u0014H\u0002R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R4\u0010\u000f\u001a&\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u000b0\u000b \u0011*\u0012\u0012\u000e\u0008\u0001\u0012\n \u0011*\u0004\u0018\u00010\u000b0\u000b0\u00100\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0019R\u0010\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001cR\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006K"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/CallVideoRingtoneController;",
        "Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;",
        "Landroidx/preference/Preference$OnPreferenceChangeListener;",
        "Lcom/oplus/settings/lifecycle/OnActivityResult;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/oplus/settings/ringtone/OnRingtoneChanged;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mCurrentVideoRingtoneType",
        "",
        "mEntriesTitles",
        "",
        "kotlin.jvm.PlatformType",
        "[Ljava/lang/String;",
        "mPreference",
        "Lcom/coui/appcompat/preference/COUIMenuPreference;",
        "mRingtoneItem",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "mSelectable",
        "com/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1",
        "Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;",
        "mVideoPathChangeListener",
        "com/oplus/settings/ringtone/CallVideoRingtoneController$mVideoPathChangeListener$1",
        "Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mVideoPathChangeListener$1;",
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
        "getIndexOfValue",
        "values",
        "currentVal",
        "([Ljava/lang/String;Ljava/lang/String;)I",
        "initVideoRingtoneMonitorHelper",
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
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onPreferenceChange",
        "preference",
        "Landroidx/preference/Preference;",
        "newValue",
        "",
        "onResume",
        "onRingtoneChanged",
        "newRingtone",
        "oplusRingtoneType",
        "updatePreference",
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

.field public static final Companion:Lcom/oplus/settings/ringtone/CallVideoRingtoneController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUEST_CODE_LOCAL_VIDEO_RINGTONE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "CallVideoRingtoneController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCurrentVideoRingtoneType:I

.field private final mEntriesTitles:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSelectable:Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mVideoPathChangeListener:Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mVideoPathChangeListener$1;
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

    new-instance v0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->Companion:Lcom/oplus/settings/ringtone/CallVideoRingtoneController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->$stable:I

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

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/settings/R$array;->call_video_ringtones_type:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    const-string p2, "getStringArray(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mEntriesTitles:[Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mCurrentVideoRingtoneType:I

    new-instance p1, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;-><init>(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;

    new-instance p1, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mVideoPathChangeListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mVideoPathChangeListener$1;-><init>(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mVideoPathChangeListener:Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mVideoPathChangeListener$1;

    return-void
.end method

.method public static final synthetic access$getIndexOfValue(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;[Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->getIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMEntriesTitles$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mEntriesTitles:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMPreference$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)Lcom/coui/appcompat/preference/COUIMenuPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    return-object p0
.end method

.method public static final synthetic access$getMRingtoneItem$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-object p0
.end method

.method public static final synthetic access$setMCurrentVideoRingtoneType$p(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mCurrentVideoRingtoneType:I

    return-void
.end method

.method public static final synthetic access$updatePreference(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/coui/appcompat/preference/COUIMenuPreference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->updatePreference(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    return-void
.end method

.method private static final displayRingtone$lambda$3(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/CallVideoRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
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

    invoke-direct {p1, p3, p2}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method private final displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/ringtone/s;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/s;-><init>(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final displayRingtoneInner$lambda$7(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 4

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

    const-string v1, "CallVideoRingtoneController"

    if-nez v0, :cond_1

    const-string p0, "displayRingtoneInner return. current ringtone changed"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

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
    const/4 v2, -0x1

    if-eqz v0, :cond_3

    iput v2, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mCurrentVideoRingtoneType:I

    iget-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->updatePreference(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    iput v2, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mCurrentVideoRingtoneType:I

    iget-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->updatePreference(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/ringtone/FileManagerUtils;->isThemeStoreVideo(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isExternalPrimaryMediaUri(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iput v2, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mCurrentVideoRingtoneType:I

    iget-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->updatePreference(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "local or online ringtone fromSelect = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    if-nez p2, :cond_7

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->updatePreference(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->initVideoRingtoneMonitorHelper$lambda$0(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->displayRingtoneInner$lambda$7(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method public static synthetic g(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->loadRingtones$lambda$6$lambda$5(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method private final getIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    array-length p0, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static synthetic h(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/CallVideoRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->displayRingtone$lambda$3(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/CallVideoRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic i(Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->loadRingtones$lambda$4(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method private final initVideoRingtoneMonitorHelper()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mVideoRingtoneMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-nez v0, :cond_0

    const-string v0, "CallVideoRingtoneController"

    const-string v1, "initVideoRingtoneMonitorHelper"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/RegisterHelper;->Companion:Lcom/oplus/settings/utils/RegisterHelper$Companion;

    new-instance v1, Lcom/oplus/settings/ringtone/p;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/p;-><init>(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$Companion;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/ringtone/q;

    invoke-direct {v1, p0}, Lcom/oplus/settings/ringtone/q;-><init>(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;->buildDestroy(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mVideoRingtoneMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    :cond_0
    return-void
.end method

.method private static final initVideoRingtoneMonitorHelper$lambda$0(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mVideoPathChangeListener:Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mVideoPathChangeListener$1;

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;-><init>(Landroid/content/Context;Lcom/oplus/settings/ringtone/VideoRingtoneMonitor$Listener;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mVideoRingtoneMonitor:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->register()V

    return-void
.end method

.method private static final initVideoRingtoneMonitorHelper$lambda$1(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mVideoRingtoneMonitor:Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneMonitor;->unregister()V

    :cond_0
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

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->initVideoRingtoneMonitorHelper$lambda$1(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->onActivityResult$lambda$2(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->loadRingtones$lambda$6(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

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

    new-instance p0, Lcom/oplus/settings/ringtone/t;

    invoke-direct {p0, p2}, Lcom/oplus/settings/ringtone/t;-><init>(Landroidx/core/util/Consumer;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/ringtone/u;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/u;-><init>(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final loadRingtones$lambda$4(Landroidx/core/util/Consumer;)V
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

.method private static final loadRingtones$lambda$6(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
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

    new-instance p1, Lcom/oplus/settings/ringtone/n;

    invoke-direct {p1, p2, p0}, Lcom/oplus/settings/ringtone/n;-><init>(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadRingtones$lambda$6$lambda$5(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string v0, "$consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onActivityResult$lambda$2(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mCurrentVideoRingtoneType:I

    iget-object v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->updatePreference(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/CallVideoRingtoneController$mSelectable$1;

    invoke-interface {p1, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    :cond_0
    return-void
.end method

.method private final updatePreference(Lcom/coui/appcompat/preference/COUIMenuPreference;)V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mCurrentVideoRingtoneType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatePreference mCurrentVideoRingtoneType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CallVideoRingtoneController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mCurrentVideoRingtoneType:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/ringtone/FileManagerUtils;->getThemeStoreAppliedVideoPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->tip_show_video_only:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_0
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->video_ringtone:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mEntriesTitles:[Ljava/lang/String;

    aget-object v0, v1, v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_1
    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mEntriesTitles:[Ljava/lang/String;

    iget p0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mCurrentVideoRingtoneType:I

    aget-object p0, v0, p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    :goto_2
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

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/settings/core/BasePreferenceController;->mPreferenceKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mEntriesTitles:[Ljava/lang/String;

    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_2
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
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/ringtone/o;

    invoke-direct {v1, p1, p0, p2}, Lcom/oplus/settings/ringtone/o;-><init>(Lcom/oplus/settings/ringtone/RingtoneItem;Lcom/oplus/settings/ringtone/CallVideoRingtoneController;Z)V

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->loadRingtones(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    :goto_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->isSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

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

    const-string v1, "CallVideoRingtoneController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    if-eqz p3, :cond_1

    const-string p2, "android.intent.extra.ringtone.PICKED_URI"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/net/Uri;

    const-string/jumbo v0, "ringtone_result"

    invoke-static {p3, v0, p1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    if-eqz p2, :cond_0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    new-instance p1, Lcom/oplus/settings/ringtone/r;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/r;-><init>(Lcom/oplus/settings/ringtone/CallVideoRingtoneController;)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->loadRingtones(Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->ringtone_local_video_success:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-direct {p0, p2}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->updatePreference(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->ringtone_local_video_fail:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->updatePreference(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->updatePreference(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->isSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->initVideoRingtoneMonitorHelper()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "CallVideoRingtoneController"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mVideoRingtoneMonitorHelper:Lcom/oplus/settings/utils/RegisterHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    :cond_0
    invoke-super {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->onDestroy()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1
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

    instance-of p1, p1, Lcom/coui/appcompat/preference/COUIMenuPreference;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mEntriesTitles:[Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->getIndexOfValue([Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getOnlineVideoRingtoneIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getMOwner()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getLocalVideoRingtoneIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/utils/SettingsUtils;->startActivityForResultSafely(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)Z

    :cond_2
    :goto_0
    return v0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->initVideoRingtoneMonitorHelper()V

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/preference/Preference;->isVisible()Z

    move-result v1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->mPreference:Lcom/coui/appcompat/preference/COUIMenuPreference;

    invoke-direct {p0, v0}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->updatePreference(Lcom/coui/appcompat/preference/COUIMenuPreference;)V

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

    invoke-virtual {p0, p1, p3}, Lcom/oplus/settings/ringtone/CallVideoRingtoneController;->displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method
