.class Landroid/nfc/cardemulation/NfcAidGroup$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/nfc/cardemulation/NfcAidGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroid/nfc/cardemulation/NfcAidGroup;",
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
.method public createFromParcel(Landroid/os/Parcel;)Landroid/nfc/cardemulation/NfcAidGroup;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-lez v0, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 8
    new-instance v0, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-direct {v0, p0, p1}, Landroid/nfc/cardemulation/NfcAidGroup;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 9
    :cond_1
    new-instance v0, Landroid/nfc/cardemulation/NfcAidGroup;

    invoke-direct {v0, v1, p0, p1}, Landroid/nfc/cardemulation/NfcAidGroup;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/nfc/cardemulation/NfcAidGroup$1;->createFromParcel(Landroid/os/Parcel;)Landroid/nfc/cardemulation/NfcAidGroup;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Landroid/nfc/cardemulation/NfcAidGroup;
    .locals 0

    .line 2
    new-array p0, p1, [Landroid/nfc/cardemulation/NfcAidGroup;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/nfc/cardemulation/NfcAidGroup$1;->newArray(I)[Landroid/nfc/cardemulation/NfcAidGroup;

    move-result-object p0

    return-object p0
.end method
