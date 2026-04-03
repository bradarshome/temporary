.class public Lcom/st/android/nfc_extensions/DefaultRouteEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/st/android/nfc_extensions/DefaultRouteEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "Nfc_DefaultRouteEntry"


# instance fields
.field routeLoc:Ljava/lang/String;

.field routeName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/st/android/nfc_extensions/DefaultRouteEntry$1;

    invoke-direct {v0}, Lcom/st/android/nfc_extensions/DefaultRouteEntry$1;-><init>()V

    sput-object v0, Lcom/st/android/nfc_extensions/DefaultRouteEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DefaultRouteEntry(constructor) - name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", loc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Nfc_DefaultRouteEntry"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lcom/st/android/nfc_extensions/DefaultRouteEntry;->routeName:Ljava/lang/String;

    iput-object p2, p0, Lcom/st/android/nfc_extensions/DefaultRouteEntry;->routeLoc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getRouteLoc()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_extensions/DefaultRouteEntry;->routeLoc:Ljava/lang/String;

    return-object p0
.end method

.method public getRouteName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/st/android/nfc_extensions/DefaultRouteEntry;->routeName:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/st/android/nfc_extensions/DefaultRouteEntry;->routeName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/st/android/nfc_extensions/DefaultRouteEntry;->routeLoc:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
