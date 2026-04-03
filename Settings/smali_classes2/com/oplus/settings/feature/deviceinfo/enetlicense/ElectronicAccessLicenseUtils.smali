.class public Lcom/oplus/settings/feature/deviceinfo/enetlicense/ElectronicAccessLicenseUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ACTION_ACCESS_CERTIFICATION_INFO:I = 0xf42b3

.field private static final NUMBER_LENGTH:I = 0x15

.field private static final TAG:Ljava/lang/String; = "ElectronicAccessLicenseUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getELicenseInfo()Ljava/lang/String;
    .locals 3

    const v0, 0xf42b3

    :try_start_0
    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/enetlicense/OplusEngineerManager;->readEngineerData(I)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x15

    if-ne v0, v2, :cond_0

    invoke-static {v1}, Lcom/oplus/settings/feature/deviceinfo/enetlicense/ElectronicAccessLicenseUtils;->isLetterDigit(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getELicenseInfo.Exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ElectronicAccessLicenseUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isLetterDigit(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "^[a-z0-9A-Z]+$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
