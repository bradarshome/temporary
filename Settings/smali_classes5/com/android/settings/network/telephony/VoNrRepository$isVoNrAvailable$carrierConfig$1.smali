.class final Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$carrierConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/telephony/VoNrRepository;->isVoNrAvailable(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/android/settings/network/telephony/CarrierConfigRepository$CarrierConfigAccessor;",
        "Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000f\n\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0001\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "com/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config",
        "Lcom/android/settings/network/telephony/CarrierConfigRepository$CarrierConfigAccessor;",
        "invoke",
        "(Lcom/android/settings/network/telephony/CarrierConfigRepository$CarrierConfigAccessor;)Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$carrierConfig$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$carrierConfig$1;

    invoke-direct {v0}, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$carrierConfig$1;-><init>()V

    sput-object v0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$carrierConfig$1;->INSTANCE:Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$carrierConfig$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/android/settings/network/telephony/CarrierConfigRepository$CarrierConfigAccessor;)Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;
    .locals 2
    .param p1    # Lcom/android/settings/network/telephony/CarrierConfigRepository$CarrierConfigAccessor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "$this$transformConfig"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;

    .line 3
    const-string/jumbo v0, "vonr_enabled_bool"

    invoke-interface {p1, v0}, Lcom/android/settings/network/telephony/CarrierConfigRepository$CarrierConfigAccessor;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    .line 4
    const-string/jumbo v1, "vonr_setting_visibility_bool"

    invoke-interface {p1, v1}, Lcom/android/settings/network/telephony/CarrierConfigRepository$CarrierConfigAccessor;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;-><init>(ZZ)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settings/network/telephony/CarrierConfigRepository$CarrierConfigAccessor;

    invoke-virtual {p0, p1}, Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$carrierConfig$1;->invoke(Lcom/android/settings/network/telephony/CarrierConfigRepository$CarrierConfigAccessor;)Lcom/android/settings/network/telephony/VoNrRepository$isVoNrAvailable$Config;

    move-result-object p0

    return-object p0
.end method
