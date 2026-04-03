.class public Lcom/oplus/settings/privacy/sdk/MethodBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final BUFFER_SIZE:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "MethodBuffer"


# instance fields
.field private mBuffer:[B

.field private mMethodType:Lcom/oplus/settings/privacy/sdk/MethodType;

.field private mParamNum:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mMethodType:Lcom/oplus/settings/privacy/sdk/MethodType;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mParamNum:I

    .line 4
    iput-object v0, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mBuffer:[B

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mParamNum:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mBuffer:[B

    .line 8
    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mMethodType:Lcom/oplus/settings/privacy/sdk/MethodType;

    return-void
.end method

.method private appendBytes([B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;
    .locals 1

    invoke-static {p1}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mBuffer:[B

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mBuffer:[B

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->concat([B[B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mBuffer:[B

    :goto_0
    iget p1, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mParamNum:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mParamNum:I

    goto :goto_1

    :cond_1
    const-string p1, "MethodBuffer"

    const-string v0, "appendBytes bytes is empty"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method private static concat([B[B)[B
    .locals 3

    if-eqz p0, :cond_3

    .line 1
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    array-length v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    .line 4
    array-length p0, p0

    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_2
    :goto_0
    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method

.method private static concat([B[B[B)[B
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->concat([B[B)[B

    move-result-object p0

    .line 6
    invoke-static {p0, p2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->concat([B[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static getParamBuffer(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)[B
    .locals 4

    const-string v0, "MethodBuffer"

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p1}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/sdk/MethodParamType;->getCode()I

    move-result p0

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/Util;->intToByteArray(I)[B

    move-result-object p0

    array-length v2, p1

    invoke-static {v2}, Lcom/oplus/settings/privacy/sdk/Util;->intToByteArray(I)[B

    move-result-object v2

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0, v2, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->concat([B[B[B)[B

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "getParamBuffer at least one array is empty"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getParamBuffer methodParamType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", paramBuffer = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getParamBuffer e = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1
.end method


# virtual methods
.method public appendBooleanParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;Z)Lcom/oplus/settings/privacy/sdk/MethodBuffer;
    .locals 0

    invoke-static {p2}, Lcom/oplus/settings/privacy/sdk/Util;->booleanToByteArray(Z)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->getParamBuffer(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytes([B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    return-object p0
.end method

.method public appendBytesParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;
    .locals 0

    invoke-static {p1, p2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->getParamBuffer(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytes([B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    return-object p0
.end method

.method public appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;
    .locals 0

    invoke-static {p2}, Lcom/oplus/settings/privacy/sdk/Util;->intToByteArray(I)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->getParamBuffer(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytes([B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    return-object p0
.end method

.method public appendStringParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;Ljava/lang/String;)Lcom/oplus/settings/privacy/sdk/MethodBuffer;
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/oplus/settings/privacy/sdk/Util;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->getParamBuffer(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytes([B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    :cond_0
    return-object p0
.end method

.method public buildBuffer()[B
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mMethodType:Lcom/oplus/settings/privacy/sdk/MethodType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/MethodType;->getCode()I

    move-result v0

    invoke-static {v0}, Lcom/oplus/settings/privacy/sdk/Util;->intToByteArray(I)[B

    move-result-object v0

    const/16 v1, 0x2710

    invoke-static {v1}, Lcom/oplus/settings/privacy/sdk/Util;->intToByteArray(I)[B

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->concat([B[B)[B

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mParamNum:I

    invoke-static {v1}, Lcom/oplus/settings/privacy/sdk/Util;->intToByteArray(I)[B

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mBuffer:[B

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->concat([B[B[B)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getParamNum()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->mParamNum:I

    return p0
.end method
