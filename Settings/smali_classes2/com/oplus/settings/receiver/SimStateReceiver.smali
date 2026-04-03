.class public Lcom/oplus/settings/receiver/SimStateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;
    }
.end annotation


# static fields
.field public static final ACTION_SIM_STATE_CHANGED:Ljava/lang/String; = "android.intent.action.SIM_STATE_CHANGED"

.field public static final ACTION_SUBINFO_STATE_CHANGE:Ljava/lang/String; = "oplus.intent.action.SUBINFO_STATE_CHANGE"

.field private static final EXTRA_MTK_SIM_STATE:Ljava/lang/String; = "reason"

.field private static final EXTRA_MTK_SLOT_ID:Ljava/lang/String; = "simid"

.field private static final EXTRA_QCOM_SIM_STATE:Ljava/lang/String; = "simstate"

.field private static final EXTRA_QCOM_SLOT_ID:Ljava/lang/String; = "slotid"

.field private static final SIM_PLUGIN:Ljava/lang/String; = "PLUGIN"

.field private static final SIM_PLUGOUT:Ljava/lang/String; = "PLUGOUT"

.field private static final TAG:Ljava/lang/String; = "SimStateReceiver"


# instance fields
.field private mCallback:Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;

.field private mRegistered:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReceive intent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimStateReceiver"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    move-result v2

    invoke-static {v2}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v2

    const-string/jumbo v3, "phone"

    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v3, "ss"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "slotId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " state="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/receiver/SimStateReceiver;->mCallback:Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;

    if-eqz v1, :cond_2

    const-string v1, "ABSENT"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/receiver/SimStateReceiver;->mCallback:Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;

    invoke-interface {p0, v2}, Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;->onSimAbsent(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/receiver/SimStateReceiver;->mCallback:Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;

    invoke-interface {p0, v2}, Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;->onSimStateChanged(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/oplus/settings/receiver/SimStateReceiver;->mRegistered:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/oplus/settings/receiver/SimStateReceiver;->mRegistered:Z

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isBasedOnQcom(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    const-string/jumbo v1, "oplus.intent.action.SUBINFO_STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 7
    :goto_0
    const-string/jumbo v1, "oplus.permission.OPLUS_COMPONENT_SAFE"

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public register(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 2

    .line 8
    iget-boolean v0, p0, Lcom/oplus/settings/receiver/SimStateReceiver;->mRegistered:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/oplus/settings/receiver/SimStateReceiver;->mRegistered:Z

    .line 10
    const-string/jumbo v0, "oplus.permission.OPLUS_COMPONENT_SAFE"

    const/4 v1, 0x0

    invoke-virtual {p1, p0, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public setSimStateChangedCallback(Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/receiver/SimStateReceiver;->mCallback:Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;

    return-void
.end method

.method public unregister(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/receiver/SimStateReceiver;->mRegistered:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/receiver/SimStateReceiver;->mRegistered:Z

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
