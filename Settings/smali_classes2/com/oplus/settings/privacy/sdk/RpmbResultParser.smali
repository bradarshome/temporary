.class Lcom/oplus/settings/privacy/sdk/RpmbResultParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;,
        Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;
    }
.end annotation


# static fields
.field private static final INDEX:I = 0x272f

.field private static final INT_LEN:I = 0x4

.field private static final RESULT_HEAD_LEN:I = 0xc

.field private static final RESULT_PARAM_HEAD_LEN:I = 0x8

.field private static final TAG:Ljava/lang/String; = "RpmbResultParser"

.field private static sResultSupportNfc:Z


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

.method public static getResultSupportNfc()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->sResultSupportNfc:Z

    return v0
.end method

.method public static parse([B)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;
    .locals 1

    const/16 v0, 0xc

    .line 1
    invoke-static {p0, v0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([BI)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p0

    return-object p0
.end method

.method public static parse([BI)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;
    .locals 12

    .line 2
    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "RpmbResultParser"

    if-eqz v0, :cond_0

    .line 3
    const-string p0, "buffer is empty"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    new-instance v0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    invoke-direct {v0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;-><init>()V

    .line 5
    array-length v3, p0

    if-lt v3, p1, :cond_11

    const/4 v4, 0x0

    const/4 v5, 0x4

    .line 6
    invoke-static {p0, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v6

    .line 7
    invoke-static {v6}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v7

    if-nez v7, :cond_10

    .line 8
    invoke-static {v6}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result v6

    if-lez v6, :cond_f

    .line 9
    invoke-static {v6}, Lcom/oplus/settings/privacy/sdk/MethodType;->get(I)Lcom/oplus/settings/privacy/sdk/MethodType;

    move-result-object v6

    if-eqz v6, :cond_e

    .line 10
    invoke-virtual {v0, v6}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->setMethodType(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    const/16 v6, 0x8

    .line 11
    invoke-static {p0, v5, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    .line 12
    invoke-static {v5}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v7

    if-nez v7, :cond_d

    .line 13
    invoke-static {v5}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_b

    .line 14
    invoke-virtual {v0, v7}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->setIsExeSuccess(Z)V

    const/16 v5, 0xc

    .line 15
    invoke-static {p0, v6, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v7

    .line 16
    invoke-static {v7}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v8

    if-nez v8, :cond_9

    .line 17
    invoke-static {v7}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result p1

    if-lez p1, :cond_8

    .line 18
    invoke-virtual {v0, p1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->setParamsNum(I)V

    :goto_0
    if-ge v4, p1, :cond_12

    add-int/lit8 v6, v5, 0x8

    .line 19
    const-string v7, ", totalBufferNum = "

    if-ge v6, v3, :cond_7

    .line 20
    new-instance v6, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    invoke-direct {v6}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;-><init>()V

    add-int/lit8 v8, v5, 0x4

    .line 21
    invoke-static {p0, v5, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    .line 22
    invoke-static {v9}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v10

    if-nez v10, :cond_6

    .line 23
    invoke-static {v9}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result v9

    .line 24
    invoke-static {v9}, Lcom/oplus/settings/privacy/sdk/MethodParamType;->get(I)Lcom/oplus/settings/privacy/sdk/MethodParamType;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 25
    invoke-virtual {v6, v9}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->setMethodParamType(Lcom/oplus/settings/privacy/sdk/MethodParamType;)V

    add-int/lit8 v5, v5, 0x8

    .line 26
    invoke-static {p0, v8, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    .line 27
    invoke-static {v9}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v10

    const-string/jumbo v11, "parse bufferLenBytes is empty i = "

    if-nez v10, :cond_4

    .line 28
    invoke-static {v9}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result v9

    if-lez v9, :cond_3

    .line 29
    invoke-virtual {v6, v9}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->setBufferLen(I)V

    .line 30
    invoke-virtual {v6}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBufferLen()I

    move-result v8

    add-int v9, v5, v8

    if-gt v9, v3, :cond_2

    .line 31
    invoke-static {p0, v5, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    .line 32
    invoke-static {v5}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v7

    if-nez v7, :cond_1

    .line 33
    invoke-virtual {v6, v5}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->setBuffer([B)V

    .line 34
    invoke-virtual {v0, v6}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->addResultParam(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;)V

    move v5, v9

    goto :goto_1

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "parse resultBuffer is empty i = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", hasParsedBytesNum = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", bufferlen = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 37
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "parse bufferLen is invalid, i = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v8

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 38
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 39
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "parse methodParamType is null, i = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 40
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "parse methodParamsTypeBytes is empty i = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 41
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "parse invalid (hasParsedBytesNum + RESULT_PARAM_HEAD_LEN) = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 42
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "parse invalid paramsNum = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 43
    :cond_9
    const-string/jumbo p0, "parse paramsNumBytes is empty"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v6, :cond_a

    return-object v0

    :cond_a
    return-object v1

    .line 44
    :cond_b
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportNfcEse()Z

    move-result p0

    if-eqz p0, :cond_c

    const/16 p0, 0x272f

    if-ne v5, p0, :cond_c

    .line 45
    sput-boolean v7, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->sResultSupportNfc:Z

    .line 46
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "parse exeResultCode = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 47
    :cond_d
    const-string/jumbo p0, "parse isExeSuccessBytes is empty"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 48
    :cond_e
    const-string/jumbo p0, "parse invalid methodType is null"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 49
    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "parse invalid methodTypeCode = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 50
    :cond_10
    const-string/jumbo p0, "parse methodTypeBytes is empty"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 51
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "parse totalBufferNum = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_2
    return-object v0
.end method
