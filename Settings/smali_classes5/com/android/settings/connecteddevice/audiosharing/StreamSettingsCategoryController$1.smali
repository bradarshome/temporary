.class Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;


# direct methods
.method public constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController$1;->this$0:Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0xc

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController$1;->this$0:Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;

    invoke-static {p1}, Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;->h(Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController$1;->this$0:Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;

    invoke-static {p1}, Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;->g(Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;)Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController$1;->this$0:Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;

    invoke-static {p1}, Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;->g(Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;)Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController$1;->this$0:Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;

    invoke-virtual {p1, p0}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;->addServiceListener(Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager$ServiceListener;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController$1;->this$0:Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;

    invoke-static {p0}, Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;->i(Lcom/android/settings/connecteddevice/audiosharing/StreamSettingsCategoryController;)V

    :cond_2
    :goto_0
    return-void
.end method
