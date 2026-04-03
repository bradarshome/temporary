.class public Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public apkBytes:J

.field public appBytes:J

.field public audioBytes:J

.field public documentBytes:J

.field public emulatedAppBytes:J

.field public emulatedBytes:J

.field public emulatedMediaFileBytes:J

.field public emulatedOtherFilesBytes:J

.field public externalBytes:J

.field public externalStorageVolumeBytes:J

.field public imageBytes:J

.field public isAppsReady:Z

.field public isEmulatedReady:Z

.field public isExternalReady:Z

.field public isMediaReady:Z

.field public isVolumeReady:Z

.field public videoBytes:J

.field public volumeBytes:J

.field public volumeFreeBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isMediaReady:Z

    .line 3
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isEmulatedReady:Z

    .line 4
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isAppsReady:Z

    .line 5
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isExternalReady:Z

    .line 6
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isVolumeReady:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isMediaReady:Z

    .line 9
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isEmulatedReady:Z

    .line 10
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isAppsReady:Z

    .line 11
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isExternalReady:Z

    .line 12
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isVolumeReady:Z

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeBytes:J

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeFreeBytes:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->externalBytes:J

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->externalStorageVolumeBytes:J

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->imageBytes:J

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->audioBytes:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->videoBytes:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->documentBytes:J

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->apkBytes:J

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->appBytes:J

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedBytes:J

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedAppBytes:J

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedMediaFileBytes:J

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedOtherFilesBytes:J

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isMediaReady:Z

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isEmulatedReady:Z

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isAppsReady:Z

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    iput-boolean v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isExternalReady:Z

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_4

    move v0, v2

    :cond_4
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isVolumeReady:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAppBytes()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->appBytes:J

    return-wide v0
.end method

.method public getOtherBytes()J
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->getUsedByes()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->getSystemByes()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->getAppBytes()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->getTotalMediaSize()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getSystemByes()J
    .locals 4

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeBytes:J

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->externalStorageVolumeBytes:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getTotalMediaSize()J
    .locals 4

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->imageBytes:J

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->audioBytes:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->videoBytes:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->documentBytes:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->apkBytes:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getUsedByes()J
    .locals 4

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeBytes:J

    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeFreeBytes:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public isAllDataReady()Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isMediaReady:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isVolumeReady:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isAppsReady:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isExternalReady:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeFreeBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->externalBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->externalStorageVolumeBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->imageBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->audioBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->videoBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->documentBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->apkBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->appBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedAppBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedMediaFileBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedOtherFilesBytes:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isMediaReady:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isEmulatedReady:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isAppsReady:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isExternalReady:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_4

    move v1, v2

    :cond_4
    iput-boolean v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isVolumeReady:Z

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeFreeBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->externalBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->externalStorageVolumeBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->imageBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->audioBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->videoBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->documentBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->apkBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->appBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedAppBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedMediaFileBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->emulatedOtherFilesBytes:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isMediaReady:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isEmulatedReady:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isAppsReady:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isExternalReady:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isVolumeReady:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
