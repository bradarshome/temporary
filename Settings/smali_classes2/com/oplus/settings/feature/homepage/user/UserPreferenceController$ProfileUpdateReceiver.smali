.class final Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProfileUpdateReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;Lcom/oplus/settings/feature/homepage/user/v;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;-><init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->r(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RegisterHelper;->isAvailable()Z

    move-result p1

    const-string v0, "UserPreferenceController"

    if-nez p1, :cond_0

    const-string p0, "ProfileUpdateReceiver onReceive but is not connected"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.usercenter.action.service.UPDATE_MESSAGE_BOX"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p1, "onReceive ACTION_BROADCAST_UPDATE_MESSAGE_BOX"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "USERCENTER_BROADCAST_GET_USERPROFILE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->q(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->s(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;->getUserProfile(Landroid/os/Handler;)V

    goto :goto_0

    :cond_1
    const-string p2, "com.usercenter.action.broadcast.USERINFO_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "onReceive ACTION_BROADCAST_USER_INFO_CHANGED"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->q(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$ProfileUpdateReceiver;->this$0:Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->s(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$AccountHandler;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterProfileHelper$UserCenterServiceConnection;->updateUserProfile(Landroid/os/Handler;)V

    :cond_2
    :goto_0
    return-void
.end method
