.class Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.app.action.DEVICE_POLICY_MANAGER_STATE_CHANGED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminSettings;->updateList()V

    :cond_0
    return-void
.end method
