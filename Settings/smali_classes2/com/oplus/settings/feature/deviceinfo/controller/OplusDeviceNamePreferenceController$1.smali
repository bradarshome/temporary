.class Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->access$000(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "device_name_check_status"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->k(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;->updateErrorView(I)V

    return-void
.end method
