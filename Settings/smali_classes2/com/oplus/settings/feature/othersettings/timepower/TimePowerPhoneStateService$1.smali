.class Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "pkg:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",cls ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ReceiverPhoneStateService"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-static {v4}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->e(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.android.incallui"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "com.android.incallui.OppoInCallActivity"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-static {v0}, Landroid/telephony/OplusOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/OplusOSTelephonyManager;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSimGeminiSupport()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-static {v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->b(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v2}, Landroid/telephony/OplusOSTelephonyManager;->listenGemini(Landroid/telephony/PhoneStateListener;II)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-static {v3}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->c(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v1}, Landroid/telephony/OplusOSTelephonyManager;->listenGemini(Landroid/telephony/PhoneStateListener;II)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->b(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v2}, Landroid/telephony/OplusOSTelephonyManager;->listenGemini(Landroid/telephony/PhoneStateListener;II)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerUtils;->getCurrentPowerOffIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_4

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->a(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->d(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->a(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->d(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Ljava/lang/Runnable;

    move-result-object p0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_4
    return-void
.end method
