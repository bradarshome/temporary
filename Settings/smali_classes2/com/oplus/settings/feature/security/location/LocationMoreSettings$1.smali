.class Lcom/oplus/settings/feature/security/location/LocationMoreSettings$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->addLocationServices(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/location/LocationMoreSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/location/LocationMoreSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings$1;->this$0:Lcom/oplus/settings/feature/security/location/LocationMoreSettings;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Received settings change intent: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "LocationMoreSettings"

    invoke-static {v0, p1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/LocationMoreSettings$1;->this$0:Lcom/oplus/settings/feature/security/location/LocationMoreSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/location/LocationMoreSettings;->f(Lcom/oplus/settings/feature/security/location/LocationMoreSettings;)Lcom/oplus/settings/feature/security/location/SettingsInjector;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/location/SettingsInjector;->reloadStatusMessages()V

    return-void
.end method
