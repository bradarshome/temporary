.class public final Lcom/oplus/settings/ringtone/ClassicRingtoneController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/lifecycle/OnActivityResult;
.implements Lcom/oplus/settings/ringtone/OnRingtoneChanged;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/ClassicRingtoneController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u001f\u0008\u0007\u0018\u0000 H2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001HB\u0019\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0012\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0019H\u0016J\u0018\u0010(\u001a\u00020&2\u0006\u0010)\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020\u0011H\u0002J\u0018\u0010+\u001a\u00020&2\u0006\u0010)\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020\u0011H\u0002J\u0008\u0010,\u001a\u00020\u0013H\u0016J\u0010\u0010-\u001a\u00020\u00112\u0006\u0010.\u001a\u00020/H\u0016J.\u00100\u001a\u00020&2\u0006\u00101\u001a\u00020\u00152\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u00132\u0006\u00106\u001a\u00020$J*\u00107\u001a\u00020&2\u0008\u00108\u001a\u0004\u0018\u00010\u000e2\u0008\u00109\u001a\u0004\u0018\u00010\u000b2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001b0;H\u0002J\"\u0010<\u001a\u00020&2\u0006\u0010=\u001a\u00020\u00132\u0006\u0010>\u001a\u00020\u00132\u0008\u0010?\u001a\u0004\u0018\u000103H\u0016J\u0012\u0010@\u001a\u00020&2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0016J\u0008\u0010C\u001a\u00020&H\u0016J \u0010D\u001a\u00020&2\u0006\u0010E\u001a\u00020\u001b2\u0006\u00105\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u0011H\u0016J\u0010\u0010F\u001a\u00020&2\u0006\u0010G\u001a\u00020BH\u0016R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010 R\u0010\u0010!\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/ClassicRingtoneController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/oplus/settings/lifecycle/OnActivityResult;",
        "Lcom/oplus/settings/ringtone/OnRingtoneChanged;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/android/settingslib/core/lifecycle/events/OnSaveInstanceState;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mEntryUri",
        "Landroid/net/Uri;",
        "mExistUri",
        "mHasSilentItem",
        "",
        "mOplusRingtoneType",
        "",
        "mOwnerFragment",
        "Landroidx/fragment/app/Fragment;",
        "mPref",
        "Lcom/coui/appcompat/preference/COUIJumpPreference;",
        "mPreferenceScreen",
        "Landroidx/preference/PreferenceScreen;",
        "mRingtoneItem",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "mRingtoneKey",
        "mRingtoneType",
        "mSelectable",
        "com/oplus/settings/ringtone/ClassicRingtoneController$mSelectable$1",
        "Lcom/oplus/settings/ringtone/ClassicRingtoneController$mSelectable$1;",
        "mSelectedRingtoneTitle",
        "mSelectedUri",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/RingtoneStateManager;",
        "displayPreference",
        "",
        "screen",
        "displayRingtone",
        "selectedRingtone",
        "fromSelect",
        "displayRingtoneInner",
        "getAvailabilityStatus",
        "handlePreferenceTreeClick",
        "preference",
        "Landroidx/preference/Preference;",
        "init",
        "owner",
        "intent",
        "Landroid/content/Intent;",
        "ringtoneType",
        "oplusRingtoneType",
        "ringtoneStateManager",
        "loadRingtones",
        "uri",
        "title",
        "consumer",
        "Landroidx/core/util/Consumer;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onRingtoneChanged",
        "newRingtone",
        "onSaveInstanceState",
        "outState",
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
        "SMAP\nClassicRingtoneController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicRingtoneController.kt\ncom/oplus/settings/ringtone/ClassicRingtoneController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,341:1\n48#2:342\n40#2,10:343\n*S KotlinDebug\n*F\n+ 1 ClassicRingtoneController.kt\ncom/oplus/settings/ringtone/ClassicRingtoneController\n*L\n321#1:342\n321#1:343,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/ringtone/ClassicRingtoneController$Companion;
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

.field private static final KEY_SELECTED_TITLE:Ljava/lang/String; = "key_selected_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SELECTED_URI:Ljava/lang/String; = "key_selected_uri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ClassicRingtoneController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mEntryUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mExistUri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mHasSilentItem:Z

.field private mOplusRingtoneType:I

.field private mOwnerFragment:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneType:I

.field private final mSelectable:Lcom/oplus/settings/ringtone/ClassicRingtoneController$mSelectable$1;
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

    new-instance v0, Lcom/oplus/settings/ringtone/ClassicRingtoneController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/ClassicRingtoneController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->Companion:Lcom/oplus/settings/ringtone/ClassicRingtoneController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->$stable:I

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

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mOplusRingtoneType:I

    const-string p1, ""

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectedRingtoneTitle:Ljava/lang/String;

    new-instance p1, Lcom/oplus/settings/ringtone/ClassicRingtoneController$mSelectable$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneController$mSelectable$1;-><init>(Lcom/oplus/settings/ringtone/ClassicRingtoneController;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/ClassicRingtoneController$mSelectable$1;

    return-void
.end method

.method public static final synthetic access$getMPref$p(Lcom/oplus/settings/ringtone/ClassicRingtoneController;)Lcom/coui/appcompat/preference/COUIJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    return-object p0
.end method

.method public static final synthetic access$getMRingtoneItem$p(Lcom/oplus/settings/ringtone/ClassicRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneItem;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedRingtoneTitle$p(Lcom/oplus/settings/ringtone/ClassicRingtoneController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectedRingtoneTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedUri$p(Lcom/oplus/settings/ringtone/ClassicRingtoneController;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectedUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic access$getMStateManager$p(Lcom/oplus/settings/ringtone/ClassicRingtoneController;)Lcom/oplus/settings/ringtone/RingtoneStateManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    return-object p0
.end method

.method private final displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getFileName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lcom/oplus/settings/ringtone/v;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/ringtone/v;-><init>(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Z)V

    invoke-direct {p0, v0, v2, p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->loadRingtones(Landroid/net/Uri;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    :goto_1
    return-void
.end method

.method private static final displayRingtone$lambda$1(Lcom/oplus/settings/ringtone/ClassicRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method private final displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/ringtone/x;

    invoke-direct {v0, p0, p1, p2}, Lcom/oplus/settings/ringtone/x;-><init>(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final displayRingtoneInner$lambda$2(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$selectedRingtone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->isSelectFollowSystem()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "displayRingtoneInner isSelectFollowSystem = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ClassicRingtoneController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    iget-boolean v2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mHasSilentItem:Z

    if-eqz v2, :cond_8

    if-nez v0, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->ringtone_silent:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_3
    return-void

    :cond_6
    iget-object v2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mEntryUri:Landroid/net/Uri;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->ringtone_app_default:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_4
    return-void

    :cond_8
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget v2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mRingtoneType:I

    iget v3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mOplusRingtoneType:I

    invoke-static {v0, p1, v2, v3}, Lcom/oplus/settings/utils/RingtoneUtils;->isClassicRingtone(Landroid/content/Context;Lcom/oplus/settings/ringtone/RingtoneItem;II)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    if-nez p2, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p1, :cond_d

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/ClassicRingtoneController$mSelectable$1;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

    goto :goto_5

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_5
    return-void
.end method

.method public static synthetic e(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->loadRingtones$lambda$5$lambda$4(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->loadRingtones$lambda$5(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static synthetic g(Landroidx/core/util/Consumer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->loadRingtones$lambda$3(Landroidx/core/util/Consumer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->displayRingtoneInner$lambda$2(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/ringtone/ClassicRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->displayRingtone$lambda$1(Lcom/oplus/settings/ringtone/ClassicRingtoneController;ZLcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->onActivityResult$lambda$0(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    return-void
.end method

.method private final loadRingtones(Landroid/net/Uri;Ljava/lang/String;Landroidx/core/util/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Landroidx/core/util/Consumer<",
            "Lcom/oplus/settings/ringtone/RingtoneItem;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p0, Lcom/oplus/settings/ringtone/z;

    invoke-direct {p0, p3, p2}, Lcom/oplus/settings/ringtone/z;-><init>(Landroidx/core/util/Consumer;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p2, Lcom/oplus/settings/ringtone/a0;

    invoke-direct {p2, p0, p1, p3}, Lcom/oplus/settings/ringtone/a0;-><init>(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V

    invoke-static {p2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final loadRingtones$lambda$3(Landroidx/core/util/Consumer;Ljava/lang/String;)V
    .locals 2

    const-string v0, "$consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneItem;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {p0, v0}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static final loadRingtones$lambda$5(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Landroid/net/Uri;Landroidx/core/util/Consumer;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$consumer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v1, v0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/RingtoneUtils;->getClassicRingtoneName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    iget-object v2, v0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->path:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v1}, Lcom/oplus/settings/ringtone/RingtoneItem;->setPath(Ljava/lang/String;)V

    iget-object p0, v0, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->setFileName(Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/ringtone/y;

    invoke-direct {p0, p2, v2}, Lcom/oplus/settings/ringtone/y;-><init>(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadRingtones$lambda$5$lambda$4(Landroidx/core/util/Consumer;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 1

    const-string v0, "$consumer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static final onActivityResult$lambda$0(Lcom/oplus/settings/ringtone/ClassicRingtoneController;Lcom/oplus/settings/ringtone/RingtoneItem;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mRingtoneItem:Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectable:Lcom/oplus/settings/ringtone/ClassicRingtoneController$mSelectable$1;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->selectItem(Lcom/oplus/settings/ringtone/IRingtoneItemSelectable;)V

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

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIJumpPreference;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mPref:Lcom/coui/appcompat/preference/COUIJumpPreference;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mRingtoneType:I

    iget v2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mOplusRingtoneType:I

    invoke-static {v0, p1, v1, v2}, Lcom/oplus/settings/utils/RingtoneUtils;->isClassicRingtone(Landroid/content/Context;Lcom/oplus/settings/ringtone/RingtoneItem;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->displayRingtoneInner(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    nop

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
    .locals 5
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

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    const-string v4, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.ringtone.TITLE"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ringtone.TYPE"

    iget v3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mRingtoneType:I

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "oplus_ringtone_type"

    iget v3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mOplusRingtoneType:I

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getVibrateType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    const-string v1, "extra_ringtone_vibrate_type"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->isSelectFollowSystem()Z

    move-result v1

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    const-string v3, "is_follow_system_ringtone"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "extra_ringtone_category"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "android.intent.extra.ringtone.SHOW_SILENT"

    iget-boolean v4, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mHasSilentItem:Z

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "android.intent.entry.ringtone.EXISTING_URI"

    iget-object v4, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mEntryUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string/jumbo v1, "package_name"

    const-string v4, "com.android.settings"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "extra_intent"

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v4}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/ringtone/RingtoneListFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setTitleText(Ljava/lang/CharSequence;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mOwnerFragment:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setResultListener(Landroidx/fragment/app/Fragment;I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return v3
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

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mOwnerFragment:Landroidx/fragment/app/Fragment;

    iput p3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mRingtoneType:I

    iput-object p5, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    iput p4, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mOplusRingtoneType:I

    const-string p1, "android.intent.extra.ringtone.EXISTING_URI"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mExistUri:Landroid/net/Uri;

    iget-object p3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->updateRingtoneExistUri(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mExistUri:Landroid/net/Uri;

    const-string p1, "android.intent.entry.ringtone.EXISTING_URI"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mEntryUri:Landroid/net/Uri;

    const-string p1, "from_type_for_linearmotor_vibrate"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mRingtoneKey:Ljava/lang/String;

    const-string p1, "android.intent.extra.ringtone.SHOW_SILENT"

    const/4 p3, 0x1

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mHasSilentItem:Z

    const-string p1, "android.intent.entry.application.EXISTING"

    const/4 p4, 0x0

    invoke-static {p2, p1, p4}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p1

    const-string/jumbo p4, "oplus_spotify_ringtone_display"

    invoke-virtual {p2, p4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p5

    if-ne p5, p3, :cond_2

    invoke-static {p2, p4}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p3, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectedUri:Landroid/net/Uri;

    invoke-static {p2, p3}, Lcom/oplus/settings/utils/RingtoneUtils;->getFileTitleAndPath(Landroid/content/Context;Landroid/net/Uri;)Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;

    move-result-object p2

    iget-object p2, p2, Lcom/oplus/settings/utils/RingtoneUtils$TitleAndPath;->title:Ljava/lang/String;

    :goto_1
    iput-object p2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectedRingtoneTitle:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mEntryUri:Landroid/net/Uri;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mExistUri:Landroid/net/Uri;

    :goto_2
    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectedUri:Landroid/net/Uri;

    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->addOnRingtoneChangeListener(Lcom/oplus/settings/ringtone/OnRingtoneChanged;)V

    :cond_4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x1f4

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const-string p1, "android.intent.extra.ringtone.PICKED_URI"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/IntentUtils;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    const-string p2, "android.intent.extra.ringtone.TITLE"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/oplus/settings/ringtone/w;

    invoke-direct {p3, p0}, Lcom/oplus/settings/ringtone/w;-><init>(Lcom/oplus/settings/ringtone/ClassicRingtoneController;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->loadRingtones(Landroid/net/Uri;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "key_selected_uri"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectedUri:Landroid/net/Uri;

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectedUri:Landroid/net/Uri;

    move v0, v1

    :cond_0
    const-string v1, "key_selected_title"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectedRingtoneTitle:Ljava/lang/String;

    :cond_1
    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->access$getMSelectedUri$p(Lcom/oplus/settings/ringtone/ClassicRingtoneController;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->access$getMSelectedRingtoneTitle$p(Lcom/oplus/settings/ringtone/ClassicRingtoneController;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCreate setSelectedRingtoneItem "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " mSelectedRingtoneTitle = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    const-string v2, "ClassicRingtoneController"

    invoke-static {v1, v2, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p1, :cond_3

    new-instance v1, Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectedRingtoneTitle:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mSelectedUri:Landroid/net/Uri;

    invoke-direct {v1, v2, p0}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v1, v0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->setSelectedRingtoneItem(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->removeOnRingtoneChangeListener(Lcom/oplus/settings/ringtone/OnRingtoneChanged;)V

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

    invoke-direct {p0, p1, p3}, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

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

    iget-object p0, p0, Lcom/oplus/settings/ringtone/ClassicRingtoneController;->mStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->getSelectedRingtoneItem()Lcom/oplus/settings/ringtone/RingtoneItem;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "key_selected_uri"

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "key_selected_title"

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
