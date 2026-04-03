.class public final Lcom/oplus/settings/utils/permission/DataBaseUtil$SecureItems;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/provider/BaseColumns;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/permission/DataBaseUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecureItems"
.end annotation


# static fields
.field public static final COLUMN_COUNT:Ljava/lang/String; = "count"

.field public static final COLUMN_LAST_TIME:Ljava/lang/String; = "last_time"

.field public static final COLUMN_RESERVE:Ljava/lang/String; = "reserve"

.field public static final COLUMN_RESERVE1:Ljava/lang/String; = "reserve1"

.field public static final COLUMN_RESERVE2:Ljava/lang/String; = "reserve2"

.field public static final COLUMN_TYPE:Ljava/lang/String; = "type"

.field public static final LIST_SECURE_ITEMS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TABLE_SECURE_ITEMS:Ljava/lang/String; = "secure_items"

.field public static final TABLE_SECURE_ITEMS_CREATION_SQL:Ljava/lang/String; = "create table if not exists secure_items (_id INTEGER PRIMARY KEY AUTOINCREMENT,type TEXT NOT NULL,count INTEGER,last_time LONG,reserve INTEGER,reserve1 LONG,reserve2 TEXT);"

.field public static final TYPE_APP_ENCRYPT:Ljava/lang/String; = "app_encrypt"

.field public static final TYPE_FLOAT_WINDOW:Ljava/lang/String; = "float_window"

.field public static final TYPE_HARASS_CALL:Ljava/lang/String; = "harass_call"

.field public static final TYPE_HARASS_SMS:Ljava/lang/String; = "harass_sms"

.field public static final TYPE_MARKET_DOWNLOAD:Ljava/lang/String; = "market_download"

.field public static final TYPE_PERMISSION:Ljava/lang/String; = "permission"

.field public static final TYPE_PREVENT_SCREENSHOT:Ljava/lang/String; = "prevent_screenshot"

.field public static final TYPE_PRIVATE_INFO:Ljava/lang/String; = "private_info"

.field public static final TYPE_PSEUDO_BASE_STATION:Ljava/lang/String; = "pseudo_base_station"

.field public static final TYPE_RISK_SMS:Ljava/lang/String; = "risk_sms"

.field public static final TYPE_SAFE_INSTALLER:Ljava/lang/String; = "safe_installer"

.field public static final TYPE_SECURE_KEYBOARD:Ljava/lang/String; = "secure_keyboard"

.field public static final TYPE_SECURE_PAY:Ljava/lang/String; = "secure_pay"

.field public static final TYPE_STRANGE_NUMBER:Ljava/lang/String; = "strange_number"

.field public static final TYPE_URL_DETECT:Ljava/lang/String; = "url_detect"

.field public static final TYPE_VERIFY_BG_INSTALL:Ljava/lang/String; = "verify_bg_install"

.field public static final TYPE_VERIFY_CODE:Ljava/lang/String; = "verify_code"

.field public static final TYPE_VERIFY_PAY_SMS:Ljava/lang/String; = "verify_pay_sms"

.field public static final TYPE_WLAN_DETECT:Ljava/lang/String; = "wlan_detect"


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Ljava/util/ArrayList;

    const-string/jumbo v18, "risk_sms"

    const-string/jumbo v19, "prevent_screenshot"

    const-string/jumbo v1, "permission"

    const-string v2, "float_window"

    const-string/jumbo v3, "private_info"

    const-string/jumbo v4, "secure_pay"

    const-string v5, "harass_call"

    const-string v6, "harass_sms"

    const-string/jumbo v7, "pseudo_base_station"

    const-string/jumbo v8, "strange_number"

    const-string v9, "app_encrypt"

    const-string/jumbo v10, "market_download"

    const-string/jumbo v11, "verify_pay_sms"

    const-string/jumbo v12, "verify_bg_install"

    const-string/jumbo v13, "secure_keyboard"

    const-string/jumbo v14, "safe_installer"

    const-string/jumbo v15, "wlan_detect"

    const-string/jumbo v16, "verify_code"

    const-string/jumbo v17, "url_detect"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/oplus/settings/utils/permission/DataBaseUtil$SecureItems;->LIST_SECURE_ITEMS:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
