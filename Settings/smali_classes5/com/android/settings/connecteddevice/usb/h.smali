.class public final synthetic Lcom/android/settings/connecteddevice/usb/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/usb/UsbDetailsFunctionsController;

.field public final synthetic b:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/usb/UsbDetailsFunctionsController;Lcom/android/settingslib/widget/SelectorWithWidgetPreference;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/usb/h;->a:Lcom/android/settings/connecteddevice/usb/UsbDetailsFunctionsController;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/usb/h;->b:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;

    iput-wide p3, p0, Lcom/android/settings/connecteddevice/usb/h;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/settings/connecteddevice/usb/h;->a:Lcom/android/settings/connecteddevice/usb/UsbDetailsFunctionsController;

    iget-object v1, p0, Lcom/android/settings/connecteddevice/usb/h;->b:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;

    iget-wide v2, p0, Lcom/android/settings/connecteddevice/usb/h;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/android/settings/connecteddevice/usb/UsbDetailsFunctionsController;->f(Lcom/android/settings/connecteddevice/usb/UsbDetailsFunctionsController;Lcom/android/settingslib/widget/SelectorWithWidgetPreference;J)V

    return-void
.end method
