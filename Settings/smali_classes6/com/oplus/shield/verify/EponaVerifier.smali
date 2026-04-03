.class public Lcom/oplus/shield/verify/EponaVerifier;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mAuthCache:Lcom/oplus/shield/authcode/AuthCache;

.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/shield/verify/EponaVerifier;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/oplus/shield/authcode/AuthCache;

    invoke-direct {v0, p1}, Lcom/oplus/shield/authcode/AuthCache;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/shield/verify/EponaVerifier;->mAuthCache:Lcom/oplus/shield/authcode/AuthCache;

    return-void
.end method

.method private isAuthenticateFailed(Lcom/oplus/shield/authcode/info/AuthResult;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/shield/authcode/info/AuthResult;->getResultCode()I

    move-result p1

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/oplus/shield/verify/EponaVerifier;->printEponaVerityFailedLog(ILjava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isParamsEmpty(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string p0, "Epona Authentication Failed Cause Caller Package Empty"

    invoke-static {p0}, Lcom/oplus/shield/utils/PLog;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Epona Authentication Failed Cause Component Empty : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/shield/utils/PLog;->e(Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private isPlatformSignature(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/shield/verify/EponaVerifier;->mAuthCache:Lcom/oplus/shield/authcode/AuthCache;

    invoke-virtual {p0, p1}, Lcom/oplus/shield/authcode/AuthCache;->isPlatformSignature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private isSystemUid()Z
    .locals 1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p0

    const/16 v0, 0x3e8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private printEponaVerityFailedLog(ILjava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Epona Authentication Failed "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/oplus/shield/authcode/CommonStatusCodes;->getStatusCodeString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Package : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/shield/utils/PLog;->e(Ljava/lang/String;)V

    return-void
.end method

.method private printEponaVerityResultLog(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Epona verity "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    const-string p1, "SUCCESS"

    goto :goto_0

    :cond_0
    const-string p1, "FAILED"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Caller : ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] Component : ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] ActionName : ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/shield/utils/PLog;->d(Ljava/lang/String;)V

    return-void
.end method

.method private verifyEponaPermission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    iget-object p0, p0, Lcom/oplus/shield/verify/EponaVerifier;->mAuthCache:Lcom/oplus/shield/authcode/AuthCache;

    invoke-virtual {p0, p3}, Lcom/oplus/shield/authcode/AuthCache;->getAuthResultInCache(Ljava/lang/String;)Lcom/oplus/shield/authcode/info/AuthResult;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    const-string v1, "."

    invoke-static {p1, v1}, Lcom/oplus/shield/utils/SystemUtils;->getSplitString(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-le v2, v3, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v1, "epona"

    invoke-virtual {p0, v1, p1}, Lcom/oplus/shield/authcode/info/AuthResult;->checkPermission(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, v1, p2}, Lcom/oplus/shield/authcode/info/AuthResult;->checkPermission(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v4

    :goto_1
    const-string v2, "tingle"

    invoke-virtual {p0, v2, p1}, Lcom/oplus/shield/authcode/info/AuthResult;->checkPermission(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0, v2, p2}, Lcom/oplus/shield/authcode/info/AuthResult;->checkPermission(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v0

    goto :goto_3

    :cond_4
    :goto_2
    move p0, v4

    :goto_3
    if-nez v1, :cond_5

    if-eqz p0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Action : ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] is re-wrapped form Tingle, Caller : ["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/shield/utils/PLog;->d(Ljava/lang/String;)V

    :cond_5
    if-nez v1, :cond_6

    if-eqz p0, :cond_7

    :cond_6
    move v0, v4

    :cond_7
    return v0
.end method


# virtual methods
.method public verify(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-direct {p0, p3, p1}, Lcom/oplus/shield/verify/EponaVerifier;->isParamsEmpty(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/shield/verify/EponaVerifier;->mAuthCache:Lcom/oplus/shield/authcode/AuthCache;

    invoke-virtual {v0}, Lcom/oplus/shield/authcode/AuthCache;->isLocalVersion()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/oplus/shield/verify/EponaVerifier;->mContext:Landroid/content/Context;

    invoke-static {v0, p3}, Lcom/oplus/shield/utils/CertUtils;->getCertificateSHA256(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/shield/verify/EponaVerifier;->isSystemUid()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-direct {p0, v0}, Lcom/oplus/shield/verify/EponaVerifier;->isPlatformSignature(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/oplus/shield/verify/EponaVerifier;->mAuthCache:Lcom/oplus/shield/authcode/AuthCache;

    invoke-virtual {v2, p3, v0}, Lcom/oplus/shield/authcode/AuthCache;->hasCache(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/shield/verify/EponaVerifier;->verifyEponaPermission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/oplus/shield/verify/EponaVerifier;->printEponaVerityResultLog(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    iget-object v2, p0, Lcom/oplus/shield/verify/EponaVerifier;->mContext:Landroid/content/Context;

    invoke-static {v2, p3}, Lcom/oplus/shield/authcode/Authentication;->checkAuthCode(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/shield/authcode/info/AuthResult;

    move-result-object v2

    invoke-direct {p0, v2, p3}, Lcom/oplus/shield/verify/EponaVerifier;->isAuthenticateFailed(Lcom/oplus/shield/authcode/info/AuthResult;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v1

    :cond_4
    iget-object v1, p0, Lcom/oplus/shield/verify/EponaVerifier;->mAuthCache:Lcom/oplus/shield/authcode/AuthCache;

    invoke-virtual {v1, p3, v2, v0}, Lcom/oplus/shield/authcode/AuthCache;->putCache(Ljava/lang/String;Lcom/oplus/shield/authcode/info/AuthResult;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/shield/verify/EponaVerifier;->verifyEponaPermission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/oplus/shield/verify/EponaVerifier;->printEponaVerityResultLog(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_5
    :goto_0
    return v2
.end method
