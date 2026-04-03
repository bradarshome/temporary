.class final Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController$DateSetPreBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DateSetPreBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController$DateSetPreBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;Lcom/oplus/settings/feature/othersettings/datetime/controller/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController$DateSetPreBroadcastReceiver;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController$DateSetPreBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;->f(Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "time-zone"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " timeZone: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DateSetPreferenceController"

    const/4 v1, 0x1

    invoke-static {v0, p2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController$DateSetPreBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;

    invoke-static {p2}, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;->g(Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController$DateSetPreBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;->g(Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController$DateSetPreBroadcastReceiver;->this$0:Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;->h(Lcom/oplus/settings/feature/othersettings/datetime/controller/DateSetPreferenceController;)Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeSettingFragment;->updateTimeAndDateDisplayDelay(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method
