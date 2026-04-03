.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile$Standard;,
        Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile$Type;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public proprietaryAccessProfile:[B

.field public standardAccessProfile:I

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile$1;

    invoke-direct {v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile$1;-><init>()V

    sput-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->type:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->proprietaryAccessProfile:[B

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->standardAccessProfile:I

    :goto_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getProfileType()I
    .locals 0

    iget p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->type:I

    return p0
.end method

.method public getProprietaryAccessProfile()[B
    .locals 2

    iget v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->proprietaryAccessProfile:[B

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getStandardAccessProfile()I
    .locals 1

    iget v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->type:I

    if-nez v0, :cond_0

    iget p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->standardAccessProfile:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->type:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->proprietaryAccessProfile:[B

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->proprietaryAccessProfile:[B

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_0

    :cond_1
    iget p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->standardAccessProfile:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return-void
.end method
