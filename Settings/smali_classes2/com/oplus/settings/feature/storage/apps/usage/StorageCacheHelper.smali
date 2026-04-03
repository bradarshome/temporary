.class public final Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$Companion;,
        Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00102\u00020\u0001:\u0002\u0010\u0011B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000cR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "userId",
        "",
        "(Landroid/content/Context;I)V",
        "mSharedPreferences",
        "Landroid/content/SharedPreferences;",
        "cacheSizeInfo",
        "",
        "data",
        "Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;",
        "hasCachedSizeInfo",
        "",
        "retrieveCachedSize",
        "Companion",
        "StorageCache",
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

.field private static final APKS_SIZE_KEY:Ljava/lang/String; = "apks_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final APPS_SIZE_KEY:Ljava/lang/String; = "apps_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ARCHIVES_SIZE_KEY:Ljava/lang/String; = "archives_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final AUDIOS_SIZE_KEY:Ljava/lang/String; = "audios_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DOCUMENTS_SIZE_KEY:Ljava/lang/String; = "documents_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HAS_OTHER_USER_KEY:Ljava/lang/String; = "has_other_user_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IMAGES_SIZE_KEY:Ljava/lang/String; = "images_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OTHER_FILES_SIZE_KEY:Ljava/lang/String; = "other_files_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OTHER_SYSTEM_SIZE_KEY:Ljava/lang/String; = "other_system_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OTHER_USERS_SIZE_KEY:Ljava/lang/String; = "other_users_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SHARED_PREFERENCE_NAME:Ljava/lang/String; = "StorageCacheEx"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SYSTEM_SIZE_KEY:Ljava/lang/String; = "system_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOTAL_SIZE_KEY:Ljava/lang/String; = "total_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOTAL_USED_SIZE_KEY:Ljava/lang/String; = "total_used_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TRASH_SIZE_KEY:Ljava/lang/String; = "trash_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDEOS_SIZE_KEY:Ljava/lang/String; = "videos_size_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mSharedPreferences:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->Companion:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StorageCacheEx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "getSharedPreferences(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final cacheSizeInfo(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTotalSize()J

    move-result-wide v0

    const-string/jumbo v2, "total_size_key"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "total_used_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTotalUsedSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "apps_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getAllAppsSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "images_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getImagesSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "videos_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getVideosSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "audios_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getAudiosSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "documents_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getDocumentsSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "apks_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getApksSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "archives_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getArchivesSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "trash_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTrashSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "other_files_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherFilesSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "other_users_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherUsersSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "has_other_user_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getHashOtherUser()Z

    move-result v1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "system_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getSystemSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "other_system_size_key"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getOtherSystemSize()J

    move-result-wide v1

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final hasCachedSizeInfo()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    const-string v0, "getAll(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final retrieveCachedSize()Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

    invoke-direct {v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "total_size_key"

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setTotalSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "total_used_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setTotalUsedSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "apps_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setAllAppsSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "images_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setImagesSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "videos_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setVideosSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "audios_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setAudiosSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "documents_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setDocumentsSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "apks_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setApksSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "archives_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setArchivesSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "trash_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setTrashSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "other_files_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setOtherFilesSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string v2, "has_other_user_key"

    const/4 v5, 0x0

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setHashOtherUser(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "other_users_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setOtherUsersSize(J)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "system_size_key"

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setSystemSize(J)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->mSharedPreferences:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "other_system_size_key"

    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->setOtherSystemSize(J)V

    return-object v0
.end method
