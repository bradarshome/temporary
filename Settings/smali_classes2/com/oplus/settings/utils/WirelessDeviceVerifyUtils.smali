.class public final Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J \u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0007J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0004H\u0007J\u0008\u0010\u0019\u001a\u00020\u001aH\u0007J\n\u0010\u001b\u001a\u0004\u0018\u00010\u0004H\u0007J\u0008\u0010\u001c\u001a\u00020\u0012H\u0007J%\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u0017H\u0001\u00a2\u0006\u0002\u0008\"J \u0010#\u001a\u00020\u00122\u0006\u0010$\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u0015H\u0003J\u0018\u0010%\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u001aH\u0007J\u0015\u0010(\u001a\u00020\u00122\u0006\u0010)\u001a\u00020*H\u0001\u00a2\u0006\u0002\u0008+J\u0012\u0010,\u001a\u00020\u00122\u0008\u0010$\u001a\u0004\u0018\u00010\u0004H\u0007J\r\u0010-\u001a\u00020\u0015H\u0001\u00a2\u0006\u0002\u0008.J\u0010\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u000201H\u0003J\r\u00102\u001a\u00020\u0012H\u0001\u00a2\u0006\u0002\u00083J\u0018\u00104\u001a\u000205*\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000406H\u0003R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R#\u0010\n\u001a\n \u000c*\u0004\u0018\u00010\u000b0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000e\u00a8\u00067"
    }
    d2 = {
        "Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;",
        "",
        "()V",
        "DEVICE_TETHER_NAME",
        "",
        "HOT_SPORT_BEFORE_BOOT_DURATION",
        "HOT_SPORT_BOOT_COMPLETED_LOCAL_TIMESTAMP",
        "HOT_SPORT_NAME_STATE",
        "HOT_SPOT_BOOT_COMPLETED_SERVER_TIMESTAMP",
        "TAG",
        "mContext",
        "Landroid/content/Context;",
        "kotlin.jvm.PlatformType",
        "getMContext",
        "()Landroid/content/Context;",
        "mContext$delegate",
        "Lkotlin/Lazy;",
        "activeVerifyPhoneName",
        "",
        "phoneName",
        "isSaveFailsStatus",
        "",
        "reviewResponseCallback",
        "Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;",
        "getTetherName",
        "getTetherNameSate",
        "",
        "getTetherSsidName",
        "hasVerifyHotspotName",
        "isCheckResult",
        "responseData",
        "Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;",
        "isSaveStatus",
        "reviewCallback",
        "isCheckResult$Settings_oppoPhoneDomesticAallRelease",
        "phoneNameServerVerify",
        "name",
        "putTetherVerifyDeviceNameState",
        "context",
        "state",
        "scheduleServerTimestamp",
        "contentResolver",
        "Landroid/content/ContentResolver;",
        "scheduleServerTimestamp$Settings_oppoPhoneDomesticAallRelease",
        "setTetherName",
        "timeScheduleNeedServerVerify",
        "timeScheduleNeedServerVerify$Settings_oppoPhoneDomesticAallRelease",
        "updateAllTimeStamp",
        "serverTimeStamp",
        "",
        "verifyNameFun",
        "verifyNameFun$Settings_oppoPhoneDomesticAallRelease",
        "toHeaders",
        "Lokhttp3/Headers;",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field private static final DEVICE_TETHER_NAME:Ljava/lang/String; = "device_tether_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HOT_SPORT_BEFORE_BOOT_DURATION:Ljava/lang/String; = "hot_sport_before_boot_duration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOT_SPORT_BOOT_COMPLETED_LOCAL_TIMESTAMP:Ljava/lang/String; = "hot_sport_boot_completed_local_timestamp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HOT_SPORT_NAME_STATE:Ljava/lang/String; = "tether_name_check_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HOT_SPOT_BOOT_COMPLETED_SERVER_TIMESTAMP:Ljava/lang/String; = "hotSpot_boot_completed_server_timestamp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "WirelessSettingsHotSpotVerifyUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mContext$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;

    invoke-direct {v0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;

    sget-object v0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$mContext$2;->INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$mContext$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->mContext$delegate:Lkotlin/Lazy;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->phoneNameServerVerify$lambda$5$lambda$0(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic access$getMContext(Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->getMContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final activeVerifyPhoneName(Ljava/lang/String;ZLcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "phoneName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reviewResponseCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->isNetworkAvailable()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "activeVerifyPhoneName isNetworkAvailable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WirelessSettingsHotSpotVerifyUtils"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->phoneNameServerVerify(Ljava/lang/String;Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;Z)V

    goto :goto_0

    :cond_0
    const-string p0, "The next time the network is valid, it will be verified and the current one will be invalid."

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Landroid/content/ContentResolver;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->scheduleServerTimestamp$lambda$8(Landroid/content/ContentResolver;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->phoneNameServerVerify$lambda$5$lambda$1(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final getMContext()Landroid/content/Context;
    .locals 0

    sget-object p0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->mContext$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public static final getTetherName()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;

    invoke-direct {v0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->getMContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "device_tether_name"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getTetherNameSate()I
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "tether_name_check_status"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static final getTetherSsidName()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;

    invoke-direct {v0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->getMContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.net.wifi.WifiManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getSoftApConfiguration()Landroid/net/wifi/SoftApConfiguration;

    move-result-object v0

    const-string v1, "getSoftApConfiguration(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/wifi/SoftApConfiguration;->getSsid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final hasVerifyHotspotName()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "tether_name_check_status"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->getTetherName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->getTetherSsidName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_2

    const-string v0, "WirelessSettingsHotSpotVerifyUtils"

    const-string v1, "hasVerifyHotspotName: deviceName is null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$hasVerifyHotspotName$1;

    invoke-direct {v2, v0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$hasVerifyHotspotName$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->activeVerifyPhoneName(Ljava/lang/String;ZLcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;)V

    :goto_0
    return-void
.end method

.method public static final isCheckResult$Settings_oppoPhoneDomesticAallRelease(Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;ZLcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;)V
    .locals 4
    .param p0    # Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo p1, "responseData"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "reviewCallback"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;->getData()Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;->getAudit_state()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "WirelessSettingsHotSpotVerifyUtils"

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;->getData()Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;->getAudit_state()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    const-string/jumbo p1, "phoneName server verify succeed."

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;->getData()Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;->getAuto_end_time()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->timeStringToLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->updateAllTimeStamp(J)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;->getData()Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;->getAudit_state()Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_b

    :goto_3
    const-string/jumbo p1, "phoneName server verify failed."

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "fail"

    invoke-interface {p2, p1}, Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;->onFailure(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;->getData()Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;->getAuto_end_time()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->timeStringToLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->updateAllTimeStamp(J)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;->getData()Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;->getAudit_detail()Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyDetail;

    move-result-object p2

    const-string v1, ""

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyDetail;->getValue()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    :cond_6
    move-object p2, v1

    :cond_7
    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;->getAuto_end_time()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;->getAudit_detail()Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyDetail;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyDetail;->getDesc()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, p1

    :cond_a
    :goto_4
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getUserId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/oplus/settings/feature/deviceinfo/FailsData;

    invoke-direct {v3, p2, v2, v1, p1}, Lcom/oplus/settings/feature/deviceinfo/FailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getAppContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3, v0}, Lcom/oplus/settings/feature/deviceinfo/PhoneNameVerificationDataStoreKt;->saveFailsPhoneNameVerificationData(Landroid/content/Context;Lcom/oplus/settings/feature/deviceinfo/FailsData;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    :goto_5
    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_d

    const-string/jumbo p1, "phoneName server verify reuse last result."

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;->getData()Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;->getAuto_end_time()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->timeStringToLong(Ljava/lang/String;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->updateAllTimeStamp(J)V

    goto :goto_7

    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;->getData()Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;->getAudit_state()Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "phoneName server verity data: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", so reuse verify"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;->getData()Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyData;->getAuto_end_time()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "phoneName server verify data: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "phoneName server verify responseData is null: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "exception"

    invoke-interface {p2, p0}, Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;->onFailure(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "tether_name_check_status"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_8
    return-void
.end method

.method private static final phoneNameServerVerify(Ljava/lang/String;Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;Z)V
    .locals 21
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v1, p1

    const-string v2, "exception"

    const-string v0, "\""

    const-string v3, "application/json; charset=utf-8"

    const-string v4, ""

    const-string/jumbo v5, "phoneNameServerVerify start"

    const-string v6, "WirelessSettingsHotSpotVerifyUtils"

    invoke-static {v6, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const-string/jumbo v7, "sys_settings_verify_device_name_config"

    const/4 v8, 0x0

    invoke-virtual {v5, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v7, "domain_url"

    invoke-interface {v5, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "app_key"

    invoke-interface {v5, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v4

    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "app_secret"

    invoke-interface {v5, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v14, v4

    goto :goto_0

    :cond_1
    move-object v14, v5

    :goto_0
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string/jumbo v5, "o-SignatureMethod"

    const-string v9, "hmac-sha1"

    invoke-static {v5, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const-string/jumbo v9, "o-Date"

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->getFormatODate$Settings_oppoPhoneDomesticAallRelease()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v10, "Content-Type"

    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const-string/jumbo v11, "o-AppKey"

    invoke-static {v11, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    filled-new-array {v5, v9, v10, v8}, [Lkotlin/Pair;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v8, "\"biz_id\""

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->getBizId$Settings_oppoPhoneDomesticAallRelease(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v8, "\"callback_url\""

    const-string v9, "\"https://bbs.wanyol.com/java/ugcopen/thirdParty/callback\""

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const-string v9, "\"product_id\""

    const/16 v10, 0x8b7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const-string v10, "\"text\""

    invoke-static/range {p0 .. p0}, Lcom/heytap/usercenter/accountsdk/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    filled-new-array {v0, v8, v9, v10}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v10, "POST"

    invoke-virtual {v8}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    move-object v13, v4

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v13, v8

    :goto_1
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v12, v5

    invoke-static/range {v9 .. v14}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->eulerSign$Settings_oppoPhoneDomesticAallRelease(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v9}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->getCounter$Settings_oppoPhoneDomesticAallRelease(Z)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "o-Sign"

    invoke-interface {v5, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/oplus/settings/utils/l2;

    invoke-direct {v8, v5}, Lcom/oplus/settings/utils/l2;-><init>(Ljava/util/Map;)V

    invoke-static {v8}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    new-instance v8, Lcom/oplus/settings/utils/m2;

    invoke-direct {v8, v5, v9, v0}, Lcom/oplus/settings/utils/m2;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const-string/jumbo v8, "x-otci-deviceid"

    invoke-static {v4}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->getOpenId$Settings_oppoPhoneDomesticAallRelease(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "x-otci-counter"

    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "headers content: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v4}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x3

    invoke-virtual {v4, v9, v10, v8}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4, v9, v10, v8}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4, v9, v10, v8}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v4

    sget-object v8, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "="

    const-string v11, ":"

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v16, " "

    const-string v17, ""

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    invoke-virtual {v9, v3}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-virtual {v8, v0, v3}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v0

    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-static {v5}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->toHeaders(Ljava/util/Map;)Lokhttp3/Headers;

    move-result-object v5

    invoke-virtual {v3, v5}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v4, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v5, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;

    invoke-virtual {v4, v0, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "phoneNameServerVerify responseData: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v4, p2

    invoke-static {v0, v4, v1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->isCheckResult$Settings_oppoPhoneDomesticAallRelease(Lcom/oplus/settings/feature/deviceinfo/aboutphone/DevicePhoneVerifyResponse;ZLcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "phoneNameServerVerify()  Exception : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;->onFailure(Ljava/lang/String;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v0

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    :try_start_4
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_4
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    move-object v5, v0

    :try_start_6
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5

    :cond_5
    :goto_5
    const-string/jumbo v0, "null"

    invoke-interface {v1, v0}, Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;->onFailure(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    return-void

    :goto_6
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "phoneNameServerVerify exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;->onFailure(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private static final phoneNameServerVerify$lambda$5$lambda$0(Ljava/util/Map;)V
    .locals 2

    const-string v0, "$headers"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "x-attestation-cert"

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->generateGoogleAttestation$Settings_oppoPhoneDomesticAallRelease()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final phoneNameServerVerify$lambda$5$lambda$1(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-string v0, "$headers"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$counter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestBodyMap"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ECDSASignData;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "="

    const-string v3, ":"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "com.android.settings"

    invoke-direct {v0, p1, v1, p2}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/ECDSASignData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->ECDSASign(Lcom/oplus/settings/feature/deviceinfo/aboutphone/ECDSASignData;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "x-attestation-sign"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final putTetherVerifyDeviceNameState(Landroid/content/Context;I)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "tether_name_check_status"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static final scheduleServerTimestamp$Settings_oppoPhoneDomesticAallRelease(Landroid/content/ContentResolver;)V
    .locals 1
    .param p0    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "contentResolver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/utils/k2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/k2;-><init>(Landroid/content/ContentResolver;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private static final scheduleServerTimestamp$lambda$8(Landroid/content/ContentResolver;)V
    .locals 11

    const-string v0, "$contentResolver"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->getServerTimestamp$Settings_oppoPhoneDomesticAallRelease()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_1

    const-string v2, "hotSpot_boot_completed_server_timestamp"

    invoke-static {p0, v2, v4, v5}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v6

    const-string v8, "hot_sport_before_boot_duration"

    invoke-static {p0, v8, v4, v5}, Landroid/provider/Settings$Secure;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v4, v6, v4

    if-eqz v4, :cond_0

    sub-long v4, v0, v6

    add-long/2addr v9, v4

    :cond_0
    const-string v4, "hot_sport_boot_completed_local_timestamp"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {p0, v4, v5, v6}, Landroid/provider/Settings$Secure;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    invoke-static {p0, v2, v0, v1}, Landroid/provider/Settings$Secure;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    invoke-static {p0, v8, v9, v10}, Landroid/provider/Settings$Secure;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    const-string v0, "device_boot_completed_first_request_server_timestamp"

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v6, 0x3dcc500

    sub-long/2addr v0, v6

    cmp-long v0, v0, v4

    const/4 v1, 0x1

    if-lez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusVerifyDeviceNameState(Landroid/content/Context;)I

    move-result v2

    if-ne v2, v1, :cond_3

    if-eqz v0, :cond_3

    const-string v0, "WirelessSettingsHotSpotVerifyUtils"

    const-string v1, "The new server timeStamp has not been reacquired within one day, so invalid last succeed result"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tether_name_check_status"

    invoke-static {p0, v0, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static final setTetherName(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;

    invoke-direct {v0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->getMContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "device_tether_name"

    invoke-static {v0, v1, p0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static final timeScheduleNeedServerVerify$Settings_oppoPhoneDomesticAallRelease()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$timeScheduleNeedServerVerify$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$timeScheduleNeedServerVerify$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private static final toHeaders(Ljava/util/Map;)Lokhttp3/Headers;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lokhttp3/Headers;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lokhttp3/Headers$Builder;

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p0

    return-object p0
.end method

.method private static final updateAllTimeStamp(J)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;

    invoke-direct {v0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->getMContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hotSpot_boot_completed_server_timestamp"

    invoke-static {v0, v1, p0, p1}, Landroid/provider/Settings$Secure;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    const-string p0, "hot_sport_boot_completed_local_timestamp"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Landroid/provider/Settings$Secure;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    const-string p0, "hot_sport_before_boot_duration"

    const-wide/16 v1, 0x0

    invoke-static {v0, p0, v1, v2}, Landroid/provider/Settings$Secure;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    const-string p0, "device_boot_completed_first_request_server_timestamp"

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method public static final verifyNameFun$Settings_oppoPhoneDomesticAallRelease()V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->isNetworkAvailable()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "timeScheduleVerifyPhoneName isNetworkAvailable: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WirelessSettingsHotSpotVerifyUtils"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->getTetherSsidName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusMarketName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v2, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$verifyNameFun$1;

    invoke-direct {v2}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$verifyNameFun$1;-><init>()V

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->phoneNameServerVerify(Ljava/lang/String;Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;Z)V

    goto :goto_0

    :cond_1
    const-string v0, "The current phone name is consistent with the marketing name"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->getTetherNameSate()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    const-string v3, "7-day scheduled verification. Due to lack of network, so invalid last succeed result."

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tether_name_check_status"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_3
    :goto_0
    return-void
.end method
