.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySharingSession;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySharingSession;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATUS_SHARING_SESSION_CANCELLED:Ljava/lang/String; = ""

.field public static final STATUS_SHARING_SESSION_CREATE:Ljava/lang/String; = ""

.field public static final STATUS_SHARING_SESSION_DECLINED:Ljava/lang/String; = ""

.field public static final STATUS_SHARING_SESSION_ERROR:Ljava/lang/String; = ""

.field public static final STATUS_SHARING_SESSION_GENERATED:Ljava/lang/String; = ""

.field public static final STATUS_SHARING_SESSION_IMPORT:Ljava/lang/String; = ""

.field public static final STATUS_SHARING_SESSION_REDEEMED:Ljava/lang/String; = ""

.field public static final STATUS_SHARING_SESSION_SIGN:Ljava/lang/String; = ""

.field public static final STATUS_SHARING_SESSION_TIMEOUT:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySharingSession$1;

    invoke-direct {v0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySharingSession$1;-><init>()V

    sput-object v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeySharingSession;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAcceptedDigitalKeyId()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getKeyConfigurationData()Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSharingPassword()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSharingURL()Ljava/net/URI;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
