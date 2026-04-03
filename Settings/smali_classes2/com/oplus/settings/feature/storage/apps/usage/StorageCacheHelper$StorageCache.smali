.class public final Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StorageCache"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 ?2\u00020\u0001:\u0001?B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0005\u00a2\u0006\u0002\u0010\u0005J\u0008\u00109\u001a\u00020:H\u0016J\u0018\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020\u00032\u0006\u0010>\u001a\u00020:H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\t\"\u0004\u0008\u0014\u0010\u000bR\u001a\u0010\u0015\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\t\"\u0004\u0008\u0017\u0010\u000bR\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\t\"\u0004\u0008 \u0010\u000bR\u001a\u0010!\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\t\"\u0004\u0008#\u0010\u000bR\u001a\u0010$\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\t\"\u0004\u0008&\u0010\u000bR\u001a\u0010\'\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\t\"\u0004\u0008)\u0010\u000bR\u001a\u0010*\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\t\"\u0004\u0008,\u0010\u000bR\u001a\u0010-\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\t\"\u0004\u0008/\u0010\u000bR\u001a\u00100\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\t\"\u0004\u00082\u0010\u000bR\u001a\u00103\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\t\"\u0004\u00085\u0010\u000bR\u001a\u00106\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\t\"\u0004\u00088\u0010\u000b\u00a8\u0006@"
    }
    d2 = {
        "Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;",
        "Landroid/os/Parcelable;",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "()V",
        "allAppsSize",
        "",
        "getAllAppsSize",
        "()J",
        "setAllAppsSize",
        "(J)V",
        "apksSize",
        "getApksSize",
        "setApksSize",
        "archivesSize",
        "getArchivesSize",
        "setArchivesSize",
        "audiosSize",
        "getAudiosSize",
        "setAudiosSize",
        "documentsSize",
        "getDocumentsSize",
        "setDocumentsSize",
        "hashOtherUser",
        "",
        "getHashOtherUser",
        "()Z",
        "setHashOtherUser",
        "(Z)V",
        "imagesSize",
        "getImagesSize",
        "setImagesSize",
        "otherFilesSize",
        "getOtherFilesSize",
        "setOtherFilesSize",
        "otherSystemSize",
        "getOtherSystemSize",
        "setOtherSystemSize",
        "otherUsersSize",
        "getOtherUsersSize",
        "setOtherUsersSize",
        "systemSize",
        "getSystemSize",
        "setSystemSize",
        "totalSize",
        "getTotalSize",
        "setTotalSize",
        "totalUsedSize",
        "getTotalUsedSize",
        "setTotalUsedSize",
        "trashSize",
        "getTrashSize",
        "setTrashSize",
        "videosSize",
        "getVideosSize",
        "setVideosSize",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "p0",
        "flags",
        "CREATOR",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final CREATOR:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache$CREATOR;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private allAppsSize:J

.field private apksSize:J

.field private archivesSize:J

.field private audiosSize:J

.field private documentsSize:J

.field private hashOtherUser:Z

.field private imagesSize:J

.field private otherFilesSize:J

.field private otherSystemSize:J

.field private otherUsersSize:J

.field private systemSize:J

.field private totalSize:J

.field private totalUsedSize:J

.field private trashSize:J

.field private videosSize:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->CREATOR:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache$CREATOR;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->totalSize:J

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->totalUsedSize:J

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->allAppsSize:J

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->imagesSize:J

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->videosSize:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->audiosSize:J

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->documentsSize:J

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->apksSize:J

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->archivesSize:J

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->trashSize:J

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherFilesSize:J

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->hashOtherUser:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherUsersSize:J

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->systemSize:J

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherSystemSize:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAllAppsSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->allAppsSize:J

    return-wide v0
.end method

.method public final getApksSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->apksSize:J

    return-wide v0
.end method

.method public final getArchivesSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->archivesSize:J

    return-wide v0
.end method

.method public final getAudiosSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->audiosSize:J

    return-wide v0
.end method

.method public final getDocumentsSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->documentsSize:J

    return-wide v0
.end method

.method public final getHashOtherUser()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->hashOtherUser:Z

    return p0
.end method

.method public final getImagesSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->imagesSize:J

    return-wide v0
.end method

.method public final getOtherFilesSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherFilesSize:J

    return-wide v0
.end method

.method public final getOtherSystemSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherSystemSize:J

    return-wide v0
.end method

.method public final getOtherUsersSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherUsersSize:J

    return-wide v0
.end method

.method public final getSystemSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->systemSize:J

    return-wide v0
.end method

.method public final getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->totalSize:J

    return-wide v0
.end method

.method public final getTotalUsedSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->totalUsedSize:J

    return-wide v0
.end method

.method public final getTrashSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->trashSize:J

    return-wide v0
.end method

.method public final getVideosSize()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->videosSize:J

    return-wide v0
.end method

.method public final setAllAppsSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->allAppsSize:J

    return-void
.end method

.method public final setApksSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->apksSize:J

    return-void
.end method

.method public final setArchivesSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->archivesSize:J

    return-void
.end method

.method public final setAudiosSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->audiosSize:J

    return-void
.end method

.method public final setDocumentsSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->documentsSize:J

    return-void
.end method

.method public final setHashOtherUser(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->hashOtherUser:Z

    return-void
.end method

.method public final setImagesSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->imagesSize:J

    return-void
.end method

.method public final setOtherFilesSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherFilesSize:J

    return-void
.end method

.method public final setOtherSystemSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherSystemSize:J

    return-void
.end method

.method public final setOtherUsersSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherUsersSize:J

    return-void
.end method

.method public final setSystemSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->systemSize:J

    return-void
.end method

.method public final setTotalSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->totalSize:J

    return-void
.end method

.method public final setTotalUsedSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->totalUsedSize:J

    return-void
.end method

.method public final setTrashSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->trashSize:J

    return-void
.end method

.method public final setVideosSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->videosSize:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p2, "p0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->totalSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->totalUsedSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->allAppsSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->imagesSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->videosSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->audiosSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->documentsSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->apksSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->archivesSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->trashSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherFilesSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->hashOtherUser:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherUsersSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->systemSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->otherSystemSize:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
