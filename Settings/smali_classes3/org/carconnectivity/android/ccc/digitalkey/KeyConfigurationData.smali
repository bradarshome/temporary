.class public Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mDigitalKeyAccessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

.field private mFriendName:Ljava/lang/String;

.field private mNotAfterTime:Ljava/time/LocalDateTime;

.field private mNotBeforeTime:Ljava/time/LocalDateTime;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$1;

    invoke-direct {v0}, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$1;-><init>()V

    sput-object v0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;->mDigitalKeyAccessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    .line 3
    iput-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;->mFriendName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;->mNotAfterTime:Ljava/time/LocalDateTime;

    .line 5
    iput-object p4, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;->mNotBeforeTime:Ljava/time/LocalDateTime;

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNotAfterTime()Ljava/time/LocalDateTime;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNotBeforeTime()Ljava/time/LocalDateTime;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    return-void
.end method
