.class public Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;


# static fields
.field public static final KEY:Ljava/lang/String; = "underwater_camera"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    const-string/jumbo v0, "underwater_camera"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/underwatercamera/UnderwaterCameraUtils;->isSupportUnderwaterCamera()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method
