.class public Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;
    }
.end annotation


# static fields
.field public static final DELAYED_IN_MILLS:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "ReceiverPhoneStateService"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private mPhoneStateListener1:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

.field private mPhoneStateListener2:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

.field private final mPowerOffPromptRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$1;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mPowerOffPromptRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mPhoneStateListener1:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mPhoneStateListener2:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mPhoneStateListener1:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mPhoneStateListener2:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mPowerOffPromptRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->isPhoneInCall()Z

    move-result p0

    return p0
.end method

.method private getTelephonyManager()Landroid/telephony/TelephonyManager;
    .locals 1

    const-string/jumbo v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    return-object p0
.end method

.method private isPhoneInCall()Z
    .locals 5

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->getTelephonyManager()Landroid/telephony/TelephonyManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isSingleSimcardSlotDevice(Landroid/content/Context;)Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getCallStateForSubscription()I

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getActiveModemCount()I

    move-result p0

    move v3, v1

    :goto_0
    if-ge v3, p0, :cond_3

    invoke-virtual {v0, v3}, Landroid/telephony/TelephonyManager;->getCallState(I)I

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "phoneInCall = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ReceiverPhoneStateService"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "ReceiverPhoneStateService"

    const-string/jumbo v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mPowerOffPromptRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->register()V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public register()V
    .locals 4

    invoke-static {p0}, Landroid/telephony/OplusOSTelephonyManager;->getDefault(Landroid/content/Context;)Landroid/telephony/OplusOSTelephonyManager;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSimGeminiSupport()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x20

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mPhoneStateListener1:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    invoke-virtual {v0, v1, v3, v2}, Landroid/telephony/OplusOSTelephonyManager;->listenGemini(Landroid/telephony/PhoneStateListener;II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mPhoneStateListener2:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v3, v1}, Landroid/telephony/OplusOSTelephonyManager;->listenGemini(Landroid/telephony/PhoneStateListener;II)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService;->mPhoneStateListener1:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPhoneStateService$MyPhoneStateListener;

    invoke-virtual {v0, p0, v3, v2}, Landroid/telephony/OplusOSTelephonyManager;->listenGemini(Landroid/telephony/PhoneStateListener;II)V

    :goto_0
    return-void
.end method
