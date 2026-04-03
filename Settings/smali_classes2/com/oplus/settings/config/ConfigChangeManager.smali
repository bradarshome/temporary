.class public Lcom/oplus/settings/config/ConfigChangeManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ConfigChangeManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static updateDefaultOsieOrIris5Settings(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "is_osie_iris5_first_set"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isFirst state:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "ConfigChangeManager"

    invoke-static {v4, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    const-string p0, "is not first"

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5Support()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/Iris5Util;->setIris5Switch(Landroid/content/Context;Z)V

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencyValue(Landroid/content/Context;I)Z

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isOsieVideoDisplaySwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoDisplaySwitch(Landroid/content/Context;Z)V

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/Iris5Util;->isIris5VideoSuperResolutionSwitchSupport()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/Iris5Util;->setIris5VideoSuperResolutionSwitch(Landroid/content/Context;Z)V

    :cond_5
    return-void
.end method

.method public static updateHdrVideoHighlightModeSettings(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->isSupportHdrVideoHighlightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hdr_video_highlight_mode"

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v3, v1

    :cond_0
    invoke-static {p0, v3}, Lcom/oplus/settings/feature/display/controller/HdrVideoHighlightModePreferenceController;->setHdrVideoHighlightModeSwitch(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public static updateVisiblePatternSettings(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;->isVisiblePatternEnabled(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lcom/android/internal/widget/LockPatternUtils;->setVisiblePatternEnabled(ZI)V

    :cond_0
    return-void
.end method
