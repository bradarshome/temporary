.class public Lcom/oplus/settings/utils/LocationPermissionUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "com.oplusos.provider.PermissionProvider"

.field public static final AUTHORITY_URI:Landroid/net/Uri;

.field public static final COLUMN_GPS_LOCATION:Ljava/lang/String; = "gps_location"

.field public static final COLUMN_PKG_NAME:Ljava/lang/String; = "pkg_name"

.field public static final ELE_PERMISSION_LIST_TAG:Ljava/lang/String; = "permission_list"

.field public static final ELE_PERMISSION_NAME_TAG:Ljava/lang/String; = "n"

.field public static final ELE_PERMISSION_OP_TAG:Ljava/lang/String; = "op"

.field public static final ELE_PERMISSION_PACKAGE_TAG:Ljava/lang/String; = "pkg"

.field public static final GPS_ACCESS_PERMISSION:Ljava/lang/String; = "android.permission.ACCESS_FINE_LOCATION"

.field public static final GPS_API_LOC_APPS_OP_CLASS:Ljava/lang/String; = "android.location.LocAppsOp"

.field public static final GPS_BG_CONTROL_BIT:I = 0x3

.field public static final GPS_BG_DEF_BIT_CONTROL:I = 0xf8

.field public static final GPS_BLACKLIST_DEFAULT_VALUE:I = 0x0

.field public static final GPS_BLACKLIST_LIMIT_VALUE:I = 0x7

.field public static final GPS_PERMISSION_USER_OPERA_VALUE:I = 0x2

.field public static final GPS_PERMISSION_USER_SUGGEST_ON:I = 0x1

.field public static final KEY_GPS_BG_OP_LEVEL:Ljava/lang/String; = "key_gps_bg_op_level"

.field public static final KEY_GPS_BG_ROM_UPDATE_VERSION:Ljava/lang/String; = "key_gps_bg_rom_update_version"

.field public static final SELF_PACKAGE_SAFEPROVIDER:Ljava/lang/String; = "com.oplusos.provider.PermissionProvider"

.field public static final TABLE_PP_PERMISSION:Ljava/lang/String; = "pp_permission"

.field public static final TAG:Ljava/lang/String; = "LocationPermissionUtils"

.field public static final URI_PERMISSION:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "content://com.oplusos.provider.PermissionProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/LocationPermissionUtils;->AUTHORITY_URI:Landroid/net/Uri;

    const-string/jumbo v1, "pp_permission"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/LocationPermissionUtils;->URI_PERMISSION:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getGPSAppList(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/comparator/ApplicationItem;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "pkg_name"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getGPSAppList permission = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LocationPermissionUtils"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Lcom/oplus/settings/utils/LocationPermissionUtils;->URI_PERMISSION:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "=1"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_5

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "all_app_count"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    const/16 v5, 0x80

    :try_start_2
    invoke-virtual {v3, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v4, p0

    goto :goto_3

    :catch_0
    move-exception v6

    goto :goto_0

    :catch_1
    move-exception v6

    move-object v5, v4

    :goto_0
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Swallowing "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v5, :cond_4

    iget-boolean v6, v5, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v6, :cond_2

    invoke-static {v5}, Lcom/oplus/settings/utils/AppFrozenUtils;->isAppFrozen(Landroid/content/pm/ApplicationInfo;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v0

    :cond_3
    new-instance v6, Lcom/oplus/settings/feature/comparator/ApplicationItem;

    invoke-direct {v6}, Lcom/oplus/settings/feature/comparator/ApplicationItem;-><init>()V

    iput-object v0, v6, Lcom/oplus/settings/feature/comparator/ApplicationItem;->mPackageName:Ljava/lang/String;

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/oplus/settings/feature/comparator/ApplicationItem;->setLabel(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_0

    :cond_5
    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v1

    :catchall_1
    move-exception p1

    :goto_3
    if-eqz v4, :cond_7

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_7
    throw p1
.end method
