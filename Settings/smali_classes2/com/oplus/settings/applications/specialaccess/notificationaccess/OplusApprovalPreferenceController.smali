.class public final Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;
.super Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 &2\u00020\u0001:\u0001&B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0014J\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0008J$\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0019\u001a\u00020\u0010H\u0014J\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\nJ*\u0010\u001c\u001a\u00020\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\n2\u0006\u0010!\u001a\u00020\u000cH\u0002J(\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\u00102\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020\u000cH\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;",
        "Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mINm",
        "Landroid/app/INotificationManager;",
        "mUserId",
        "",
        "getLabel",
        "",
        "pkgInfo",
        "Landroid/content/pm/PackageInfo;",
        "isServiceEnabled",
        "",
        "cn",
        "Landroid/content/ComponentName;",
        "setINm",
        "inm",
        "setNotificationListenerAccessGranted",
        "",
        "nm",
        "Landroid/app/NotificationManager;",
        "isGranted",
        "setUserId",
        "userId",
        "updateDisablePreference",
        "switchPref",
        "Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;",
        "pkgName",
        "uid",
        "label",
        "updatePreference",
        "isAllowedCn",
        "isEnabled",
        "preference",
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

.field public static final Companion:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "OplusApprovalPreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mINm:Landroid/app/INotificationManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUserId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->Companion:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->$stable:I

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

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;ILcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Ljava/lang/CharSequence;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->updateDisablePreference$lambda$4(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;ILcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->updateDisablePreference$lambda$2(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final updateDisablePreference(Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Ljava/lang/String;ILjava/lang/CharSequence;)V
    .locals 8

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPermissionReviewManagerEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    invoke-static {v0, v1, p2, p3}, Lcom/oplus/settings/utils/SettingsUtils;->isUserChangedPermission(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    const-string v2, "OplusApprovalPreferenceController"

    if-eqz v0, :cond_1

    const-string/jumbo p0, "updateDisablePreference disablePermControl isUserChanged"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object v0

    invoke-virtual {v0, v1, p2, p3}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getPermissionStatus(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Lq0/a;

    invoke-direct {v0, p0, p2, p3}, Lq0/a;-><init>(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;I)V

    new-instance v7, Lq0/b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lq0/b;-><init>(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;ILcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Ljava/lang/CharSequence;)V

    invoke-static {v0, v7}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "disablePermControl status pkgName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",uid = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;->mParent:Landroidx/preference/PreferenceFragmentCompat;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;->mParent:Landroidx/preference/PreferenceFragmentCompat;

    sget p3, Lcom/android/settings/R$string;->manage_notification_access_title:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2, p4}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->checkDisablePermControlAndSetDisabled(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final updateDisablePreference$lambda$2(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;I)Ljava/lang/Boolean;
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pkgName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    invoke-static {p0, p1, v1, v0, p2}, Lcom/oplus/settings/utils/SettingsUtils;->isDisablePermControlPolicy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static final updateDisablePreference$lambda$4(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;Ljava/lang/String;ILcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Ljava/lang/CharSequence;Z)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pkgName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$label"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;->mParent:Landroidx/preference/PreferenceFragmentCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;->mParent:Landroidx/preference/PreferenceFragmentCompat;

    sget v1, Lcom/android/settings/R$string;->manage_notification_access_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p0, v0, p4}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->checkDisablePermControlAndSetDisabled(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->getInstance()Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;

    move-result-object p0

    const-string p3, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    invoke-virtual {p0, p3, p1, p2, p5}, Lcom/oplus/settings/applications/OplusAppPermissionCacheManager;->setPermissionStatus(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public getLabel(Landroid/content/pm/PackageInfo;)Ljava/lang/CharSequence;
    .locals 2
    .param p1    # Landroid/content/pm/PackageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->mUserId:I

    const/16 v1, 0x3e7

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/oplus/multiapp/OplusMultiAppManager;->getInstance()Lcom/oplus/multiapp/OplusMultiAppManager;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/oplus/multiapp/OplusMultiAppManager;->getMultiAppAlias(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;->getLabel(Landroid/content/pm/PackageInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public isServiceEnabled(Landroid/content/ComponentName;)Z
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->mUserId:I

    const/16 v1, 0x3e7

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->mINm:Landroid/app/INotificationManager;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, v0}, Landroid/app/INotificationManager;->isNotificationListenerAccessGrantedForUser(Landroid/content/ComponentName;I)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    move v1, p1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isServiceEnabled e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusApprovalPreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;->isServiceEnabled(Landroid/content/ComponentName;)Z

    move-result v1

    :cond_1
    :goto_0
    return v1
.end method

.method public final setINm(Landroid/app/INotificationManager;)Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;
    .locals 1
    .param p1    # Landroid/app/INotificationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->mINm:Landroid/app/INotificationManager;

    return-object p0
.end method

.method public setNotificationListenerAccessGranted(Landroid/app/NotificationManager;Landroid/content/ComponentName;Z)V
    .locals 2
    .param p1    # Landroid/app/NotificationManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget v0, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->mUserId:I

    const/16 v1, 0x3e7

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, v0, p3}, Landroid/app/NotificationManager;->setNotificationListenerAccessGrantedForUser(Landroid/content/ComponentName;IZ)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;->setNotificationListenerAccessGranted(Landroid/app/NotificationManager;Landroid/content/ComponentName;Z)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;->mPkgInfo:Landroid/content/pm/PackageInfo;

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_2

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    sget-object p2, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->Companion:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;

    iget-object p3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    move-result-object p2

    iget-object p0, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;->mPkgInfo:Landroid/content/pm/PackageInfo;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string/jumbo p3, "packageName"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "android.permission.BIND_NOTIFICATION_LISTENER_SERVICE"

    invoke-virtual {p2, p3, p0, p1}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->addPermissionStatusAndSave(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final setUserId(I)Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->mUserId:I

    return-object p0
.end method

.method public updatePreference(ZZLcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Ljava/lang/CharSequence;)V
    .locals 1
    .param p3    # Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;->updatePreference(ZZLcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Ljava/lang/CharSequence;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/android/settings/applications/specialaccess/notificationaccess/ApprovalPreferenceController;->mPkgInfo:Landroid/content/pm/PackageInfo;

    iget-object p2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p2, :cond_0

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string/jumbo v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1, p2, p4}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusApprovalPreferenceController;->updateDisablePreference(Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Ljava/lang/String;ILjava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
