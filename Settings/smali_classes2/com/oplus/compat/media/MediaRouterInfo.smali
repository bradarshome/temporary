.class public Lcom/oplus/compat/media/MediaRouterInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/compat/media/MediaRouterInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATUS_AVAILABLE:I = 0x3

.field public static final STATUS_CONNECTED:I = 0x6

.field public static final STATUS_CONNECTING:I = 0x2

.field public static final STATUS_IN_USE:I = 0x5

.field public static final STATUS_NONE:I = 0x0

.field public static final STATUS_NOT_AVAILABLE:I = 0x4

.field public static final STATUS_SCANNING:I = 0x1


# instance fields
.field mDescription:Ljava/lang/String;

.field mDeviceAddress:Ljava/lang/String;

.field mDeviceType:I

.field mGlobalRouteId:Ljava/lang/String;

.field mName:Ljava/lang/String;

.field mNameResId:I

.field mPresentationDisplayId:I

.field mResolvedStatusCode:I

.field mSupportedTypes:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/compat/media/MediaRouterInfo$1;

    invoke-direct {v0}, Lcom/oplus/compat/media/MediaRouterInfo$1;-><init>()V

    sput-object v0, Lcom/oplus/compat/media/MediaRouterInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mPresentationDisplayId:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mPresentationDisplayId:I

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mName:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mNameResId:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDescription:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mSupportedTypes:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceType:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mPresentationDisplayId:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceAddress:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mGlobalRouteId:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mResolvedStatusCode:I

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mName:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mNameResId:I

    iput-object v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDescription:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mSupportedTypes:I

    iput v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceType:I

    iput v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mPresentationDisplayId:I

    iput-object v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceAddress:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mGlobalRouteId:Ljava/lang/String;

    iput v1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mResolvedStatusCode:I

    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/oplus/compat/media/MediaRouterInfo;

    iget-object v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mName:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/oplus/compat/media/MediaRouterInfo;->mName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceAddress:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p1, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mGlobalRouteId:Ljava/lang/String;

    if-eqz p0, :cond_5

    iget-object p1, p1, Lcom/oplus/compat/media/MediaRouterInfo;->mGlobalRouteId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :cond_5
    :goto_0
    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceAddress()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceAddress:Ljava/lang/String;

    return-object p0
.end method

.method public getDeviceType()I
    .locals 0

    iget p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceType:I

    return p0
.end method

.method public getGlobalRouteId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mGlobalRouteId:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getNameResId()I
    .locals 0

    iget p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mNameResId:I

    return p0
.end method

.method public getPresentationDisplayId()I
    .locals 0

    iget p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mPresentationDisplayId:I

    return p0
.end method

.method public getResolvedStatusCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mResolvedStatusCode:I

    return p0
.end method

.method public getSupportedTypes()I
    .locals 0

    iget p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mSupportedTypes:I

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mName:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceAddress:Ljava/lang/String;

    iget-object v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mGlobalRouteId:Ljava/lang/String;

    iget p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceType:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public setDeviceAddress(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceAddress:Ljava/lang/String;

    return-void
.end method

.method public setDeviceType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceType:I

    return-void
.end method

.method public setGlobalRouteId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mGlobalRouteId:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mName:Ljava/lang/String;

    return-void
.end method

.method public setNameResId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mNameResId:I

    return-void
.end method

.method public setPresentationDisplayId(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mPresentationDisplayId:I

    return-void
.end method

.method public setResolvedStatusCode(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mResolvedStatusCode:I

    return-void
.end method

.method public setSupportedTypes(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mSupportedTypes:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaRouterInfo{mName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mNameResId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mNameResId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mDescription=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mSupportedTypes="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mSupportedTypes:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mDeviceType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mPresentationDisplayId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mPresentationDisplayId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mDeviceAddress=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mGlobalRouteId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mGlobalRouteId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mResolvedStatusCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mResolvedStatusCode:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mNameResId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mSupportedTypes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mPresentationDisplayId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mGlobalRouteId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/oplus/compat/media/MediaRouterInfo;->mResolvedStatusCode:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
