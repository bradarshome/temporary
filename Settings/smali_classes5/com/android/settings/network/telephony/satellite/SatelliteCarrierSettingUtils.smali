.class public Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils$SatelliteManagerWrapper;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SatelliteCarrierSettingUtils"

.field static sSatelliteManagerWrapper:Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils$SatelliteManagerWrapper;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isSatelliteAccountEligible(Landroid/content/Context;I)Z
    .locals 1

    sget-object v0, Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils;->sSatelliteManagerWrapper:Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils$SatelliteManagerWrapper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils$SatelliteManagerWrapper;

    invoke-direct {v0, p0}, Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils$SatelliteManagerWrapper;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils$SatelliteManagerWrapper;->getAttachRestrictionReasonsForCarrier(I)Ljava/util/Set;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isSatelliteDataRestricted(Landroid/content/Context;I)Z
    .locals 1

    sget-object v0, Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils;->sSatelliteManagerWrapper:Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils$SatelliteManagerWrapper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils$SatelliteManagerWrapper;

    invoke-direct {v0, p0}, Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils$SatelliteManagerWrapper;-><init>(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/settings/network/telephony/satellite/SatelliteCarrierSettingUtils$SatelliteManagerWrapper;->getSatelliteDataSupportMode(I)I

    move-result p0

    if-gtz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
