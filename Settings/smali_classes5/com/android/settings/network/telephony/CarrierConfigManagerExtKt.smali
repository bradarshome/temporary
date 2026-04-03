.class public final Lcom/android/settings/network/telephony/CarrierConfigManagerExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\u001a$\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "safeGetConfig",
        "Landroid/os/PersistableBundle;",
        "Landroid/telephony/CarrierConfigManager;",
        "keys",
        "",
        "",
        "subId",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCarrierConfigManagerExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CarrierConfigManagerExt.kt\ncom/android/settings/network/telephony/CarrierConfigManagerExtKt\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,44:1\n37#2,2:45\n*S KotlinDebug\n*F\n+ 1 CarrierConfigManagerExt.kt\ncom/android/settings/network/telephony/CarrierConfigManagerExtKt\n*L\n32#1:45,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final safeGetConfig(Landroid/telephony/CarrierConfigManager;Ljava/util/List;I)Landroid/os/PersistableBundle;
    .locals 1
    .param p0    # Landroid/telephony/CarrierConfigManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/telephony/CarrierConfigManager;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Landroid/os/PersistableBundle;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use CarrierConfigRepository instead"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, p2, p1}, Lcom/android/settings/network/apn/h;->a(Landroid/telephony/CarrierConfigManager;I[Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Landroidx/core/os/PersistableBundleKt;->persistableBundleOf()Landroid/os/PersistableBundle;

    move-result-object p0

    goto :goto_0

    :catch_1
    invoke-static {}, Landroidx/core/os/PersistableBundleKt;->persistableBundleOf()Landroid/os/PersistableBundle;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static synthetic safeGetConfig$default(Landroid/telephony/CarrierConfigManager;Ljava/util/List;IILjava/lang/Object;)Landroid/os/PersistableBundle;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    move-result p2

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/android/settings/network/telephony/CarrierConfigManagerExtKt;->safeGetConfig(Landroid/telephony/CarrierConfigManager;Ljava/util/List;I)Landroid/os/PersistableBundle;

    move-result-object p0

    return-object p0
.end method
