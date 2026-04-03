.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData$SuspendReason;,
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData$KeyType;,
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData$Status;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public accessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

.field public digitalKeyId:Ljava/lang/String;

.field public friendlyName:Ljava/lang/String;

.field public keyCardArtUrl:Ljava/lang/String;

.field public keyType:Ljava/lang/String;

.field public notAfterTime:Ljava/lang/String;

.field public notBeforeTime:Ljava/lang/String;

.field public sharedDigitalKeyIds:[Ljava/lang/String;

.field public status:Ljava/lang/String;

.field public suspendReason:Ljava/lang/String;

.field public userAuthPolicy:Ljava/lang/String;

.field public vehicleBrand:Ljava/lang/String;

.field public vehicleBrandId:Ljava/lang/String;

.field public vehicleId:Ljava/lang/String;

.field public vehicleModel:Ljava/lang/String;

.field public vehicleOemId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData$1;

    invoke-direct {v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData$1;-><init>()V

    sput-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->status:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->digitalKeyId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->sharedDigitalKeyIds:[Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->accessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    .line 6
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->friendlyName:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->notBeforeTime:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->notAfterTime:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleId:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->userAuthPolicy:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->keyType:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleOemId:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleBrandId:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->suspendReason:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->keyCardArtUrl:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleBrand:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleModel:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->status:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->digitalKeyId:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->sharedDigitalKeyIds:[Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->accessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    .line 23
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->friendlyName:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->notBeforeTime:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->notAfterTime:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleId:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->userAuthPolicy:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->keyType:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleOemId:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleBrandId:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->suspendReason:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->keyCardArtUrl:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleBrand:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleModel:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->status:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->digitalKeyId:Ljava/lang/String;

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->sharedDigitalKeyIds:[Ljava/lang/String;

    .line 38
    const-class v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->accessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->friendlyName:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->notBeforeTime:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->notAfterTime:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleId:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->userAuthPolicy:Ljava/lang/String;

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->keyType:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleOemId:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleBrandId:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->suspendReason:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->keyCardArtUrl:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleBrand:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleModel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAccessProfile()Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->accessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    return-object p0
.end method

.method public getDigitalKeyId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->digitalKeyId:Ljava/lang/String;

    return-object p0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->friendlyName:Ljava/lang/String;

    return-object p0
.end method

.method public getKeyCardArtUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->keyCardArtUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getKeyType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->keyType:Ljava/lang/String;

    return-object p0
.end method

.method public getNotAfterTime()Ljava/time/LocalDateTime;
    .locals 1

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->notAfterTime:Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method public getNotBeforeTime()Ljava/time/LocalDateTime;
    .locals 1

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->notBeforeTime:Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Ljava/time/LocalDateTime;

    move-result-object p0

    return-object p0
.end method

.method public getSharedDigitalKeyIds()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->sharedDigitalKeyIds:[Ljava/lang/String;

    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->status:Ljava/lang/String;

    return-object p0
.end method

.method public getSuspendReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->suspendReason:Ljava/lang/String;

    return-object p0
.end method

.method public getUserAuthenticationPolicy()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->userAuthPolicy:Ljava/lang/String;

    return-object p0
.end method

.method public getVehicleBrand()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleBrand:Ljava/lang/String;

    return-object p0
.end method

.method public getVehicleBrandId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleBrandId:Ljava/lang/String;

    return-object p0
.end method

.method public getVehicleId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleId:Ljava/lang/String;

    return-object p0
.end method

.method public getVehicleModel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleModel:Ljava/lang/String;

    return-object p0
.end method

.method public getVehicleOemId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleOemId:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->status:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->digitalKeyId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->sharedDigitalKeyIds:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->accessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->friendlyName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->notBeforeTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->notAfterTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->userAuthPolicy:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->keyType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleOemId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleBrandId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->suspendReason:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->keyCardArtUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleBrand:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;->vehicleModel:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
