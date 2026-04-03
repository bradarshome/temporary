.class public Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;",
            ">;"
        }
    .end annotation
.end field

.field public static final MUSIC_TYPE:I = 0x1

.field public static final NORMAL_TYPE:I = 0x0

.field public static final PICTURE_TYPE:I = 0x3

.field public static final VEDIO_TYPE:I = 0x2


# instance fields
.field public appIcon:Landroid/graphics/Bitmap;

.field public appName:Ljava/lang/String;

.field public codeSize:J

.field completed:Ljava/util/concurrent/atomic/AtomicInteger;

.field public dataSize:J

.field public formatSize:Ljava/lang/String;

.field public hasLauncher:Z

.field public isSystemApp:Z

.field public mediaSize:J

.field public packageName:Ljava/lang/String;

.field public storagePaths:[Ljava/lang/String;

.field public storageSize:J

.field public totalSize:J

.field public type:I

.field public versionName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->completed:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->completed:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->packageName:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storagePaths:[Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appName:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->versionName:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->formatSize:Ljava/lang/String;

    .line 10
    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appIcon:Landroid/graphics/Bitmap;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->type:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->codeSize:J

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->dataSize:J

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storageSize:J

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->mediaSize:J

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->totalSize:J

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->isSystemApp:Z

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-lez p1, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->hasLauncher:Z

    return-void
.end method


# virtual methods
.method public copy(Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;)V
    .locals 2

    iget-object v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->packageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->packageName:Ljava/lang/String;

    iget-object v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storagePaths:[Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storagePaths:[Ljava/lang/String;

    iget-object v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appName:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appName:Ljava/lang/String;

    iget-object v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->versionName:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->versionName:Ljava/lang/String;

    iget-object v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->formatSize:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->formatSize:Ljava/lang/String;

    iget-object v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appIcon:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appIcon:Landroid/graphics/Bitmap;

    iget v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->type:I

    iput v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->type:I

    iget-wide v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->codeSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->codeSize:J

    iget-wide v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->dataSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->dataSize:J

    iget-wide v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storageSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storageSize:J

    iget-wide v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->mediaSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->mediaSize:J

    iget-wide v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->totalSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->totalSize:J

    iget-boolean v0, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->isSystemApp:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->isSystemApp:Z

    iget-boolean p1, p1, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->hasLauncher:Z

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->hasLauncher:Z

    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AppUsage [packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", storagePaths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storagePaths:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", codeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->codeSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->dataSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", storageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storageSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mediaSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->mediaSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isSystemApp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->isSystemApp:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storagePaths:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->versionName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->formatSize:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->appIcon:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->codeSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->dataSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->storageSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->mediaSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->totalSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->isSystemApp:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;->hasLauncher:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
