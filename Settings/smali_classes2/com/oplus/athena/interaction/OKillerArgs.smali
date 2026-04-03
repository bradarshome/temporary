.class public Lcom/oplus/athena/interaction/OKillerArgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/athena/interaction/OKillerArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mDoClearFront:B

.field private mDoClearLock:B

.field private mDoClearSystem:B

.field private mDoClearTask:B

.field private mDoTrashClean:B

.field private mFilterApplist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mFilterClassName:Ljava/lang/String;

.field private mIsLearningClearing:B

.field private mIsShowCleanFinishToast:B

.field private mPackageName:Ljava/lang/String;

.field private mScreenOnAuto:B

.field private mUid:I

.field private mUserId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/athena/interaction/OKillerArgs$1;

    invoke-direct {v0}, Lcom/oplus/athena/interaction/OKillerArgs$1;-><init>()V

    sput-object v0, Lcom/oplus/athena/interaction/OKillerArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 26
    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsShowCleanFinishToast:B

    .line 27
    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoTrashClean:B

    const/4 v1, 0x0

    .line 28
    iput-byte v1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearLock:B

    .line 29
    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearTask:B

    .line 30
    iput-byte v1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearFront:B

    .line 31
    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearSystem:B

    .line 32
    iput-byte v1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mScreenOnAuto:B

    .line 33
    iput-byte v1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsLearningClearing:B

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterClassName:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterApplist:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsShowCleanFinishToast:B

    .line 3
    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoTrashClean:B

    const/4 v1, 0x0

    .line 4
    iput-byte v1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearLock:B

    .line 5
    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearTask:B

    .line 6
    iput-byte v1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearFront:B

    .line 7
    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearSystem:B

    .line 8
    iput-byte v1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mScreenOnAuto:B

    .line 9
    iput-byte v1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsLearningClearing:B

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterClassName:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterApplist:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsShowCleanFinishToast:B

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoTrashClean:B

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearLock:B

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearTask:B

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearFront:B

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearSystem:B

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mScreenOnAuto:B

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsLearningClearing:B

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mUid:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mUserId:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mPackageName:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterClassName:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterApplist:Ljava/util/ArrayList;

    return-void
.end method

.method private setDoTrashClean(Z)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoTrashClean:B

    return-void
.end method

.method private setIsLearningClearing(Z)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsLearningClearing:B

    return-void
.end method

.method private setIsShowCleanFinishToast(Z)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsShowCleanFinishToast:B

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDoClearFront()Z
    .locals 1

    iget-byte p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearFront:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDoClearLock()Z
    .locals 1

    iget-byte p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearLock:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDoClearSystem()Z
    .locals 1

    iget-byte p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearSystem:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDoClearTask()Z
    .locals 1

    iget-byte p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearTask:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDoTrashClean()Z
    .locals 1

    iget-byte p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoTrashClean:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getFilterApplist()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterApplist:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getFilterClassName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getIsLearningClearing()Z
    .locals 1

    iget-byte p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsLearningClearing:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getIsShowCleanFinishToast()Z
    .locals 1

    iget-byte p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsShowCleanFinishToast:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getScreenOnAuto()Z
    .locals 1

    iget-byte p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mScreenOnAuto:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getUid()I
    .locals 0

    iget p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mUid:I

    return p0
.end method

.method public getUserId()I
    .locals 0

    iget p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mUserId:I

    return p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsShowCleanFinishToast:B

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoTrashClean:B

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearLock:B

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearTask:B

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearFront:B

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearSystem:B

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mScreenOnAuto:B

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsLearningClearing:B

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mUid:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mUserId:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterClassName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterApplist:Ljava/util/ArrayList;

    return-void
.end method

.method public setDoClearFront(Z)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearFront:B

    return-void
.end method

.method public setDoClearLock(Z)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearLock:B

    return-void
.end method

.method public setDoClearSystem(Z)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearSystem:B

    return-void
.end method

.method public setDoClearTask(Z)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearTask:B

    return-void
.end method

.method public setFilterApplist(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterApplist:Ljava/util/ArrayList;

    return-void
.end method

.method public setFilterClassName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterClassName:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setScreenOnAuto(Z)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mScreenOnAuto:B

    return-void
.end method

.method public setUid(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mUid:I

    return-void
.end method

.method public setUserId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mUserId:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-byte p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsShowCleanFinishToast:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoTrashClean:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearLock:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearTask:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearFront:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mDoClearSystem:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mScreenOnAuto:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-byte p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mIsLearningClearing:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mUid:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mUserId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mPackageName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterClassName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/athena/interaction/OKillerArgs;->mFilterApplist:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
