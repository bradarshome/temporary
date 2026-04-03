.class public Lcom/oplus/strongbox/bean/PrivacyInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/strongbox/bean/PrivacyInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field mAnswer:Ljava/lang/String;

.field mEmail:Ljava/lang/String;

.field mInput:I

.field mLockTimeLeft:I

.field mPassWord:Ljava/lang/String;

.field mRetryCountLeft:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/strongbox/bean/PrivacyInfo$1;

    invoke-direct {v0}, Lcom/oplus/strongbox/bean/PrivacyInfo$1;-><init>()V

    sput-object v0, Lcom/oplus/strongbox/bean/PrivacyInfo;->CREATOR:Landroid/os/Parcelable$Creator;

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
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mInput:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mRetryCountLeft:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mLockTimeLeft:I

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mPassWord:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mEmail:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mAnswer:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAnswer()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mAnswer:Ljava/lang/String;

    return-object p0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mEmail:Ljava/lang/String;

    return-object p0
.end method

.method public getInput()I
    .locals 0

    iget p0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mInput:I

    return p0
.end method

.method public getLockTimeLeft()I
    .locals 0

    iget p0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mLockTimeLeft:I

    return p0
.end method

.method public getPassWord()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mPassWord:Ljava/lang/String;

    return-object p0
.end method

.method public getRetryCountLeft()I
    .locals 0

    iget p0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mRetryCountLeft:I

    return p0
.end method

.method public setAnswer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mAnswer:Ljava/lang/String;

    return-void
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mEmail:Ljava/lang/String;

    return-void
.end method

.method public setInput(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mInput:I

    return-void
.end method

.method public setLockTimeLeft(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mLockTimeLeft:I

    return-void
.end method

.method public setPassWord(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mPassWord:Ljava/lang/String;

    return-void
.end method

.method public setRetryCountLeft(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mRetryCountLeft:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PrivacyInfo{input="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mInput:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", passWord=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mPassWord:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", email=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mEmail:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", answer=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mAnswer:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mRetryCountLeft=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mRetryCountLeft:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mLockTimeLeft=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mLockTimeLeft:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mInput:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mRetryCountLeft:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mLockTimeLeft:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mPassWord:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mEmail:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/strongbox/bean/PrivacyInfo;->mAnswer:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
