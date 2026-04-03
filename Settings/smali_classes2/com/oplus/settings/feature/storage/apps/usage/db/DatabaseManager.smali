.class Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static sInstance:Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;


# instance fields
.field private mDatabase:Landroid/database/sqlite/SQLiteDatabase;

.field private mDatabaseHelper:Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseHelper;

.field private mOpenCounter:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;->mOpenCounter:I

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseHelper;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;->mDatabaseHelper:Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseHelper;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;
    .locals 2

    const-class v0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;->sInstance:Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;->sInstance:Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;->sInstance:Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public declared-synchronized deleteTable(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized openDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;->mOpenCounter:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;->mOpenCounter:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;->mDatabaseHelper:Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseHelper;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/db/DatabaseManager;->mDatabase:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
