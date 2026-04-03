.class public Lcom/oplus/settings/feature/laboratory/DustRemovalDrainagePreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_COM_OPLUS_ROM:Ljava/lang/String; = "com.oplus.rom"

.field public static final KEY_DUST_REMOVAL_DRAINAGE:Ljava/lang/String; = "dust_removal_drainage"

.field public static final KEY_MANUFACTURER_APPLICATION_SETTING:Ljava/lang/String; = "com.oplus.rom.manufacturer_application_setting"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "dust_removal_drainage"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static getDustRemovalDrainageVisibility(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "dust_removal_drainage_switch"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isSupportedDustRemovalDrainage()Z
    .locals 2

    const-string v0, "com.oplus.rom.speaker.support"

    invoke-static {v0}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isAppFeatureSupport(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isTabletDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const-string v0, "com.oplus.rom.manufacturer_application_setting"

    const-string v1, "com.oplus.rom"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isActionSupport(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/laboratory/DustRemovalDrainagePreferenceController;->isSupportedDustRemovalDrainage()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/laboratory/DustRemovalDrainagePreferenceController;->getDustRemovalDrainageVisibility(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public handleClick(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->handleClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
