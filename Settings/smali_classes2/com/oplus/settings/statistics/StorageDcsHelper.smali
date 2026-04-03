.class public final Lcom/oplus/settings/statistics/StorageDcsHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/statistics/StorageDcsHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001!B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0018\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0008\u0010\u001a\u001a\u00020\u000fH\u0002J\u0008\u0010\u001b\u001a\u00020\u000fH\u0002J&\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0015\u001a\u00020\u00162\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002J\u0006\u0010 \u001a\u00020\u000fR\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/settings/statistics/StorageDcsHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mContext",
        "mSeenPackages",
        "Landroid/util/ArraySet;",
        "",
        "mStorageResult",
        "Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;",
        "mUuidStr",
        "mVolumeInfo",
        "Landroid/os/storage/VolumeInfo;",
        "checkLoadStateForDcsUpload",
        "",
        "loadAllAppSize",
        "loadAppsSizeForUser",
        "",
        "packageManager",
        "Landroid/content/pm/PackageManager;",
        "userId",
        "",
        "loadExternalSizeForUser",
        "storageStatSrc",
        "Lcom/android/settingslib/applications/StorageStatsSource;",
        "loadMediaTypeSize",
        "loadPrivateVolumeSize",
        "loadStatsForPackageAndUser",
        "info",
        "Landroid/content/pm/PackageInfo;",
        "seenPackages",
        "loadStorageResultAndDcsUpload",
        "Companion",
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

.field public static final Companion:Lcom/oplus/settings/statistics/StorageDcsHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "StorageDcsHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSeenPackages:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mUuidStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mVolumeInfo:Landroid/os/storage/VolumeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/statistics/StorageDcsHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/statistics/StorageDcsHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/statistics/StorageDcsHelper;->Companion:Lcom/oplus/settings/statistics/StorageDcsHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/statistics/StorageDcsHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    invoke-direct {v0}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mSeenPackages:Landroid/util/ArraySet;

    iput-object p1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/storage/StorageManager;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p1, v0}, Lcom/android/settings/Utils;->maybeInitializeVolume(Landroid/os/storage/StorageManager;Landroid/os/Bundle;)Landroid/os/storage/VolumeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/os/storage/VolumeInfo;->fsUuid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mUuidStr:Ljava/lang/String;

    if-nez p1, :cond_1

    sget-object p1, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mUuidStr:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/atomic/AtomicLong;Lcom/oplus/settings/statistics/StorageDcsHelper;Landroid/content/pm/PackageManager;Ljava/util/concurrent/atomic/AtomicLong;Lcom/android/settingslib/applications/StorageStatsSource;Landroid/content/pm/UserInfo;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/statistics/StorageDcsHelper;->loadAllAppSize$lambda$1(Ljava/util/concurrent/atomic/AtomicLong;Lcom/oplus/settings/statistics/StorageDcsHelper;Landroid/content/pm/PackageManager;Ljava/util/concurrent/atomic/AtomicLong;Lcom/android/settingslib/applications/StorageStatsSource;Landroid/content/pm/UserInfo;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/statistics/StorageDcsHelper;->loadAllAppSize$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/statistics/StorageDcsHelper;ILandroid/util/ArraySet;Landroid/content/pm/PackageInfo;)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/statistics/StorageDcsHelper;->loadAppsSizeForUser$lambda$2(Lcom/oplus/settings/statistics/StorageDcsHelper;ILandroid/util/ArraySet;Landroid/content/pm/PackageInfo;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final checkLoadStateForDcsUpload()V
    .locals 10

    iget-object v0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isAllDataReady()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-wide v2, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->imageBytes:J

    invoke-static {v1, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "formatFileSizeImprecisely(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "pic_memory"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-wide v3, v3, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->videoBytes:J

    invoke-static {v1, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "video_memory"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-wide v3, v3, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->audioBytes:J

    invoke-static {v1, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "audio_memory"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-wide v3, v3, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->documentBytes:J

    invoke-static {v1, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "doc_memory"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-wide v3, v3, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->apkBytes:J

    invoke-static {v1, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "install_memory"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->getOtherBytes()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "other_memory"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->getUsedByes()J

    move-result-wide v3

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-wide v5, v1, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeBytes:J

    iget-object v7, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->getAppBytes()J

    move-result-wide v8

    invoke-static {v7, v8, v9, v3, v4}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->getAppsCategorySizeText(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object v1

    const-string v7, "getAppsCategorySizeText(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "app_total_memory"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    iget-object v7, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    invoke-virtual {v7}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->getSystemByes()J

    move-result-wide v7

    invoke-static {v1, v7, v8}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "system_memory"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    const/4 v7, 0x1

    invoke-static {v1, v3, v4, v7}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "memory_used"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    invoke-static {v1, v5, v6, v7}, Lcom/oplus/settings/utils/SettingsUtils;->formatFileSizeImprecisely(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "total_memory"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "memory_status"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method private final loadAllAppSize()V
    .locals 12

    iget-object v0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mSeenPackages:Landroid/util/ArraySet;

    invoke-virtual {v0}, Landroid/util/ArraySet;->clear()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    const-class v3, Landroid/os/UserManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/os/UserManager;->getUsers()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    new-instance v9, Lcom/android/settingslib/applications/StorageStatsSource;

    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    invoke-direct {v9, v3}, Lcom/android/settingslib/applications/StorageStatsSource;-><init>(Landroid/content/Context;)V

    sget-object v3, Lcom/oplus/settings/statistics/StorageDcsHelper$loadAllAppSize$1;->INSTANCE:Lcom/oplus/settings/statistics/StorageDcsHelper$loadAllAppSize$1;

    new-instance v4, Lcom/oplus/settings/statistics/d;

    invoke-direct {v4, v3}, Lcom/oplus/settings/statistics/d;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v11, Lcom/oplus/settings/statistics/e;

    move-object v4, v11

    move-object v5, v3

    move-object v6, p0

    move-object v8, v10

    invoke-direct/range {v4 .. v9}, Lcom/oplus/settings/statistics/e;-><init>(Ljava/util/concurrent/atomic/AtomicLong;Lcom/oplus/settings/statistics/StorageDcsHelper;Landroid/content/pm/PackageManager;Ljava/util/concurrent/atomic/AtomicLong;Lcom/android/settingslib/applications/StorageStatsSource;)V

    invoke-interface {v2, v11}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->appBytes:J

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->externalBytes:J

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    invoke-static {}, Lcom/oplus/settings/feature/storage/apps/usage/StorageUtil;->getExternalStorageVolumeSize()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->externalStorageVolumeBytes:J

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isAppsReady:Z

    iput-boolean v3, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isExternalReady:Z

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object p0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-wide v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->appBytes:J

    iget-wide v4, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->externalBytes:J

    iget-wide v6, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->externalStorageVolumeBytes:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "apps storage for user finished cost : "

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " appBytes:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " externalBytes:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", externalStorageVolumeBytes: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StorageDcsHelper"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private static final loadAllAppSize$lambda$0(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final loadAllAppSize$lambda$1(Ljava/util/concurrent/atomic/AtomicLong;Lcom/oplus/settings/statistics/StorageDcsHelper;Landroid/content/pm/PackageManager;Ljava/util/concurrent/atomic/AtomicLong;Lcom/android/settingslib/applications/StorageStatsSource;Landroid/content/pm/UserInfo;)V
    .locals 3

    const-string v0, "StorageDcsHelper"

    const-string v1, "$allAppSize"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "this$0"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$externalSize"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$mStorageStatSrc"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "userInfo"

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p5, Landroid/content/pm/UserInfo;->id:I

    invoke-direct {p1, p2, v1}, Lcom/oplus/settings/statistics/StorageDcsHelper;->loadAppsSizeForUser(Landroid/content/pm/PackageManager;I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget p2, p5, Landroid/content/pm/UserInfo;->id:I

    invoke-direct {p1, p4, p2}, Lcom/oplus/settings/statistics/StorageDcsHelper;->loadExternalSizeForUser(Lcom/android/settingslib/applications/StorageStatsSource;I)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "get Apps storage for user cause exception : "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget p1, p5, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p4

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get apps storage for user["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "] sum: appSize:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " externalSize:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final loadAppsSizeForUser(Landroid/content/pm/PackageManager;I)J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Landroid/content/pm/PackageManager;->getInstalledPackagesAsUser(II)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mSeenPackages:Landroid/util/ArraySet;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/statistics/c;

    invoke-direct {v1, p0, p2, v0}, Lcom/oplus/settings/statistics/c;-><init>(Lcom/oplus/settings/statistics/StorageDcsHelper;ILandroid/util/ArraySet;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/LongStream;->sum()J

    move-result-wide p0

    return-wide p0
.end method

.method private static final loadAppsSizeForUser$lambda$2(Lcom/oplus/settings/statistics/StorageDcsHelper;ILandroid/util/ArraySet;Landroid/content/pm/PackageInfo;)J
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$seenPackages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1, p2}, Lcom/oplus/settings/statistics/StorageDcsHelper;->loadStatsForPackageAndUser(Landroid/content/pm/PackageInfo;ILandroid/util/ArraySet;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final loadExternalSizeForUser(Lcom/android/settingslib/applications/StorageStatsSource;I)J
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mUuidStr:Ljava/lang/String;

    new-instance v0, Landroid/os/UserHandle;

    invoke-direct {v0, p2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Lcom/android/settingslib/applications/StorageStatsSource;->getExternalStorageStats(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;

    move-result-object p0

    const-string p1, "getExternalStorageStats(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p1, p0, Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;->totalBytes:J

    iget-wide v0, p0, Lcom/android/settingslib/applications/StorageStatsSource$ExternalStorageStats;->appBytes:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr p1, v0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "get external Storage cause exception : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StorageDcsHelper"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    :goto_0
    return-wide p1
.end method

.method private final loadMediaTypeSize()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->imageBytes:J

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->audioBytes:J

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-static {v3, v5}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->videoBytes:J

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    const/4 v5, 0x3

    invoke-static {v3, v5}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->documentBytes:J

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    const/16 v5, 0x10

    invoke-static {v3, v5}, Lcom/oplus/settings/feature/deviceinfo/StorageCategoryHelper;->getSize(Landroid/content/Context;I)J

    move-result-wide v5

    iput-wide v5, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->apkBytes:J

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    iput-boolean v4, v2, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isMediaReady:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object p0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->getTotalMediaSize()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Load media type size cost time = "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", media total bytes = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StorageDcsHelper"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final loadPrivateVolumeSize()V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    const-class v3, Landroid/os/storage/StorageManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/storage/StorageManager;

    new-instance v3, Lcom/android/settingslib/deviceinfo/StorageManagerVolumeProvider;

    invoke-direct {v3, v2}, Lcom/android/settingslib/deviceinfo/StorageManagerVolumeProvider;-><init>(Landroid/os/storage/StorageManager;)V

    iget-object v4, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    const-class v5, Landroid/app/usage/StorageStatsManager;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/usage/StorageStatsManager;

    if-eqz v2, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v5}, Lcom/android/settings/Utils;->maybeInitializeVolume(Landroid/os/storage/StorageManager;Landroid/os/Bundle;)Landroid/os/storage/VolumeInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v5, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    invoke-virtual {v3, v4, v2}, Lcom/android/settingslib/deviceinfo/StorageManagerVolumeProvider;->getTotalBytes(Landroid/app/usage/StorageStatsManager;Landroid/os/storage/VolumeInfo;)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeBytes:J

    iget-object v5, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    invoke-virtual {v3, v4, v2}, Lcom/android/settingslib/deviceinfo/StorageManagerVolumeProvider;->getFreeBytes(Landroid/app/usage/StorageStatsManager;Landroid/os/storage/VolumeInfo;)J

    move-result-wide v2

    iput-wide v2, v5, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->volumeFreeBytes:J

    iget-object p0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mStorageResult:Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/PhoneStorageResult;->isVolumeReady:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Finish to load private volume size, cost time = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StorageDcsHelper"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final loadStatsForPackageAndUser(Landroid/content/pm/PackageInfo;ILandroid/util/ArraySet;)J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageInfo;",
            "I",
            "Landroid/util/ArraySet<",
            "Ljava/lang/String;",
            ">;)J"
        }
    .end annotation

    invoke-static {p2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p2

    new-instance v0, Lcom/android/settingslib/applications/StorageStatsSource;

    iget-object v1, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/android/settingslib/applications/StorageStatsSource;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mUuidStr:Ljava/lang/String;

    iget-object v4, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, p2}, Lcom/android/settingslib/applications/StorageStatsSource;->getStatsForPackage(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;

    move-result-object p2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p2}, Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;->getDataBytes()J

    move-result-wide v1

    invoke-interface {p2}, Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;->getCodeBytes()J

    move-result-wide v3

    iget-object p0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mUuidStr:Ljava/lang/String;

    iget-object v5, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_0

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0, p0, v5}, Lcom/android/settingslib/applications/StorageStatsSource;->getCacheQuotaBytes(Ljava/lang/String;I)J

    move-result-wide v5

    invoke-interface {p2}, Lcom/android/settingslib/applications/StorageStatsSource$AppStorageStats;->getCacheBytes()J

    move-result-wide v7

    cmp-long p0, v5, v7

    if-gez p0, :cond_1

    sub-long/2addr v1, v7

    add-long/2addr v1, v5

    :cond_1
    iget-object p0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    add-long/2addr v1, v3

    iget-object p0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_2
    return-wide v1
.end method


# virtual methods
.method public final loadStorageResultAndDcsUpload()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/statistics/StorageDcsHelper;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    const-string v1, "StorageDcsHelper"

    if-nez v0, :cond_0

    const-string p0, "Can not load storage result as we got null volume info"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/oplus/settings/statistics/StorageDcsHelper;->loadMediaTypeSize()V

    invoke-direct {p0}, Lcom/oplus/settings/statistics/StorageDcsHelper;->loadAllAppSize()V

    invoke-direct {p0}, Lcom/oplus/settings/statistics/StorageDcsHelper;->loadPrivateVolumeSize()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Finish load storage result, cost time = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
