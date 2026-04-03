.class public final Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;
    }
.end annotation


# static fields
.field public static final ACTION_BROADCAST_UPDATE_USER_INFO:Ljava/lang/String; = "com.usercenter.action.service.UPDATE_MESSAGE_BOX"

.field public static final ACTION_BROADCAST_USER_INFO_CHANGED:Ljava/lang/String; = "com.usercenter.action.broadcast.USERINFO_CHANGED"

.field public static final KEY_ACCOUNT_IS_ENABLED:Ljava/lang/String; = "ACCOUNT_IS_ENABLED"

.field private static final KEY_ACTION_USERCENTER_GET_USERPROFILE_HT:Ljava/lang/String; = "com.usercenter.action.service.get_user_profile"

.field public static final KEY_EXTRA_HAS_ACCOUNT_LOGIN:Ljava/lang/String; = "EXTRA_HAS_ACCOUNT_LOGIN"

.field public static final KEY_USERCENTER_BROADCAST_GET_USERPROFILE:Ljava/lang/String; = "USERCENTER_BROADCAST_GET_USERPROFILE"

.field public static final KEY_USER_PROFILE_AVATAR_FILE_URI:Ljava/lang/String; = "USER_PROFILE_AVATAR_FILE_URI"

.field public static final KEY_USER_PROFILE_FULLNAME:Ljava/lang/String; = "USER_PROFILE_FULLNAME"

.field public static final KEY_USER_PROFILE_JSON:Ljava/lang/String; = "USER_PROFILE_JSON"

.field public static final KEY_USER_SETTING_DESCRIBE:Ljava/lang/String; = "KEY_USER_SETTING_DESCRIBE"

.field public static final KEY_USER_SETTING_HAS_RED_DOT:Ljava/lang/String; = "KEY_USER_SETTING_HAS_RED_DOT"

.field public static final KEY_USER_SETTING_SAFE_DESCRIBE:Ljava/lang/String; = "KEY_USER_SETTING_SAFE_DESCRIBE"

.field public static final KEY_USER_SETTING_SAFE_HAS_RED_DOT:Ljava/lang/String; = "KEY_USER_SETTING_SAFE_HAS_RED_DOT"

.field public static final KEY_USER_SETTING_SAFE_ITEM_VISIBLE:Ljava/lang/String; = "KEY_USER_SETTING_SAFE_ITEM_VISIBLE"

.field public static final MSG_GET_MESSAGE_USER_PROFILE:I = 0x2

.field public static final MSG_UPDATE_MESSAGE_USER_PROFILE:I = 0x3

.field private static final TAG:Ljava/lang/String; = "UserCenterProfileHelper"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->lambda$reqUserProfileWithConnection$0(ILcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->getUserProfileWithConnection(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V

    return-void
.end method

.method public static bindService(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.usercenter.action.service.get_user_profile"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/heytap/usercenter/accountsdk/helper/AccountHelper;->getUserCenterPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bindService error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserCenterProfileHelper"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->updateUserProfileWithConnection(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V

    return-void
.end method

.method private static getUserProfileWithConnection(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V
    .locals 1
    .param p0    # Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->reqUserProfileWithConnection(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;ILandroid/os/Handler;)V

    return-void
.end method

.method private static synthetic lambda$reqUserProfileWithConnection$0(ILcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "reqUserProfile -- pending what: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserCenterProfileHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;->c(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;)Landroid/os/Messenger;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->reqUserProfileWithConnection(Landroid/os/Messenger;ILandroid/os/Handler;)Z

    return-void
.end method

.method private static reqUserProfileWithConnection(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;ILandroid/os/Handler;)V
    .locals 3
    .param p0    # Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;->c(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;)Landroid/os/Messenger;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->reqUserProfileWithConnection(Landroid/os/Messenger;ILandroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;->b(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/homepage/user/b;

    invoke-direct {v2, p1, p0, p2}, Lcom/oplus/settings/feature/homepage/user/b;-><init>(ILcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static reqUserProfileWithConnection(Landroid/os/Messenger;ILandroid/os/Handler;)Z
    .locals 3
    .param p0    # Landroid/os/Messenger;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    const-string v1, "UserCenterProfileHelper"

    if-nez p0, :cond_0

    .line 2
    const-string/jumbo p0, "reqUserProfile -- messenger is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 3
    :cond_0
    new-instance v2, Landroid/os/Messenger;

    invoke-direct {v2, p2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    const/4 p2, 0x0

    .line 4
    invoke-static {p2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p1

    .line 5
    iput-object v2, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "RemoteMessenger.send error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static unbindService(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindService error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "UserCenterProfileHelper"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;->d(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Messenger;)V

    :cond_0
    return-void
.end method

.method private static updateUserProfileWithConnection(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;Landroid/os/Handler;)V
    .locals 1
    .param p0    # Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper;->reqUserProfileWithConnection(Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;ILandroid/os/Handler;)V

    return-void
.end method
