.class public final Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$verifyNameFun$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->verifyNameFun$Settings_oppoPhoneDomesticAallRelease()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/oplus/settings/utils/WirelessDeviceVerifyUtils$verifyNameFun$1",
        "Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;",
        "onFailure",
        "",
        "message",
        "",
        "onSuccess",
        "data",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p0, "WirelessSettingsHotSpotVerifyUtils"

    const-string v0, "7-day scheduled tasks execution verification failed"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "exception"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, "access$getMContext(...)"

    if-eqz p0, :cond_0

    sget-object p0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;

    invoke-static {p0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->access$getMContext(Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->putTetherVerifyDeviceNameState(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "null"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;

    invoke-static {p0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->access$getMContext(Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->putTetherVerifyDeviceNameState(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;

    invoke-static {p0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->access$getMContext(Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->putTetherVerifyDeviceNameState(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "WirelessSettingsHotSpotVerifyUtils"

    const-string p1, "7-day scheduled tasks execution succeed"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "tether_name_check_status"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method
