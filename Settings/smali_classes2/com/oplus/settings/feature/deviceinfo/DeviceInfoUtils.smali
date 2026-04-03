.class public Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CHANNEL_LOCK_SUPPORT_PROP:Ljava/lang/String; = "persist.sys.oplus.radio.channel_lock_support_status"

.field private static final CONFIDENTIAL_BATTERY:I = 0xbb8

.field private static final CONFIDENTIAL_CAMERA_BACK:Ljava/lang/String; = "20 MP"

.field private static final CONFIDENTIAL_CAMERA_FRONT:Ljava/lang/String; = "10 MP"

.field private static final CONFIDENTIAL_SCREEN_SIZE:F = 6.3f

.field private static final DEVICE_A_SERIES:Ljava/lang/String; = "A"

.field private static final DEVICE_A_SERIES_EXCLUDE_LIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEVICE_A_SERIES_NEW:Ljava/lang/String; = "A_series"

.field private static final DEVICE_FIND_SERIES:Ljava/lang/String; = "FIND"

.field private static final DEVICE_FIND_SERIES_NEW:Ljava/lang/String; = "Find_series"

.field private static final DEVICE_RENO_SERIES:Ljava/lang/String; = "RENO"

.field private static final DEVICE_RENO_SERIES_NEW:Ljava/lang/String; = "Reno_series"

.field private static final DISPLAY_OS_VERSION:Ljava/lang/String; = "ro.build.version.oplusrom.display"

.field private static final FEATURE_CHIP_INDEPENDENT:Ljava/lang/String; = "com.oplus.hardware.secure_element.ese2"

.field private static final FEATURE_CHIP_NFC:Ljava/lang/String; = "android.hardware.se.omapi.ese"

.field private static final FEATURE_ESE:Ljava/lang/String; = "feature_pms_in_ese_support"

.field private static final FEATURE_SECURE_FACE:Ljava/lang/String; = "com.oplus.hardware.secure_element.face"

.field private static final FEATURE_WEAVER:Ljava/lang/String; = "oplus.hardware.weaver_locksettings"

.field private static final HIDE_SUBVERSION:Ljava/lang/String; = "com.oplus.ota.hide_subversion"

.field private static final HUNDRED:I = 0x64

.field private static final INCH_TO_CM:F = 2.54f

.field private static final PROP_STRONGBOX:Ljava/lang/String; = "vendor.oplus.strongbox.status"

.field private static final PROP_STRONGBOX_OK:Ljava/lang/String; = "Ready"

.field private static final TAG:Ljava/lang/String; = "DeviceInfoUtils"

.field private static final TEN:I = 0xa

.field private static sBatteryInfo:Lcom/oplus/settings/process/Info;

.field private static sCpuInfo:Lcom/oplus/settings/process/Info;

.field private static sExpandSize:Ljava/lang/String;

.field private static sModelDescription:Ljava/lang/String;

.field private static sModelName:Ljava/lang/String;

.field private static sPrivateStorageInfo:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

.field private static volatile sShowValue:Ljava/lang/String;

.field private static volatile sTotalSize:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "23283"

    invoke-static {v0}, Ljava/util/Set;->of(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->DEVICE_A_SERIES_EXCLUDE_LIST:Ljava/util/Set;

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sPrivateStorageInfo:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sCpuInfo:Lcom/oplus/settings/process/Info;

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sBatteryInfo:Lcom/oplus/settings/process/Info;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkDeviceASeries()Ljava/lang/Boolean;
    .locals 4

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->DEVICE_A_SERIES_EXCLUDE_LIST:Ljava/util/Set;

    const-string/jumbo v1, "ro.product.hw"

    invoke-static {v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string/jumbo v0, "ro.oplus.product.series"

    invoke-static {v0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "DeviceInfoUtils"

    if-eqz v1, :cond_1

    const-string v0, "device product series is null ,so return false"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "device product series is: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "A_series"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static checkDeviceFindOrRenoSeries()Ljava/lang/Boolean;
    .locals 4

    const-string/jumbo v0, "ro.oplus.product.series"

    invoke-static {v0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "DeviceInfoUtils"

    if-eqz v1, :cond_0

    const-string v0, "device product series is null ,so return false"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "device product series is: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FIND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Find_series"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "RENO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Reno_series"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private static convertScreenPhysicsSizeIfNeed(Landroid/content/Context;F)F
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowScreenPhysicsSizeUnitCM()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x40228f5c    # 2.54f

    mul-float/2addr p1, v0

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getScreenPhysicSizeCM(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convertScreenPhysicsSizeIfNeed: error config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DeviceInfoUtils"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return p1
.end method

.method public static formatCameraInfoChinese(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const-string v0, "MP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "+"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "[+]"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    invoke-static {p0, v2, p2}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->formatCameraSingleChinese(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    array-length v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_1

    rem-int/lit8 v2, v1, 0x2

    if-ne v2, v3, :cond_0

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_0
    const-string v2, " + "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->formatCameraSingleChinese(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method private static formatCameraNumF(F)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v0

    float-to-double v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatCameraSingleChinese(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    const-string v0, "MP"

    const-string v1, " "

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    mul-int/lit8 p1, p1, 0x64

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    if-gtz v0, :cond_0

    return-object p1

    :cond_0
    move p1, v0

    :goto_0
    const/16 v0, 0x2710

    if-lt p1, v0, :cond_2

    int-to-float p1, p1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->formatCameraNumF(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p2, :cond_1

    sget p1, Lcom/android/settings/R$string;->hundred_million_pixels_simple_chinese:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/android/settings/R$string;->hundred_million_pixels_traditional_chinese:I

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p2, :cond_3

    sget p1, Lcom/android/settings/R$string;->ten_thousand_pixels_simple_chinese:I

    goto :goto_2

    :cond_3
    sget p1, Lcom/android/settings/R$string;->ten_thousand_pixels_traditional_chinese:I

    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    return-object p1
.end method

.method public static formatLanguageCameraInfo(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh-Hans"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "zh-CN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v1, "zh-Hant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "zh-TW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "zh-HK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->formatCameraInfoChinese(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->formatCameraInfoChinese(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    const-string p0, ""

    return-object p0
.end method

.method public static getBatteryCapacity(Landroid/content/Context;)I
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "ro.product.batterycapacity"

    invoke-static {p0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0xbb8

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    :goto_0
    return p0

    :cond_1
    new-instance v0, Lcom/android/internal/os/PowerProfile;

    invoke-direct {v0, p0}, Lcom/android/internal/os/PowerProfile;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/internal/os/PowerProfile;->getBatteryCapacity()D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public static getBatteryCapacityRated(Landroid/content/Context;)I
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/internal/os/PowerProfile;

    invoke-direct {v0, p0}, Lcom/android/internal/os/PowerProfile;-><init>(Landroid/content/Context;)V

    const-string/jumbo p0, "rated_capacity"

    invoke-virtual {v0, p0}, Lcom/android/internal/os/PowerProfile;->getAveragePower(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getBatteryContent(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget v0, Lcom/android/settings/R$string;->oplus_capacity_type_mah:I

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getBatteryCapacity(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isConfidentialVersion()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getBatteryType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getBatteryType(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static getBatteryType(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x15

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getChgConfig(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "battery type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceInfoUtils"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->device_info_battery_silicon_anode:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getCpuInfo()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sCpuInfo:Lcom/oplus/settings/process/Info;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isLanguageChanged(Lcom/oplus/settings/process/Info;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sCpuInfo:Lcom/oplus/settings/process/Info;

    invoke-virtual {v0}, Lcom/oplus/settings/process/Info;->getInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceCameraInfoAfterFormat(ZLandroid/content/Context;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDeviceCameraInfoFront()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDeviceCameraInfoBack()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->formatLanguageCameraInfo(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceCameraInfoBack()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ro.product.backcamera"

    invoke-static {v0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "20 MP"

    :cond_0
    return-object v0

    :cond_1
    const-string/jumbo v0, "ro.vendor.oplus.camera.backCamSize"

    invoke-static {v0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceCameraInfoFront()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "ro.product.frontcamera"

    invoke-static {v0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "10 MP"

    :cond_0
    return-object v0

    :cond_1
    const-string/jumbo v0, "ro.vendor.oplus.camera.frontCamSize"

    invoke-static {v0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceCameraIsHasse()Ljava/lang/Boolean;
    .locals 3

    const-string/jumbo v0, "ro.vendor.oplus.camera.isHasselbladCamera"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportHasse = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceInfoUtils"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceCameraIsLUMO()Ljava/lang/Boolean;
    .locals 5

    const-string/jumbo v0, "ro.vendor.oplus.camera.isSupportLumo"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string/jumbo v2, "ro.oplus.camera.isSupportLumo"

    invoke-static {v2, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSupportLUMO \uff1a "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "   "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DeviceInfoUtils"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceCameraIsMariSilicon()Ljava/lang/Boolean;
    .locals 2

    const-string/jumbo v0, "ro.vendor.oplus.camera.isSupportExplorer"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static getDisplayScreenPhysicString(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v0

    const-string v1, "DeviceInfoUtils"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 2
    const-string/jumbo v0, "ro.product.screensize"

    invoke-static {v0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    const-string v0, "getDisplayInfo: error, confidential screensize"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v0, 0x40c9999a    # 6.3f

    .line 6
    :goto_0
    invoke-static {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->convertScreenPhysicsSizeIfNeed(Landroid/content/Context;F)F

    move-result v0

    .line 7
    invoke-static {p0, v0, v2}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDisplayScreenPhysicString(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    const-string v0, ""

    if-nez p0, :cond_2

    return-object v0

    .line 9
    :cond_2
    const-string v3, "display"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/display/DisplayManager;

    .line 10
    invoke-virtual {v3}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v3

    if-nez v3, :cond_3

    .line 11
    const-string p0, "getDisplayInfo: displays size is 0 "

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 12
    :cond_3
    array-length v4, v3

    if-lt v4, v2, :cond_6

    .line 13
    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getScreenPhysicSizeByProperty(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 15
    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 16
    invoke-static {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->convertScreenPhysicsSizeIfNeed(Landroid/content/Context;F)F

    move-result v0

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    const/high16 v5, 0x41200000    # 10.0f

    rem-float/2addr v4, v5

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    const/4 v4, 0x2

    .line 17
    invoke-static {p0, v0, v4}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDisplayScreenPhysicString(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :cond_4
    invoke-static {p0, v0, v2}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDisplayScreenPhysicString(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    .line 19
    :catch_1
    const-string v0, "getDisplayInfo: error config"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    .line 20
    aget-object v0, v3, v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getScreenPhysicSize(Landroid/content/Context;I)F

    move-result v0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->convertScreenPhysicsSizeIfNeed(Landroid/content/Context;F)F

    move-result v0

    .line 21
    invoke-static {p0, v0, v2}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getDisplayScreenPhysicString(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0
.end method

.method private static getDisplayScreenPhysicString(Landroid/content/Context;FI)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 22
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowScreenPhysicsSizeUnitCM()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 23
    sget p2, Lcom/android/settings/R$string;->oplus_screen_physics_size_unit_cm:I

    goto :goto_0

    .line 24
    :cond_0
    sget p2, Lcom/android/settings/R$string;->oplus_screen_physics_size_unit:I

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 25
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 26
    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowScreenPhysicsSizeUnitCM()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 27
    sget p2, Lcom/android/settings/R$string;->screen_physics_size_unit_cm:I

    goto :goto_1

    .line 28
    :cond_2
    sget p2, Lcom/android/settings/R$string;->screen_physics_size_unit:I

    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 29
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getFormattedSOTAVersion()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "persist.sys.oplus.sota_ver_curr"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIndependentChipName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "vendor.oplus.secure_element.ic_type"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNfcChipName()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/vendor/nfc/VendorNfcAdapter;->getVendorNfcAdapter()Lcom/vendor/nfc/VendorNfcAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vendor/nfc/VendorNfcAdapter;->getNfcc()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getNfcChipName: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceInfoUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getNightOrDarkModeIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$color;->white:I

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getTintDrawable(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public static getOplusOSVersionForUi(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    const-string/jumbo v0, "ro.build.version.oplusrom.display"

    const-string v1, ""

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :cond_1
    :goto_0
    const-string v0, "V"

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v2, v0, :cond_2

    move v0, v3

    :cond_2
    const-string v4, "_"

    invoke-virtual {v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-ne v2, v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    :cond_3
    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "com.oplus.ota.hide_subversion"

    invoke-static {p0, v1, v3}, Lcom/oplus/coreapp/appfeature/AppFeatureProviderUtils;->getBoolean(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    move-result p0

    const-string v1, "DeviceInfoUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "\\."

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    array-length v2, v1

    const/4 v4, 0x2

    if-lt v2, v4, :cond_4

    if-eqz p0, :cond_4

    aget-object v0, v1, v3

    :cond_4
    return-object v0
.end method

.method public static getPreloadBatteryInfo()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sBatteryInfo:Lcom/oplus/settings/process/Info;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isLanguageChanged(Lcom/oplus/settings/process/Info;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sBatteryInfo:Lcom/oplus/settings/process/Info;

    invoke-virtual {v0}, Lcom/oplus/settings/process/Info;->getInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPrivateStorageInfo()Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sPrivateStorageInfo:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    return-object v0
.end method

.method public static getScreenPhysicSize(Landroid/content/Context;I)F
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    const-string v1, "display"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p1, v0, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iget v1, p0, Landroid/util/DisplayMetrics;->xdpi:F

    div-float/2addr p1, v1

    float-to-double v1, p1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    iget p1, v0, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    iget p0, p0, Landroid/util/DisplayMetrics;->ydpi:F

    div-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static getScreenPhysicSizeByProperty(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "ro.oplus.display.screenSizeInches.secondary"

    invoke-static {p0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "ro.oplus.display.screenSizeInches.primary"

    invoke-static {p0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getScreenPhysicSizeCM(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isConfidentialVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "ro.oplus.display.screenSizeCentimeter.secondary"

    invoke-static {p0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo p0, "ro.oplus.display.screenSizeCentimeter.primary"

    invoke-static {p0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getTintDrawable(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsDrawableUtils;->convertToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public static getsExpandSize()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sExpandSize:Ljava/lang/String;

    return-object v0
.end method

.method public static getsModelDescription()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sModelDescription:Ljava/lang/String;

    return-object v0
.end method

.method public static getsModelName()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sModelName:Ljava/lang/String;

    return-object v0
.end method

.method public static getsTotalSize()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sTotalSize:Ljava/lang/String;

    return-object v0
.end method

.method public static isChannelLockSupport()Z
    .locals 3

    const-string/jumbo v0, "persist.sys.oplus.radio.channel_lock_support_status"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method private static isLanguageChanged(Lcom/oplus/settings/process/Info;)Ljava/lang/Boolean;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/process/Info;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static isSupportIndependentChip()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportNfcEse()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "com.oplus.hardware.secure_element.ese2"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportNFCChip()Z
    .locals 1

    const-string v0, "android.hardware.se.omapi.ese"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportNfcEse()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.oplus.hardware.secure_element.nfc_ese"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSupportNfcEseGuard()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportsNfcEseGuard()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSupportSecureFace()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportNfcEse()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "com.oplus.hardware.secure_element.face"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isSupportSecurePrivacy()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportNfcEse()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "feature_pms_in_ese_support"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportNfcEseGuard()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public static isSupportWeaver()Z
    .locals 1

    const-string/jumbo v0, "oplus.hardware.weaver_locksettings"

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static setCpuInfo(Lcom/oplus/settings/process/Info;)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/process/Info;

    invoke-virtual {p0}, Lcom/oplus/settings/process/Info;->getInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/settings/process/Info;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/oplus/settings/process/Info;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sCpuInfo:Lcom/oplus/settings/process/Info;

    return-void
.end method

.method public static setDarkModeIcon(Landroid/content/Context;Landroidx/preference/PreferenceViewHolder;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/util/OplusDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1020006

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    sget v0, Lcom/android/settings/R$color;->white:I

    invoke-static {p0, v0, p2}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->getTintDrawable(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public static setPreloadBatteryInfo(Lcom/oplus/settings/process/Info;)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/process/Info;

    invoke-virtual {p0}, Lcom/oplus/settings/process/Info;->getInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/oplus/settings/process/Info;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/oplus/settings/process/Info;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sBatteryInfo:Lcom/oplus/settings/process/Info;

    return-void
.end method

.method public static setPrivateStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sPrivateStorageInfo:Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;

    return-void
.end method

.method public static setsExpandSize(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sExpandSize:Ljava/lang/String;

    return-void
.end method

.method public static setsModelDescription(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sModelDescription:Ljava/lang/String;

    return-void
.end method

.method public static setsModelName(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sModelName:Ljava/lang/String;

    return-void
.end method

.method public static setsTotalSize(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->sTotalSize:Ljava/lang/String;

    return-void
.end method
