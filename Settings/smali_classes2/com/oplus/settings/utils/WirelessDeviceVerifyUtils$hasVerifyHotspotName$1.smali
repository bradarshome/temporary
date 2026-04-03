.class public final Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$hasVerifyHotspotName$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->hasVerifyHotspotName()V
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
        "com/oplus/settings/utils/WirelessDeviceVerifyUtils$hasVerifyHotspotName$1",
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


# instance fields
.field final synthetic $deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$hasVerifyHotspotName$1;->$deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hotspot NetworkChange execution failure, isCatched = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WirelessSettingsHotSpotVerifyUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "getAppContext(...)"

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->putTetherVerifyDeviceNameState(Landroid/content/Context;I)V

    invoke-static {}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->getTetherName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$hasVerifyHotspotName$1;->$deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->setTetherName(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$hasVerifyHotspotName$1;->$deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusMarketName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$hasVerifyHotspotName$1;->$deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$hasVerifyHotspotName$1;->$deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    sget-object p1, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->access$getMContext(Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$hasVerifyHotspotName$1;->$deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->setTetherSsidName(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->putTetherVerifyDeviceNameState(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "WirelessSettingsHotSpotVerifyUtils"

    const-string v0, "hotspot scheduled tasks execution succeed"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->INSTANCE:Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->access$getMContext(Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "access$getMContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->putTetherVerifyDeviceNameState(Landroid/content/Context;I)V

    invoke-static {p1}, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;->access$getMContext(Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils;)Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/utils/WirelessDeviceVerifyUtils$hasVerifyHotspotName$1;->$deviceName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->setTetherSsidName(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
