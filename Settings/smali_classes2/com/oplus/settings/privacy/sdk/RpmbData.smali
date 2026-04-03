.class public Lcom/oplus/settings/privacy/sdk/RpmbData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAccountName:Ljava/lang/String;

.field private mAesKey:Ljava/lang/String;

.field private mImei:Ljava/lang/String;

.field private mLockdeadState:I

.field private mRsaVersion:Ljava/lang/String;

.field private mSsoid:Ljava/lang/String;

.field private mUniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccountName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mAccountName:Ljava/lang/String;

    return-object p0
.end method

.method public getAesKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mAesKey:Ljava/lang/String;

    return-object p0
.end method

.method public getImei()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mImei:Ljava/lang/String;

    return-object p0
.end method

.method public getLockdeadState()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mLockdeadState:I

    return p0
.end method

.method public getRsaVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mRsaVersion:Ljava/lang/String;

    return-object p0
.end method

.method public getSsoid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mSsoid:Ljava/lang/String;

    return-object p0
.end method

.method public getUniqueId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mUniqueId:Ljava/lang/String;

    return-object p0
.end method

.method public setAccountName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mAccountName:Ljava/lang/String;

    return-void
.end method

.method public setAesKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mAesKey:Ljava/lang/String;

    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mImei:Ljava/lang/String;

    return-void
.end method

.method public setLockdeadState(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mLockdeadState:I

    return-void
.end method

.method public setRsaVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mRsaVersion:Ljava/lang/String;

    return-void
.end method

.method public setSsoid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mSsoid:Ljava/lang/String;

    return-void
.end method

.method public setUniqueId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mUniqueId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mAccountName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mAccountName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mAesKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mAesKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mLockdeadState:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mImei:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mImei:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mSsoid:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mSsoid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mUniqueId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbData;->mUniqueId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
