.class public Lcom/oplus/settings/feature/deviceinfo/controller/OsVersionPreferenceController;
.super Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_OPLUS_OS_VERSION:Ljava/lang/String; = "oplusos_version"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "oplusos_version"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getStatusText()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowFirstNameOfOsVersion()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getFirstNameOfOsVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusOSVersion()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public updatePreferenceStatus(Landroidx/preference/Preference;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/controller/StatusAsyncPreferenceController;->updatePreferenceStatus(Landroidx/preference/Preference;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$string;->oplus_device_info_show_ixd_version:I

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_0
    return-void
.end method
