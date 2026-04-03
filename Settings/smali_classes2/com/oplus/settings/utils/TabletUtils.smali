.class public Lcom/oplus/settings/utils/TabletUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sCurrentOrientation:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static initOrientation(Landroid/content/res/Configuration;)V
    .locals 0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    sput p0, Lcom/oplus/settings/utils/TabletUtils;->sCurrentOrientation:I

    return-void
.end method

.method public static isOrientationChanged(Landroid/content/res/Configuration;)Z
    .locals 1

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    sget v0, Lcom/oplus/settings/utils/TabletUtils;->sCurrentOrientation:I

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTablet()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v0

    return v0
.end method

.method public static isTabletLandScape(Landroid/content/res/Configuration;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTrackpadSupported()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    return v0
.end method
