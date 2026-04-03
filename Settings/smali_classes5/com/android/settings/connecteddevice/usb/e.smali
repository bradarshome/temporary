.class public final synthetic Lcom/android/settings/connecteddevice/usb/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/usb/UsbDetailsDataRoleController;

.field public final synthetic b:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/usb/UsbDetailsDataRoleController;Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/usb/e;->a:Lcom/android/settings/connecteddevice/usb/UsbDetailsDataRoleController;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/usb/e;->b:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/usb/e;->a:Lcom/android/settings/connecteddevice/usb/UsbDetailsDataRoleController;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/usb/e;->b:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/usb/UsbDetailsDataRoleController;->g(Lcom/android/settings/connecteddevice/usb/UsbDetailsDataRoleController;Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V

    return-void
.end method
