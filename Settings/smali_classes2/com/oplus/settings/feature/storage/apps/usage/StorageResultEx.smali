.class public Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mApkBytes:J

.field public mAppBytes:J

.field public mArchiveBytes:J

.field public mAudioBytes:J

.field public mDocBytes:J

.field public mDuplicateCodeSize:J

.field public mExternalStats:Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

.field public mFileManagerTrashBytes:J

.field public mImageBytes:J

.field public mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

.field public mOtherFilesBytes:J

.field public mTrashExceptFileManagerBytes:J

.field public mVideoBytes:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTotalAllBytes()J
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAppBytesWithoutDuplicateCode()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalImageBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalVideoBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAudioBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalDocBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalApkBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalArchiveBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalTrashBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalOtherFileBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getTotalApkBytes()J
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mApkBytes:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mApkBytes:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public getTotalAppBytes()J
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mAppBytes:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mAppBytes:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public getTotalAppBytesWithoutDuplicateCode()J
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAppBytes()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalDuplicateCodeBytes()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getTotalArchiveBytes()J
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mArchiveBytes:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mArchiveBytes:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public getTotalAudioBytes()J
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mAudioBytes:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mAudioBytes:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public getTotalDocBytes()J
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mDocBytes:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mDocBytes:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public getTotalDuplicateCodeBytes()J
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mDuplicateCodeSize:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mDuplicateCodeSize:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public getTotalImageBytes()J
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mImageBytes:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mImageBytes:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public getTotalOtherFileBytes()J
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mOtherFilesBytes:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mOtherFilesBytes:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public getTotalTrashBytes()J
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mTrashExceptFileManagerBytes:J

    iget-wide v3, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mFileManagerTrashBytes:J

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-wide v3, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mTrashExceptFileManagerBytes:J

    iget-wide v5, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mFileManagerTrashBytes:J

    add-long/2addr v3, v5

    add-long/2addr v3, v1

    return-wide v3
.end method

.method public getTotalVideoBytes()J
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mVideoBytes:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mVideoBytes:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StorageResultEx{totalAllBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->getTotalAllBytes()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",\nmAppBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mAppBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmImageBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mImageBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmVideoBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mVideoBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmAudioBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mAudioBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmDocBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mDocBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmApkBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mApkBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmArchiveBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mArchiveBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmTrashExceptFileManagerBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mTrashExceptFileManagerBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmFileManagerTrashBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mFileManagerTrashBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmOtherFilesBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mOtherFilesBytes:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmDuplicateCodeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mDuplicateCodeSize:J

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/storage/utils/FormatUtils;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmExternalStats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mExternalStats:Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \nmMultiAppUserStorage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;->mMultiAppUserStorage:Lcom/oplus/settings/feature/storage/apps/usage/StorageResultEx;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
