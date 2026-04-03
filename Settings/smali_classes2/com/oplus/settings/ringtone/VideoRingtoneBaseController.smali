.class public abstract Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/oplus/settings/ringtone/OnRingtoneChanged;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/VideoRingtoneBaseController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\'\u0018\u0000 <2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001<B\u0015\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0018\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u000eH&J\u0008\u0010-\u001a\u00020\u000cH\u0004J\u0008\u0010.\u001a\u00020\u000cH\u0004J(\u0010/\u001a\u00020)2\u0006\u00100\u001a\u00020\u001a2\u0006\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020 2\u0006\u00103\u001a\u00020#H\u0016J\u001a\u00104\u001a\u00020)2\u0006\u00102\u001a\u00020 2\u0008\u00105\u001a\u0004\u0018\u00010\tH\u0002J\u001a\u00106\u001a\u00020)2\u0006\u00102\u001a\u00020 2\u0008\u00105\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u00107\u001a\u00020)H\u0016J\u0008\u00108\u001a\u00020)H\u0016J \u00109\u001a\u00020)2\u0006\u0010:\u001a\u00020+2\u0006\u0010;\u001a\u00020 2\u0006\u0010,\u001a\u00020\u000eH\u0016R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0013\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u000eX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0012\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010!R\u001c\u0010\"\u001a\u0004\u0018\u00010#X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/oplus/settings/ringtone/OnRingtoneChanged;",
        "context",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mIntent",
        "Landroid/content/Intent;",
        "mLocalVideoSupport",
        "",
        "getMLocalVideoSupport",
        "()Ljava/lang/Boolean;",
        "setMLocalVideoSupport",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "mOnlineVideoSupport",
        "getMOnlineVideoSupport",
        "()Z",
        "setMOnlineVideoSupport",
        "(Z)V",
        "mOwner",
        "Landroidx/fragment/app/Fragment;",
        "getMOwner",
        "()Landroidx/fragment/app/Fragment;",
        "setMOwner",
        "(Landroidx/fragment/app/Fragment;)V",
        "mRingtoneType",
        "",
        "Ljava/lang/Integer;",
        "mStateManager",
        "Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "getMStateManager",
        "()Lcom/oplus/settings/ringtone/IRingtoneStateManager;",
        "setMStateManager",
        "(Lcom/oplus/settings/ringtone/IRingtoneStateManager;)V",
        "displayRingtone",
        "",
        "selectedRingtone",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        "fromSelect",
        "getLocalVideoRingtoneIntent",
        "getOnlineVideoRingtoneIntent",
        "init",
        "fragment",
        "intent",
        "ringtoneType",
        "stateManager",
        "initLocalVideoSupport",
        "packageName",
        "initOnlineVideoSupport",
        "onDestroy",
        "onResume",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoRingtoneBaseController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoRingtoneBaseController.kt\ncom/oplus/settings/ringtone/VideoRingtoneBaseController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,137:1\n48#2:138\n40#2,10:139\n1#3:149\n*S KotlinDebug\n*F\n+ 1 VideoRingtoneBaseController.kt\ncom/oplus/settings/ringtone/VideoRingtoneBaseController\n*L\n72#1:138\n72#1:139,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final ACTION_VIDEO_RINGTONE:Ljava/lang/String; = "com.heytap.themestore.action.VIDEORING_INDIVIDUATION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACTION_VIDEO_RINGTONE_BASIC:Ljava/lang/String; = "com.oplus.themestore.basic.action.VIDEORING_INDIVIDUATION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/settings/ringtone/VideoRingtoneBaseController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PACKAGE_NAME_PHONE:Ljava/lang/String; = "com.android.phone"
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

.field private static final PICK_GALLERY_VIDEO:Ljava/lang/String; = "oplus.phone.action.PICK_GALLERY_VIDEO"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VideoRingtoneBaseController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mIntent:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLocalVideoSupport:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOnlineVideoSupport:Z

.field private mOwner:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mRingtoneType:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->Companion:Lcom/oplus/settings/ringtone/VideoRingtoneBaseController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->$stable:I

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

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final initLocalVideoSupport(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "VideoRingtoneBaseController"

    if-ne p1, v0, :cond_1

    const-string p1, "com.android.settings"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportLocalVideoRingtone()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mLocalVideoSupport:Ljava/lang/Boolean;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "mLocalVideoSupport = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mLocalVideoSupport:Ljava/lang/Boolean;

    const-string/jumbo p0, "not support show local video ringtone"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final initOnlineVideoSupport(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->getOnlineVideoRingtoneIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mOnlineVideoSupport:Z

    invoke-static {}, Lcom/oplus/settings/utils/RingtoneUtils;->isSupportNewContactsRingtone()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.contacts"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "com.oplus.linker"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mOnlineVideoSupport:Z

    :cond_3
    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mOnlineVideoSupport:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "mOnlineVideoSupport = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoRingtoneBaseController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V
    .param p1    # Lcom/oplus/settings/ringtone/RingtoneItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final getLocalVideoRingtoneIntent()Landroid/content/Intent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.android.phone"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "oplus.phone.action.PICK_GALLERY_VIDEO"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public final getMLocalVideoSupport()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mLocalVideoSupport:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getMOnlineVideoSupport()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mOnlineVideoSupport:Z

    return p0
.end method

.method public final getMOwner()Landroidx/fragment/app/Fragment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mOwner:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public final getMStateManager()Lcom/oplus/settings/ringtone/IRingtoneStateManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    return-object p0
.end method

.method public final getOnlineVideoRingtoneIntent()Landroid/content/Intent;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.heytap.themestore"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.heytap.themestore.action.VIDEORING_INDIVIDUATION"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.oplus.themestore"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.oplus.themestore.basic.action.VIDEORING_INDIVIDUATION"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string v0, "extra_from_tag"

    const-string v1, "extra_from_Setting"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "from"

    const-string v1, "RINGTONE"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method

.method public init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILcom/oplus/settings/ringtone/IRingtoneStateManager;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/oplus/settings/ringtone/IRingtoneStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mOwner:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    invoke-interface {p4, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->addOnRingtoneChangeListener(Lcom/oplus/settings/ringtone/OnRingtoneChanged;)V

    const-string/jumbo p1, "package_name"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mRingtoneType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mIntent:Landroid/content/Intent;

    invoke-direct {p0, p3, p1}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->initLocalVideoSupport(ILjava/lang/String;)V

    invoke-direct {p0, p3, p1}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->initOnlineVideoSupport(ILjava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/oplus/settings/ringtone/IRingtoneStateManager;->removeOnRingtoneChangeListener(Lcom/oplus/settings/ringtone/OnRingtoneChanged;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mIntent:Landroid/content/Intent;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "package_name"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mRingtoneType:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->initLocalVideoSupport(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRingtoneChanged(Lcom/oplus/settings/ringtone/RingtoneItem;IZ)V
    .locals 3
    .param p1    # Lcom/oplus/settings/ringtone/RingtoneItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "newRingtone"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getTitle()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->getUri()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRingtoneChanged newRingtone: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", uri: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " fromSelect: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x3

    const-string v1, "VideoRingtoneBaseController"

    invoke-static {v0, v1, p2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, p3}, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->displayRingtone(Lcom/oplus/settings/ringtone/RingtoneItem;Z)V

    return-void
.end method

.method public final setMLocalVideoSupport(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mLocalVideoSupport:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMOnlineVideoSupport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mOnlineVideoSupport:Z

    return-void
.end method

.method public final setMOwner(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mOwner:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public final setMStateManager(Lcom/oplus/settings/ringtone/IRingtoneStateManager;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/ringtone/IRingtoneStateManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/ringtone/VideoRingtoneBaseController;->mStateManager:Lcom/oplus/settings/ringtone/IRingtoneStateManager;

    return-void
.end method
