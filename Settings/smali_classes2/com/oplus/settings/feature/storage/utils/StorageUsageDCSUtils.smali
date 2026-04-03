.class public Lcom/oplus/settings/feature/storage/utils/StorageUsageDCSUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DCS_CLICK_DELETE_ID:Ljava/lang/String; = "click_delete_id"

.field public static final DCS_CLICK_DETAILS_ID:Ljava/lang/String; = "click_details_id"

.field public static final DCS_CLICK_OTG_TAB_ID:Ljava/lang/String; = "click_otg_tab_id"

.field public static final DCS_CLICK_OTHERS_ID:Ljava/lang/String; = "click_others_id"

.field public static final DCS_CLICK_SDCARD_TAB_ID:Ljava/lang/String; = "click_sdcard_tab_id"

.field public static final DCS_CLICK_UNINSTALL_ID:Ljava/lang/String; = "click_uninstall_id"

.field public static final DCS_ENTER_STORAGE_ID:Ljava/lang/String; = "enter_storage_id"

.field public static final DCS_MAP_KEY_AVAILABLE_SIZE:Ljava/lang/String; = "available_size"

.field public static final DCS_MAP_KEY_OTHER_SIZE:Ljava/lang/String; = "other_size"

.field public static final DCS_MAP_KEY_PACKAGENAME:Ljava/lang/String; = "packagename"

.field public static final DCS_MAP_KEY_SIZE:Ljava/lang/String; = "size"

.field public static final DCS_MAP_KEY_SOURCE:Ljava/lang/String; = "source"

.field public static final DCS_MAP_KEY_TOP_10_APP_STORAGE_OCCUPIED:Ljava/lang/String; = "top_10_app_occupied"

.field public static final DCS_MAP_KEY_TOTAL_SIZE:Ljava/lang/String; = "total_size"

.field public static final DCS_MAP_VALUE_OTG:Ljava/lang/String; = "otg"

.field public static final DCS_MAP_VALUE_PHONE:Ljava/lang/String; = "phone"

.field public static final DCS_MAP_VALUE_SDCARD:Ljava/lang/String; = "sdcard"

.field public static final DCS_STORAGE_SCAN_COMPLETED:Ljava/lang/String; = "storage_scan_completed"

.field public static final DCS_TOTAL_STORAGE_OCCUPIED:Ljava/lang/String; = "total_storage_occupied"

.field public static final PROTECT_APP_CODE:Ljava/lang/String; = "20012"

.field public static sInnerTotal:Ljava/lang/String;

.field public static sRemainInner:Ljava/lang/String;

.field public static sRemainSdcard:Ljava/lang/String;

.field public static sSdcardTotal:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "20012"

    invoke-static {p0, v0, p1, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
