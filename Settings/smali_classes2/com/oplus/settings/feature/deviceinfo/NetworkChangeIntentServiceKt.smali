.class public final Lcom/oplus/settings/feature/deviceinfo/NetworkChangeIntentServiceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u001a\u0008\u0010\u0000\u001a\u00020\u0001H\u0002\u00a8\u0006\u0002"
    }
    d2 = {
        "handleNetworkConnectivity",
        "",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$handleNetworkConnectivity()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/NetworkChangeIntentServiceKt;->handleNetworkConnectivity()V

    return-void
.end method

.method private static final handleNetworkConnectivity()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusVerifyDeviceNameState(Landroid/content/Context;)I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/NetworkChangeIntentServiceKt$handleNetworkConnectivity$1;

    invoke-direct {v1}, Lcom/oplus/settings/feature/deviceinfo/NetworkChangeIntentServiceKt$handleNetworkConnectivity$1;-><init>()V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->activeVerifyPhoneName(Ljava/lang/String;ZLcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;)V

    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->hasVerifyHotspotName()V

    :cond_1
    return-void
.end method
