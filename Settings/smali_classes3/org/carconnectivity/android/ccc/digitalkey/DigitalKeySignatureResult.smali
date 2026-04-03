.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mOemAppData:[B

.field private mSigData:[B

.field private mSigResponse:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult$1;

    invoke-direct {v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult$1;-><init>()V

    sput-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult;->mSigData:[B

    .line 3
    iput-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult;->mSigResponse:[B

    .line 4
    iput-object p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult;->mOemAppData:[B

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getOEMAppData()[B
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult;->mOemAppData:[B

    return-object p0
.end method

.method public getSignatureDataFields()[B
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult;->mSigData:[B

    return-object p0
.end method

.method public getSignatureResponse()[B
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySignatureResult;->mSigResponse:[B

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
