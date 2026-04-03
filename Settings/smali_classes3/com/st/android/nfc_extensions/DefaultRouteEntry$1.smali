.class Lcom/st/android/nfc_extensions/DefaultRouteEntry$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/st/android/nfc_extensions/DefaultRouteEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/st/android/nfc_extensions/DefaultRouteEntry;",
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
.method public createFromParcel(Landroid/os/Parcel;)Lcom/st/android/nfc_extensions/DefaultRouteEntry;
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/st/android/nfc_extensions/DefaultRouteEntry;

    invoke-direct {v0, p0, p1}, Lcom/st/android/nfc_extensions/DefaultRouteEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/DefaultRouteEntry$1;->createFromParcel(Landroid/os/Parcel;)Lcom/st/android/nfc_extensions/DefaultRouteEntry;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/st/android/nfc_extensions/DefaultRouteEntry;
    .locals 0

    .line 2
    new-array p0, p1, [Lcom/st/android/nfc_extensions/DefaultRouteEntry;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/st/android/nfc_extensions/DefaultRouteEntry$1;->newArray(I)[Lcom/st/android/nfc_extensions/DefaultRouteEntry;

    move-result-object p0

    return-object p0
.end method
