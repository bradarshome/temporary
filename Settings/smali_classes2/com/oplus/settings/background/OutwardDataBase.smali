.class public abstract Lcom/oplus/settings/background/OutwardDataBase;
.super Landroidx/room/RoomDatabase;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/oplus/settings/background/messageentry/MessageEntry;
    }
    version = 0x8
.end annotation


# static fields
.field private static final ADD_COLUMN:Ljava/lang/String; = " ADD COLUMN "

.field private static final ALTER_TABLE:Ljava/lang/String; = "ALTER TABLE "

.field private static final DB_NAME:Ljava/lang/String; = "settings-outward.db"

.field static final DB_VERSION:I = 0x8

.field private static final MIGRATION_1_2:Landroidx/room/migration/Migration;

.field private static final MIGRATION_2_3:Landroidx/room/migration/Migration;

.field private static final MIGRATION_3_4:Landroidx/room/migration/Migration;

.field private static final MIGRATION_4_5:Landroidx/room/migration/Migration;

.field private static final MIGRATION_5_6:Landroidx/room/migration/Migration;

.field private static final MIGRATION_6_7:Landroidx/room/migration/Migration;

.field private static final MIGRATION_7_8:Landroidx/room/migration/Migration;

.field private static final TYPE_INTEGER:Ljava/lang/String; = " INTEGER"

.field private static final TYPE_TEXT:Ljava/lang/String; = " TEXT"

.field private static volatile sInstance:Lcom/oplus/settings/background/OutwardDataBase;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/background/OutwardDataBase$1;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/background/OutwardDataBase$1;-><init>(II)V

    sput-object v0, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_1_2:Landroidx/room/migration/Migration;

    new-instance v0, Lcom/oplus/settings/background/OutwardDataBase$2;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/oplus/settings/background/OutwardDataBase$2;-><init>(II)V

    sput-object v0, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_2_3:Landroidx/room/migration/Migration;

    new-instance v0, Lcom/oplus/settings/background/OutwardDataBase$3;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/background/OutwardDataBase$3;-><init>(II)V

    sput-object v0, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_3_4:Landroidx/room/migration/Migration;

    new-instance v0, Lcom/oplus/settings/background/OutwardDataBase$4;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Lcom/oplus/settings/background/OutwardDataBase$4;-><init>(II)V

    sput-object v0, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_4_5:Landroidx/room/migration/Migration;

    new-instance v0, Lcom/oplus/settings/background/OutwardDataBase$5;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/background/OutwardDataBase$5;-><init>(II)V

    sput-object v0, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_5_6:Landroidx/room/migration/Migration;

    new-instance v0, Lcom/oplus/settings/background/OutwardDataBase$6;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, Lcom/oplus/settings/background/OutwardDataBase$6;-><init>(II)V

    sput-object v0, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_6_7:Landroidx/room/migration/Migration;

    new-instance v0, Lcom/oplus/settings/background/OutwardDataBase$7;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/background/OutwardDataBase$7;-><init>(II)V

    sput-object v0, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_7_8:Landroidx/room/migration/Migration;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/settings/background/OutwardDataBase;
    .locals 8

    sget-object v0, Lcom/oplus/settings/background/OutwardDataBase;->sInstance:Lcom/oplus/settings/background/OutwardDataBase;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/background/OutwardDataBase;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/background/OutwardDataBase;->sInstance:Lcom/oplus/settings/background/OutwardDataBase;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/oplus/settings/background/OutwardDataBase;

    const-string/jumbo v2, "settings-outward.db"

    invoke-static {p0, v1, v2}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p0

    sget-object v1, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_1_2:Landroidx/room/migration/Migration;

    sget-object v2, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_2_3:Landroidx/room/migration/Migration;

    sget-object v3, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_3_4:Landroidx/room/migration/Migration;

    sget-object v4, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_4_5:Landroidx/room/migration/Migration;

    sget-object v5, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_5_6:Landroidx/room/migration/Migration;

    sget-object v6, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_6_7:Landroidx/room/migration/Migration;

    sget-object v7, Lcom/oplus/settings/background/OutwardDataBase;->MIGRATION_7_8:Landroidx/room/migration/Migration;

    filled-new-array/range {v1 .. v7}, [Landroidx/room/migration/Migration;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigrationOnDowngrade()Landroidx/room/RoomDatabase$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/background/OutwardDataBase;

    sput-object p0, Lcom/oplus/settings/background/OutwardDataBase;->sInstance:Lcom/oplus/settings/background/OutwardDataBase;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/oplus/settings/background/OutwardDataBase;->sInstance:Lcom/oplus/settings/background/OutwardDataBase;

    return-object p0
.end method


# virtual methods
.method public abstract messageEntry()Lcom/oplus/settings/background/messageentry/MessageEntryDao;
.end method
