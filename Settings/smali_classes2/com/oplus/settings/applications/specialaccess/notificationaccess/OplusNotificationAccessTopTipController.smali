.class public final Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;
.super Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u0006J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0008J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\nJ\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u000cJ\u000e\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u000eJ\u0012\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;",
        "Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mCn",
        "Landroid/content/ComponentName;",
        "mINm",
        "Landroid/app/INotificationManager;",
        "mNm",
        "Landroid/app/NotificationManager;",
        "mPkgInfo",
        "Landroid/content/pm/PackageInfo;",
        "mUserId",
        "",
        "isServiceEnabled",
        "",
        "cn",
        "setCn",
        "setINm",
        "inm",
        "setNm",
        "nm",
        "setPkgInfo",
        "pkgInfo",
        "setUserId",
        "userId",
        "updateState",
        "",
        "preference",
        "Landroidx/preference/Preference;",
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

.field public static final Companion:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusNotificationAccessTopTipController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCn:Landroid/content/ComponentName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mINm:Landroid/app/INotificationManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mNm:Landroid/app/NotificationManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPkgInfo:Landroid/content/pm/PackageInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUserId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->Companion:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final isServiceEnabled(Landroid/content/ComponentName;)Z
    .locals 4
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->mUserId:I

    const/16 v1, 0x3e7

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->mINm:Landroid/app/INotificationManager;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, v0}, Landroid/app/INotificationManager;->isNotificationListenerAccessGrantedForUser(Landroid/content/ComponentName;I)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :goto_0
    move v3, v2

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isServiceEnabled e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusNotificationAccessTopTipController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return v3

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->mNm:Landroid/app/NotificationManager;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->isNotificationListenerAccessGranted(Landroid/content/ComponentName;)Z

    move-result p0

    if-ne p0, v2, :cond_2

    goto :goto_3

    :cond_2
    move v2, v3

    :goto_3
    return v2
.end method

.method public final setCn(Landroid/content/ComponentName;)Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->mCn:Landroid/content/ComponentName;

    return-object p0
.end method

.method public final setINm(Landroid/app/INotificationManager;)Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;
    .locals 1
    .param p1    # Landroid/app/INotificationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->mINm:Landroid/app/INotificationManager;

    return-object p0
.end method

.method public final setNm(Landroid/app/NotificationManager;)Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;
    .locals 1
    .param p1    # Landroid/app/NotificationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "nm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->mNm:Landroid/app/NotificationManager;

    return-object p0
.end method

.method public final setPkgInfo(Landroid/content/pm/PackageInfo;)Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;
    .locals 1
    .param p1    # Landroid/content/pm/PackageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "pkgInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->mPkgInfo:Landroid/content/pm/PackageInfo;

    return-object p0
.end method

.method public final setUserId(I)Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->mUserId:I

    return-object p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 4
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->mCn:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->isServiceEnabled(Landroid/content/ComponentName;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessTopTipController;->mPkgInfo:Landroid/content/pm/PackageInfo;

    if-eqz v1, :cond_0

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    invoke-virtual {p0, v1, v3, v0, v2}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->init(Landroid/content/pm/PackageInfo;Ljava/lang/String;ZLjava/lang/Integer;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
