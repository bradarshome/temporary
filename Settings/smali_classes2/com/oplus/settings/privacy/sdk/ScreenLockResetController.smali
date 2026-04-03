.class public Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenCallback;,
        Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenScreenLockCallback;,
        Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;
    }
.end annotation


# static fields
.field public static final CHALLENGE_LENGTH:I = 0x40

.field public static final PASSWORD_QUALITY_COMPLEX:I = 0x4

.field public static final PASSWORD_QUALITY_NUMERIC_COMPLEX:I = 0x3

.field public static final PASSWORD_QUALITY_NUMERIC_FOUR:I = 0x1

.field public static final PASSWORD_QUALITY_NUMERIC_SIX:I = 0x2

.field public static final PASSWORD_QUALITY_PATTERN:I = 0x5

.field public static final PASSWORD_QUALITY_UNSPECIFIED:I = 0x0

.field public static final PASSWORD_SYSTEM_TYPE:I = 0x1

.field public static final PMS_USER_MODIFY_INFO_TYPE:I = 0x1

.field public static final PMS_VERIFY_UNSPECIFIED:I = 0x0

.field public static final PMS_VERIFY_USE_ACCOUNT:I = 0x3

.field public static final PMS_VERIFY_USE_EMAIL:I = 0x4

.field public static final PMS_VERIFY_USE_FACE:I = 0x6

.field public static final PMS_VERIFY_USE_FINGERPRINT:I = 0x5

.field public static final PMS_VERIFY_USE_IRIS:I = 0x7

.field public static final PMS_VERIFY_USE_PWD:I = 0x1

.field public static final PMS_VERIFY_USE_SECURE_QUESTION:I = 0x2

.field public static final RESET_PWD_RESULT_HEAD_MIN_LEN:I = 0x8

.field private static final RPMB_ACCOUNT_MAX_LEN:I = 0x40

.field public static final SCREEN_LOCK_SYSTEM_TYPE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ScreenLockResetController"

.field public static final TIME_PATTERN_FOR_RESET:Ljava/lang/String; = "yyyyMMddHHmm"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mSystemType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->mContext:Landroid/content/Context;

    const/4 p1, 0x2

    iput p1, p0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->mSystemType:I

    return-void
.end method

.method private getPasswordQuality(I)I
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPasswordQuality -- passwordType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ScreenLockResetController"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x10000

    goto :goto_0

    :cond_1
    const/high16 p0, 0x40000

    goto :goto_0

    :cond_2
    const/high16 p0, 0x30000

    goto :goto_0

    :cond_3
    const p0, 0x30002

    goto :goto_0

    :cond_4
    const p0, 0x30001

    :goto_0
    return p0
.end method

.method private static getRpmbFindPhoneAccountName()Ljava/lang/String;
    .locals 5

    const-string v0, "ScreenLockResetController"

    new-instance v1, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v2, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_GET_RPMB_VALUE:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_ACCOUNT_NAME:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendStringParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;Ljava/lang/String;)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {v1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object v1

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([B)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v3}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    const-string v1, "getRpmbValueResult resultParamBuffer is empty"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "getRpmbValueResult resultParam is null"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "getRpmbValueResult isMethodExecuteSuccess is false"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getRpmbValueResult e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private getTAPasswordType(II)I
    .locals 0

    const/high16 p0, 0x10000

    if-eq p1, p0, :cond_1

    const/high16 p0, 0x40000

    if-eq p1, p0, :cond_0

    const/high16 p0, 0x50000

    if-eq p1, p0, :cond_0

    const/4 p0, 0x2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x1

    goto :goto_0

    :pswitch_1
    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    :goto_0
    :pswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getTAPasswordType -- passwordType = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScreenLockResetController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x30000
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private getUserPasswordType(II)I
    .locals 5

    if-eqz p1, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    const/high16 v1, 0x10000

    if-eq p1, v1, :cond_5

    const/high16 v1, 0x20000

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eq p1, v1, :cond_3

    const/high16 p0, 0x40000

    if-eq p1, p0, :cond_2

    const/high16 p0, 0x50000

    if-eq p1, p0, :cond_2

    const/high16 p0, 0x30000

    if-eq p1, p0, :cond_1

    const p0, 0x30001

    if-eq p1, p0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->mContext:Landroid/content/Context;

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/LockScreenUtils;->getNumericPasswordLength(Landroid/content/Context;I)I

    move-result p0

    if-ne p0, v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 p1, 0x6

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_5
    const/4 v0, 0x5

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :cond_7
    :goto_1
    return v0
.end method

.method public static isFindPhoneBoundAccount()Z
    .locals 4

    invoke-static {}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->getRpmbFindPhoneAccountName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x40

    if-le v1, v3, :cond_1

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v1, "0"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isFindPhoneBoundAccount , bound ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenLockResetController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static isIllegalSettingPassword(Landroid/content/Context;Z)Z
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isProvisioned(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isFindPhoneBoundAccount()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private static isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isMethodPasswordExecuteSuccess methodType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenLockResetController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "isMethodPasswordExecuteSuccess resultSummary is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "isMethodPasswordExecuteSuccess methodType is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getMethodType()Lcom/oplus/settings/privacy/sdk/MethodType;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "isMethodPasswordExecuteSuccess resultMethodType is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-virtual {v2}, Lcom/oplus/settings/privacy/sdk/MethodType;->getCode()I

    move-result v3

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/MethodType;->getCode()I

    move-result v4

    if-eq v3, v4, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isMethodPasswordExecuteSuccess resultMethodType = "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", methodType = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->isExeSuccess()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const-string p0, "isMethodPasswordExecuteSuccess isExeSuccess = false"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private isScreenLockGetInfoSuccess()Z
    .locals 4

    const-string v0, "ScreenLockResetController"

    new-instance v1, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v2, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_GET_INFO:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    iget p0, p0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->mSystemType:I

    invoke-virtual {v1, v3, p0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {v1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object p0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([B)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getScreenLockInfo e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " isScreenLockGetInfoSuccess = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method


# virtual methods
.method public checkRequestIdGetPassword(Ljava/lang/String;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenScreenLockCallback;)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result v0

    const-string v1, "ScreenLockResetController"

    if-eqz v0, :cond_0

    const-string p0, "checkRequestIdGetPassword only main user need do this"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->mSystemType:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const-string/jumbo v0, "not system_type"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v2, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_VERIFY:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {v0, v2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    iget p0, p0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->mSystemType:I

    invoke-virtual {v0, v3, p0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p0, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_VERIFY_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    const/4 v3, 0x4

    invoke-virtual {v0, p0, v3}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p0, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_VERIFY_BUFFER_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytesParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object p0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([B)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_CHALLENGE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "checkRequestIdGetPassword succeed"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_PWD_INFO_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/Util;->passwordByteArrayToString([B)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p2, v0, p1, p0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenScreenLockCallback;->onChecked(Z[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkRequestIdGetPassword e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p0, "checkRequestIdGetPassword fail"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string p1, ""

    const/4 v0, 0x0

    invoke-interface {p2, v0, p0, p1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenScreenLockCallback;->onChecked(Z[BLjava/lang/String;)V

    return-void
.end method

.method public checkToken([BLcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenCallback;)V
    .locals 6

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result v0

    const-string v1, "ScreenLockResetController"

    if-eqz v0, :cond_0

    const-string p0, "checkToken only main user need do this"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget v3, p0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->mSystemType:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isScreenLockGetInfoSuccess()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v4, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_VERIFY:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {v3, v4}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v5, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    iget p0, p0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->mSystemType:I

    invoke-virtual {v3, v5, p0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p0, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_VERIFY_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    const/16 v5, 0x8

    invoke-virtual {v3, p0, v5}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p0, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_VERIFY_BUFFER_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v3, p0, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytesParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {v3}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object p0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object p0

    const-string/jumbo p1, "processCmdV2 ok"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([B)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p0

    const-string p1, "RpmbResultParser.parse ok"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_CHALLENGE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object p0

    const-string p1, "getResultParam ok"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "checkToken succeed"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    invoke-interface {p2, p1, p0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenCallback;->onChecked(Z[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkToken e = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p0, "checkToken fail"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-interface {p2, v2, v0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenCallback;->onChecked(Z[B)V

    :cond_3
    return-void

    :cond_4
    :goto_0
    const-string p0, "checkToken Illegal"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v2, v0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$OnCheckTokenCallback;->onChecked(Z[B)V

    return-void
.end method

.method public deletePasswordByChallenge([B)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result v0

    const-string v1, "ScreenLockResetController"

    if-eqz v0, :cond_0

    const-string p0, "deletePasswordByChallenge only main user need do this"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    array-length v0, p1

    const/16 v2, 0x40

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v2, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_DELETE:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {v0, v2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    iget p0, p0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->mSystemType:I

    invoke-virtual {v0, v3, p0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p0, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_CHALLENGE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytesParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object p0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([B)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "deletePasswordByChallenge succeed"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "deletePasswordByChallenge e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p0, "deletePasswordByChallenge fail"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string p0, "deletePasswordByChallenge challenge null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public deleteTAOldPassword(I)Z
    .locals 3

    const-string p0, "ScreenLockResetController"

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v1, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_DELETE_OLD_PASSWORD:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v2, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_PWD_USERID_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v0, v2, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object p1

    const/16 v2, 0x8

    invoke-static {p1, v2}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([BI)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "deleteTAOldPassword -- Execute success!"

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    sget-object v1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_RESULT_VALIDITY:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p1, v1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteTAOldPassword -- delete result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    const-string p1, "deleteTAOldPassword resultParamBuffer is empty"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "deleteTAOldPassword resultParam is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteTAOldPassword e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const-string p1, "deleteTAOldPassword -- failed."

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public isCheckSuccess(Landroid/content/Context;Lcom/android/internal/widget/LockPatternUtils;Lcom/android/internal/widget/LockscreenCredential;I)Z
    .locals 3

    const-string p0, "ScreenLockResetController"

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    if-nez p3, :cond_1

    return v0

    :cond_1
    invoke-virtual {p3}, Lcom/android/internal/widget/LockscreenCredential;->validateBasicRequirements()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p3}, Lcom/android/internal/widget/LockscreenCredential;->size()I

    move-result v2

    if-lez v2, :cond_3

    const-string/jumbo v2, "user"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    invoke-virtual {p1}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result p1

    invoke-static {}, Landroid/os/storage/StorageManager;->isFileEncrypted()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {p2, p3, v1, p4}, Lcom/android/internal/widget/LockPatternUtils;->verifyCredential(Lcom/android/internal/widget/LockscreenCredential;II)Lcom/android/internal/widget/VerifyCredentialResponse;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v0

    goto :goto_2

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "isCheckSuccess error = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isCheckSuccess = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    :goto_3
    return v0
.end method

.method public modifyPasswordInTeeByChallenge([BI[BI)V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result v0

    const-string v1, "ScreenLockResetController"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "modifyPasswordInTeeByChallenge only main user need do this"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    array-length v0, p1

    const/16 v2, 0x40

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v2, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_MODIFY:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {v0, v2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    iget v4, p0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->mSystemType:I

    invoke-virtual {v0, v3, v4}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_CHALLENGE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v0, v3, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytesParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_INFO_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v3}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_PWD_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-direct {p0, p2, p4}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->getUserPasswordType(II)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p0, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_INFO_BUFFER_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-static {p3}, Lcom/oplus/settings/privacy/sdk/Util;->passwordByteArrayAddZero([B)[B

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytesParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object p0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([B)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_HANDLER_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "modifyPasswordInTeeByChallenge succeed"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "modifyPasswordInTeeByChallenge e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo p0, "modifyPasswordInTeeByChallenge fail"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "modifyPasswordInTeeByChallenge challenge null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public notifyTAVerifyOldPasswordResult(IZ)I
    .locals 3

    const-string p0, "ScreenLockResetController"

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v1, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_PASSWORD_VERIFY_RESULT:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v2, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_PWD_USERID_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v0, v2, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_VERIFY_OLD_PWD_RESULT_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object p1

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object p1

    const/16 p2, 0x8

    invoke-static {p1, p2}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([BI)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string/jumbo p2, "notifyTAVerifyOldPasswordResult -- Execute success!"

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_OLD_PWD_TRY_REMAINING_COUNT:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "notifyTAVerifyOldPasswordResult -- tryLeftCount: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "notifyTAVerifyOldPasswordResult resultParamBuffer is empty"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "notifyTAVerifyOldPasswordResult tryLeftCountParam is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string/jumbo p1, "notifyTAVerifyOldPasswordResult -- Execute failed!"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "notifyTAVerifyOldPasswordResult -- e: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public retrieveCurrentPasswordByOld(III[BLjava/lang/String;)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;
    .locals 4

    const-string v0, "ScreenLockResetController"

    new-instance v1, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v2, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_RETRIEVE_PASSWORD_BY_OLD_PWD:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_PWD_USERID_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, v3, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_OLD_PWD_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->getUserPasswordType(II)I

    move-result p1

    invoke-virtual {v1, v3, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_OLD_PWD_LENGTH_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, p1, p3}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_OLD_PWD_BUFFER_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, p1, p4}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytesParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_PWD_SYSTEM_TIME_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, p1, p5}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendStringParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;Ljava/lang/String;)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {v1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object p1

    new-instance p3, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    invoke-direct {p3}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;-><init>()V

    const/16 p4, 0x8

    invoke-static {p1, p4}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([BI)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result p4

    if-eqz p4, :cond_3

    const-string/jumbo p4, "retrieveCurrentPasswordByOld -- Execute success!"

    invoke-static {v0, p4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_RESULT_VALIDITY:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p1, p4}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object p4

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object p4

    invoke-static {p4}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result p5

    if-nez p5, :cond_0

    invoke-static {p4}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result p4

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "retrieveCurrentPasswordByOld -- retrieveResult: "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {v0, p5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    return-object p2

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_CURRENT_PASSWORD_TYPE:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p1, p4}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object p4

    invoke-static {p4}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result p5

    if-nez p5, :cond_1

    invoke-static {p4}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result p4

    invoke-direct {p0, p4}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->getPasswordQuality(I)I

    move-result p0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p5, "retrieveCurrentPasswordByOld -- passwordQuality: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {v0, p4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput p0, p3, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mPasswordQuality:I

    :cond_1
    sget-object p0, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_CURRENT_PASSWORD_BUFFER:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result p1

    if-nez p1, :cond_2

    iput-object p0, p3, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mPasswordByte:[B

    :cond_2
    return-object p3

    :cond_3
    const-string/jumbo p0, "retrieveCurrentPasswordByOld -- Execute fail!"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "retrieveCurrentPasswordByOld -- e = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object p2
.end method

.method public retrieveOldPasswordInfoInTA(I)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;
    .locals 6

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMddHHmm"

    sget-object v2, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "retrieveOldPasswordInfoInTA -- userId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", curTime: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenLockResetController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_PASSWORD_RETRIEVE_VALIDITY:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {v1, v3}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v4, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_PWD_USERID_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, v4, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_PWD_SYSTEM_TIME_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, p1, v0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendStringParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;Ljava/lang/String;)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {v1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object p1

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([BI)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    invoke-direct {v1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;-><init>()V

    invoke-static {p1, v3}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_RESULT_VALIDITY:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p1, v3}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "retrieveOldPasswordInfoInTA -- valid: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "retrieveOldPasswordInfoInTA resultParamBuffer is empty"

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_OLD_PWD_TRY_REMAINING_COUNT:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p1, v3}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result v3

    iput v3, v1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    :cond_2
    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_OLD_PWD_TRY_REMAINING_TIME:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p1, v3}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result v3

    iput v3, v1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftValidTime:I

    :cond_3
    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_OLD_PASSWORD_TYPE:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p1, v3}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getBuffer()[B

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/privacy/sdk/Util;->isArrayEmpty([B)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p1}, Lcom/oplus/settings/privacy/sdk/Util;->byteArrayToInt([B)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->getPasswordQuality(I)I

    move-result p0

    iput p0, v1, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mPasswordQuality:I

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "retrieveOldPasswordInfoInTA -- passwordInfo: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "retrieveOldPasswordInfoInTA -- e: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method public setLockScreenPasswordType(II)Z
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->getUserPasswordType(II)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " setLockScreenPasswordType pwdType="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ScreenLockResetController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_SET_LOCK_SCREEN_PWD_TYPE:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {p1, v0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_LOCK_SCREEN_PWD_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {p1, v1, p0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object p0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([B)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, " setLockScreenPasswordType succeed"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "setLockScreenPasswordType fail"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setLockScreenPasswordType fail  e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public storeOldPasswordOnModify([BII[BIIILjava/lang/String;)V
    .locals 4

    const-string v0, "ScreenLockResetController"

    new-instance v1, Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object v2, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_STORE_OLD_PASSWORD:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-direct {v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;-><init>(Lcom/oplus/settings/privacy/sdk/MethodType;)V

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_PWD_USERID_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, v3, p7}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p7, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_OLD_PWD_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->getTAPasswordType(II)I

    move-result p2

    invoke-virtual {v1, p7, p2}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p2, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_OLD_PWD_LENGTH_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, p2, p3}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p2, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_OLD_PWD_BUFFER_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, p2, p1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytesParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p1, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_CURRENT_PWD_TYPE_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-direct {p0, p5, p6}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->getTAPasswordType(II)I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p0, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_CURRENT_PWD_LEN_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, p0, p6}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendIntParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;I)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p0, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_CURRENT_PWD_BUFFER_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, p0, p4}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendBytesParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;[B)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    sget-object p0, Lcom/oplus/settings/privacy/sdk/MethodParamType;->PMS_PWD_SYSTEM_TIME_T:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    invoke-virtual {v1, p0, p8}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->appendStringParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;Ljava/lang/String;)Lcom/oplus/settings/privacy/sdk/MethodBuffer;

    invoke-virtual {v1}, Lcom/oplus/settings/privacy/sdk/MethodBuffer;->buildBuffer()[B

    move-result-object p0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->getInstance()Lcom/oplus/settings/privacy/sdk/RpmbChannel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/privacy/sdk/RpmbChannel;->processCmdV2([B)[B

    move-result-object p0

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser;->parse([BI)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->isMethodExecuteSuccess(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;Lcom/oplus/settings/privacy/sdk/MethodType;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "storeOldPasswordOnModify -- Execute success!"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "storeOldPasswordOnModify -- Execute fail!"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "storeOldPasswordOnModify e = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
