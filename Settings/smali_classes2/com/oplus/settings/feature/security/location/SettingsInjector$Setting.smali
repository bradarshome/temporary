.class final Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/location/SettingsInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Setting"
.end annotation


# instance fields
.field public final preference:Landroidx/preference/Preference;

.field public final setting:Lcom/oplus/settings/feature/security/location/InjectedSetting;

.field public startMillis:J

.field final synthetic this$0:Lcom/oplus/settings/feature/security/location/SettingsInjector;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/security/location/SettingsInjector;Lcom/oplus/settings/feature/security/location/InjectedSetting;Landroidx/preference/Preference;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->this$0:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->setting:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    .line 4
    iput-object p3, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->preference:Landroidx/preference/Preference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/security/location/SettingsInjector;Lcom/oplus/settings/feature/security/location/InjectedSetting;Landroidx/preference/Preference;Lcom/oplus/settings/feature/security/location/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;-><init>(Lcom/oplus/settings/feature/security/location/SettingsInjector;Lcom/oplus/settings/feature/security/location/InjectedSetting;Landroidx/preference/Preference;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->setting:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    check-cast p1, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;

    iget-object p1, p1, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->setting:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/location/InjectedSetting;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public getElapsedTime()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->startMillis:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->setting:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/location/InjectedSetting;->hashCode()I

    move-result p0

    return p0
.end method

.method public maybeLogElapsedTime()V
    .locals 6

    const/4 v0, 0x3

    const-string v1, "SettingsInjector"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->startMillis:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->getElapsedTime()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " update took "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " millis"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public startService()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->this$0:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/location/SettingsInjector;->a(Lcom/oplus/settings/feature/security/location/SettingsInjector;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->setting:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    iget-object v1, v1, Lcom/oplus/settings/feature/security/location/InjectedSetting;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->isUserRunning(I)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "SettingsInjector"

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot start service as user "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->setting:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/InjectedSetting;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is not running"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/oplus/settings/feature/security/location/SettingsInjector$MessageHandler;

    iget-object v3, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->this$0:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    invoke-static {v3}, Lcom/oplus/settings/feature/security/location/SettingsInjector;->b(Lcom/oplus/settings/feature/security/location/SettingsInjector;)Landroid/os/Handler;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, p0, v3, v4}, Lcom/oplus/settings/feature/security/location/SettingsInjector$MessageHandler;-><init>(Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;Landroid/os/Handler;Lcom/oplus/settings/feature/security/location/j;)V

    new-instance v3, Landroid/os/Messenger;

    invoke-direct {v3, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->setting:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/security/location/InjectedSetting;->getServiceIntent()Landroid/content/Intent;

    move-result-object v4

    const-string/jumbo v5, "messenger"

    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->setting:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ": sending update intent: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", handler: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->startMillis:J

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->startMillis:J

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->this$0:Lcom/oplus/settings/feature/security/location/SettingsInjector;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/location/SettingsInjector;->a(Lcom/oplus/settings/feature/security/location/SettingsInjector;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->setting:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/InjectedSetting;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {v0, v4, p0}, Landroid/content/Context;->startServiceAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " Unable to start service :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Setting{setting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->setting:Lcom/oplus/settings/feature/security/location/InjectedSetting;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preference="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/SettingsInjector$Setting;->preference:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
