.class public Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ACTION_ANDROID_PERMISSION:Ljava/lang/String; = "android.intent.action.MANAGE_APP_PERMISSIONS"

.field private static final ACTION_NOTIFICATION_MANAGER:Ljava/lang/String; = "com.oplus.notificationmanager.app.detail"

.field public static final ACTION_SAFE_CENTER_PERMISSION:Ljava/lang/String; = "oplus.intent.action.PERMISSION_APP_DETAIL"

.field private static final EXTRAS_ANDROID_PERMISSION:Ljava/lang/String; = "android.intent.extra.PACKAGE_NAME"

.field private static final EXTRA_APP_NAME:Ljava/lang/String; = "app_name"

.field private static final EXTRA_HIDE_INFO_BUTTON:Ljava/lang/String; = "hideInfoButton"

.field private static final EXTRA_PACKAGE_NAME:Ljava/lang/String; = "pkg_name"

.field private static final EXTRA_UID:Ljava/lang/String; = "uid"

.field private static final SAFE_CENTER_PERMISSION_CLASS_NAME:Ljava/lang/String; = "com.oplusos.securitypermission.permission.PermissionAppAllPermissionActivity"

.field public static final SAFE_CENTER_PERMISSION_PKG_NAME:Ljava/lang/String; = "com.oplus.securitypermission"

.field private static final TAG:Ljava/lang/String; = "AppCustomizedControl"


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public startAndroidPermissionActivity(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MANAGE_APP_PERMISSIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "packageLabel"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "hideInfoButton"

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 p1, 0x4000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0, p3}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method

.method public startNotificationManagerActivity(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.notificationmanager.app.detail"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "pkg_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "app_name"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "uid"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;->mContext:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    const-string p2, ""

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->addBackTitleToNext(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)Landroid/content/Intent;

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "AppCustomizedControl"

    const-string p2, "Activity not found exception, "

    invoke-static {p1, p2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public startSafeCenterPermissionActivity(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;Ljava/util/ArrayList;ZLcom/android/settings/applications/InstalledAppDetailsTop$JumpType;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/UserHandle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/android/settings/applications/InstalledAppDetailsTop$JumpType;",
            ")Z"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.PERMISSION_APP_DETAIL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.oplus.securitypermission"

    const-string v4, "com.oplusos.securitypermission.permission.PermissionAppAllPermissionActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "permissionList"

    invoke-virtual {v2, v3, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo p4, "packageName"

    invoke-virtual {v2, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "packageLabel"

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "source"

    const-string p2, "Settings"

    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "needShowSpecialAccess"

    invoke-virtual {v2, p1, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "isIntelligentJump"

    invoke-virtual {v2, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/AppCustomizedControl;->mContext:Landroid/content/Context;

    invoke-static {p0, p1, p3}, Lcom/oplus/settings/utils/OplusSettingsUtils;->startActivityAsUserSafely(Landroid/content/Context;Landroid/content/Intent;Landroid/os/UserHandle;)Z

    const/4 p0, 0x1

    return p0
.end method
