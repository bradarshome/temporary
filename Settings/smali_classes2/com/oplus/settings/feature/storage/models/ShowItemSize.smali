.class public Lcom/oplus/settings/feature/storage/models/ShowItemSize;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mAppsSize:J

.field public mDataSize:J

.field public mDataUsed:J

.field public mMediaSizes:[J

.field public mMiscSize:J

.field public mStorageSize:J

.field public mSystemSize:J

.field public mSystemUsed:J

.field public mTotalAvail:J

.field public mTotalSize:J

.field public mTotalUsed:J

.field public mUsedStorageSize:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mUsedStorageSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemUsed:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataUsed:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalAvail:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mAppsSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMiscSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mStorageSize:J

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mUsedStorageSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemUsed:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataUsed:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalAvail:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mAppsSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMiscSize:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mStorageSize:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mSystemSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mDataSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mUsedStorageSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mUsedStorageSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mTotalSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mSystemUsed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mSystemUsed:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mDataUsed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mDataUsed:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mTotalUsed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalUsed:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mTotalAvail"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mTotalAvail:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mAppsSize"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mAppsSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mMiscSize"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mMiscSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",mStorageSize"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/models/ShowItemSize;->mStorageSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
