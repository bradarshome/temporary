.class public abstract synthetic Lcom/android/settings/display/darkmode/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/service/notification/ZenDeviceEffects;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/service/notification/ZenDeviceEffects;->shouldUseNightMode()Z

    move-result p0

    return p0
.end method
