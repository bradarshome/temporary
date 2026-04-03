.class public Lcom/android/settings/privacy/CameraToggleController;
.super Lcom/android/settings/privacy/SensorToggleController;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/settings/privacy/SensorToggleController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/utils/SensorPrivacyManagerHelper;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/settings/privacy/SensorToggleController;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/utils/SensorPrivacyManagerHelper;Z)V

    return-void
.end method


# virtual methods
.method public getDeviceConfigKey()Ljava/lang/String;
    .locals 0

    const-string p0, "camera_toggle_enabled"

    return-object p0
.end method

.method public getRestriction()Ljava/lang/String;
    .locals 0

    const-string p0, "disallow_camera_toggle"

    return-object p0
.end method

.method public getSensor()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
