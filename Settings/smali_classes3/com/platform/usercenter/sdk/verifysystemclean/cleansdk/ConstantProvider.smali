.class public final Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0003\u001a\u00020\u0004J\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u0006\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0004J\u0008\u0010\n\u001a\u00020\u0004H\u0007J\u0008\u0010\u000b\u001a\u00020\u0004H\u0007J\u0006\u0010\u000c\u001a\u00020\u0004J\u0006\u0010\r\u001a\u00020\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;",
        "",
        "()V",
        "getACPackageName",
        "",
        "getExtraNameAppInfoXor8",
        "getGreenPackageName",
        "getHTPackageName",
        "getOPPackageName",
        "getPackageNameNewUserCenterXor8",
        "getProviderNameAppCodXor8",
        "getProviderSecreXor8",
        "getRedPackageName",
        "getVerifyActionStr",
        "account-sdk-verify-clean_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;

    invoke-direct {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;-><init>()V

    sput-object v0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->INSTANCE:Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getProviderNameAppCodXor8()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ixxKglm"

    invoke-static {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/UCCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getNormalStrByDecryptXOR8(\"ixxKglm\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final getProviderSecreXor8()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "{mkzmCmq"

    invoke-static {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/UCCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getNormalStrByDecryptXOR8(\"{mkzmCmq\")"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getACPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "kge&gxd}{&ikkg}f|"

    invoke-static {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/UCCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getNormalStrByDecryptXOR\u2026&gxd}{&ikkg}f|\"\n        )"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getExtraNameAppInfoXor8()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "mp|ziWik|agfWixxafngWcmq"

    invoke-static {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/UCCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getGreenPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "kge&gxxg&}{mzkmf|mz"

    invoke-static {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/UCCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getNormalStrByDecryptXOR\u2026xxg&}{mzkmf|mz\"\n        )"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getHTPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "kge&`mq|ix&}{mzkmf|mz"

    invoke-static {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/UCCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getNormalStrByDecryptXOR\u2026|ix&}{mzkmf|mz\"\n        )"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getOPPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "kge&gfmxd}{&ikkg}f|"

    invoke-static {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/UCCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getNormalStrByDecryptXOR\u2026fmxd}{&ikkg}f|\"\n        )"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getPackageNameNewUserCenterXor8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "kge&gxd}{&~ax"

    invoke-static {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/UCCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getNormalStrByDecryptXOR8(\"kge&gxd}{&~ax\")"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getRedPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "kge&`mq|ix&~ax"

    invoke-static {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/UCCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getNormalStrByDecryptXOR8(\"kge&`mq|ix&~ax\")"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getVerifyActionStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "kge&xdi|ngze&}{mzkmf|mz&{inm&kgf|iafmz"

    invoke-static {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/UCCommonXor8Provider;->getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getNormalStrByDecryptXOR\u2026{inm&kgf|iafmz\"\n        )"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
