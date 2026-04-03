.class public Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final BIOMETRIC_TYPE_FACE:Ljava/lang/String; = "face"

.field public static final BIOMETRIC_TYPE_FINGER:Ljava/lang/String; = "fingerprint"

.field private static final BIOMETRIC_TYPE_PALM:Ljava/lang/String; = "palm"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARAM_BIOMETRIC_TYPE:Ljava/lang/String; = "biometric_type"

.field private static final PARAM_IS_FROM_AON:Ljava/lang/String; = "key_is_from_aon"

.field private static final PARAM_RETURN_HOST:Ljava/lang/String; = "return_host"

.field private static final PARAM_SOURCE:Ljava/lang/String; = "source"

.field private static final TAG:Ljava/lang/String; = "BiometricEnrollGuideParam"


# instance fields
.field private mBiometricType:Ljava/lang/String;

.field private mIsFromAON:Z

.field private mReturnHost:Z

.field private mSource:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mSource:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mBiometricType:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mReturnHost:Z

    return-void
.end method

.method public static fromIntent(Landroid/content/Intent;)Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;
    .locals 7

    new-instance v0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;-><init>()V

    const-string v1, "BiometricEnrollGuideParam"

    if-nez p0, :cond_0

    const-string p0, "fromIntent but intent is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string/jumbo v2, "source"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->setSource(Ljava/lang/String;)V

    const-string v3, "biometric_type"

    invoke-virtual {p0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->setBiometricType(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->isFingerBiometricType()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->isFaceBiometricType()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->isPalmBiometricType()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v4, 0x1

    :goto_1
    const-string/jumbo v6, "return_host"

    invoke-virtual {p0, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v0, v4}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->setReturnHost(Z)V

    const-string v6, "key_is_from_aon"

    invoke-static {p0, v6, v5}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->setIsFromAON(Z)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "fromIntent source = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; biometricType = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; returnHost = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isFromAON = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public addToIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "biometric_type"

    iget-object v1, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mBiometricType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "source"

    iget-object v1, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mSource:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "return_host"

    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mReturnHost:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_is_from_aon"

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mIsFromAON:Z

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getBiometricType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mBiometricType:Ljava/lang/String;

    return-object p0
.end method

.method public getSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mSource:Ljava/lang/String;

    return-object p0
.end method

.method public isFaceBiometricType()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mBiometricType:Ljava/lang/String;

    const-string v0, "face"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isFingerBiometricType()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mBiometricType:Ljava/lang/String;

    const-string v0, "fingerprint"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isFromAON()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mIsFromAON:Z

    return p0
.end method

.method public isPalmBiometricType()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mBiometricType:Ljava/lang/String;

    const-string/jumbo v0, "palm"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isReturnHost()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mReturnHost:Z

    return p0
.end method

.method public setBiometricType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mBiometricType:Ljava/lang/String;

    return-void
.end method

.method public setIsFromAON(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mIsFromAON:Z

    return-void
.end method

.method public setReturnHost(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mReturnHost:Z

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mSource:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mSource:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mBiometricType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->mReturnHost:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
