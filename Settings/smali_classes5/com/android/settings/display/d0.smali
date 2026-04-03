.class public final synthetic Lcom/android/settings/display/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/devicestate/DeviceStateAutoRotateSettingManager$DeviceStateAutoRotateSettingListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/display/SmartAutoRotateController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/display/SmartAutoRotateController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/display/d0;->a:Lcom/android/settings/display/SmartAutoRotateController;

    return-void
.end method


# virtual methods
.method public final onSettingsChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/display/d0;->a:Lcom/android/settings/display/SmartAutoRotateController;

    invoke-static {p0}, Lcom/android/settings/display/SmartAutoRotateController;->f(Lcom/android/settings/display/SmartAutoRotateController;)V

    return-void
.end method
