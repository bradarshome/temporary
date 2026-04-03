.class public final synthetic Lcom/android/settings/display/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManager$DeviceStateAutoRotateSettingListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/display/DeviceStateAutoRotateSettingController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/display/DeviceStateAutoRotateSettingController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/q;->a:Lcom/android/settings/display/DeviceStateAutoRotateSettingController;

    return-void
.end method


# virtual methods
.method public final onSettingsChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/display/q;->a:Lcom/android/settings/display/DeviceStateAutoRotateSettingController;

    invoke-static {p0}, Lcom/android/settings/display/DeviceStateAutoRotateSettingController;->f(Lcom/android/settings/display/DeviceStateAutoRotateSettingController;)V

    return-void
.end method
