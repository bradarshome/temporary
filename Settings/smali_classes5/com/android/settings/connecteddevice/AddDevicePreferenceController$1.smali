.class Lcom/android/settings/connecteddevice/AddDevicePreferenceController$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/connecteddevice/AddDevicePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settings/connecteddevice/AddDevicePreferenceController;


# direct methods
.method public constructor <init>(Lcom/android/settings/connecteddevice/AddDevicePreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/connecteddevice/AddDevicePreferenceController$1;->this$0:Lcom/android/settings/connecteddevice/AddDevicePreferenceController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/AddDevicePreferenceController$1;->this$0:Lcom/android/settings/connecteddevice/AddDevicePreferenceController;

    invoke-static {p0}, Lcom/android/settings/connecteddevice/AddDevicePreferenceController;->e(Lcom/android/settings/connecteddevice/AddDevicePreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
