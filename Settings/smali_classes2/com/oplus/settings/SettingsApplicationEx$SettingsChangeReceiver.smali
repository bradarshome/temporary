.class Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/SettingsApplicationEx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingsChangeReceiver"
.end annotation


# static fields
.field private static final ACTION_SKIN_CHANGED:Ljava/lang/String; = "oplus.intent.action.SKIN_CHANGED"


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/SettingsApplicationEx;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/SettingsApplicationEx;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;->this$0:Lcom/oplus/settings/SettingsApplicationEx;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/SettingsApplicationEx;Lcom/oplus/settings/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;-><init>(Lcom/oplus/settings/SettingsApplicationEx;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "receiver action = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SettingsApplicationEx"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "oplus.intent.action.SKIN_CHANGED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settingslib/applications/ApplicationsState;->invalidateAppEntryIconCaches()V

    iget-object p0, p0, Lcom/oplus/settings/SettingsApplicationEx$SettingsChangeReceiver;->this$0:Lcom/oplus/settings/SettingsApplicationEx;

    invoke-static {p0}, Lcom/oplus/settings/SettingsApplicationEx;->b(Lcom/oplus/settings/SettingsApplicationEx;)V

    :cond_0
    return-void
.end method

.method public register(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "oplus.intent.action.SKIN_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
