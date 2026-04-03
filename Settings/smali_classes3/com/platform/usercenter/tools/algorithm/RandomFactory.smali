.class public Lcom/platform/usercenter/tools/algorithm/RandomFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT_SEED_LENGTH:I = 0x18

.field private static TAG:Ljava/lang/String; = "RandomFactory"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static generateRandom()Ljava/util/Random;
    .locals 1

    const/16 v0, 0x18

    .line 1
    invoke-static {v0}, Lcom/platform/usercenter/tools/algorithm/RandomFactory;->generateSecureRandom(I)Ljava/security/SecureRandom;

    move-result-object v0

    return-object v0
.end method

.method public static generateRandom(I)Ljava/util/Random;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/platform/usercenter/tools/algorithm/RandomFactory;->generateSecureRandom(I)Ljava/security/SecureRandom;

    move-result-object p0

    return-object p0
.end method

.method public static generateSecureRandom(I)Ljava/security/SecureRandom;
    .locals 2

    :try_start_0
    const-string v0, "SHA1PRNG"

    invoke-static {v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/platform/usercenter/tools/algorithm/RandomFactory;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    :goto_0
    const/16 v1, 0x14

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->generateSeed(I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->setSeed([B)V

    return-object v0
.end method
