.class public Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Builder"
.end annotation


# instance fields
.field private mDigitalKeyAccessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

.field private mFriendName:Ljava/lang/String;

.field private mNotAfterTime:Ljava/time/LocalDateTime;

.field private mNotBeforeTime:Ljava/time/LocalDateTime;

.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    invoke-direct {p1}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;->mDigitalKeyAccessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    return-void
.end method


# virtual methods
.method public build()Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;
    .locals 4

    new-instance v0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;

    iget-object v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;->mDigitalKeyAccessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    iget-object v2, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;->mFriendName:Ljava/lang/String;

    iget-object v3, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;->mNotAfterTime:Ljava/time/LocalDateTime;

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;->mNotBeforeTime:Ljava/time/LocalDateTime;

    invoke-direct {v0, v1, v2, v3, p0}, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;-><init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;)V

    return-object v0
.end method

.method public setAccessProfile(I)Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;->mDigitalKeyAccessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    iput p1, v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->standardAccessProfile:I

    return-object p0
.end method

.method public setAccessProfile([B)Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;->mDigitalKeyAccessProfile:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    iput-object p1, v0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;->proprietaryAccessProfile:[B

    return-object p0
.end method

.method public setFriendlyName(Ljava/lang/String;)Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;->mFriendName:Ljava/lang/String;

    return-object p0
.end method

.method public setNotAfterTime(Ljava/time/LocalDateTime;)Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;->mNotAfterTime:Ljava/time/LocalDateTime;

    return-object p0
.end method

.method public setNotBeforeTime(Ljava/time/LocalDateTime;)Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData$Builder;->mNotBeforeTime:Ljava/time/LocalDateTime;

    return-object p0
.end method
