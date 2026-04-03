.class final Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AccountLogoutBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Lcom/oplus/settings/feature/homepage/user/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;->lambda$onReceive$1()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;->lambda$onReceive$0()V

    return-void
.end method

.method private synthetic lambda$onReceive$0()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->r(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "UserPreferenceController"

    const-string v0, "AccountLogoutBroadcastReceiver onReceive but is not connected"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->q(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->s(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;->updateUserProfile(Landroid/os/Handler;)V

    return-void
.end method

.method private synthetic lambda$onReceive$1()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->access$000(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/AccountUtils;->isLogin(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->x(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Z)V

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/t;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/user/t;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "usercenter.account_logout"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->x(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->G(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    goto :goto_0

    :cond_0
    const-string p2, "com.usercenter.action.receiver.account_login"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/oplus/settings/feature/homepage/user/s;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/user/s;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountLogoutBroadcastReceiver;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    :goto_0
    return-void
.end method
