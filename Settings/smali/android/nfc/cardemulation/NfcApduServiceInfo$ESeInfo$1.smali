.class Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 4
    new-instance v0, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    invoke-direct {v0, p0, p1}, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo$1;->createFromParcel(Landroid/os/Parcel;)Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;
    .locals 0

    .line 2
    new-array p0, p1, [Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo$1;->newArray(I)[Landroid/nfc/cardemulation/NfcApduServiceInfo$ESeInfo;

    move-result-object p0

    return-object p0
.end method
