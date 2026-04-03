.class Lcom/nxp/nfc/NfcAidServiceInfo$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nxp/nfc/NfcAidServiceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/nxp/nfc/NfcAidServiceInfo;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/nxp/nfc/NfcAidServiceInfo;
    .locals 6

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    .line 7
    new-instance p0, Lcom/nxp/nfc/NfcAidServiceInfo;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/nxp/nfc/NfcAidServiceInfo;-><init>(Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/nxp/nfc/NfcAidServiceInfo$1;->createFromParcel(Landroid/os/Parcel;)Lcom/nxp/nfc/NfcAidServiceInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/nxp/nfc/NfcAidServiceInfo;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/nxp/nfc/NfcAidServiceInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/nxp/nfc/NfcAidServiceInfo$1;->newArray(I)[Lcom/nxp/nfc/NfcAidServiceInfo;

    move-result-object p0

    return-object p0
.end method
