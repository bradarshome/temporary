.class public Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CATEGORY_APK:I = 0x10

.field public static final CATEGORY_APPS:I = 0x11

.field public static final CATEGORY_ARCHIVE:I = 0x1a

.field public static final CATEGORY_AUDIO:I = 0x2

.field public static final CATEGORY_DOCUMENT:I = 0x3

.field public static final CATEGORY_FILE_MANAGER_TRASH:I = 0x17

.field public static final CATEGORY_FREE:I = 0x15

.field public static final CATEGORY_IMAGE:I = 0x1

.field public static final CATEGORY_OTHER:I = 0x12

.field public static final CATEGORY_OTHER_FILES:I = 0x16

.field public static final CATEGORY_OTHER_SYSTEM:I = 0x1c

.field public static final CATEGORY_OTHER_USER_DATA:I = 0x1b

.field public static final CATEGORY_SYSTEM:I = 0x13

.field public static final CATEGORY_TRASH_ALL:I = 0x19

.field public static final CATEGORY_TRASH_EXCEPT_FILE_MANAGER:I = 0x18

.field public static final CATEGORY_USED:I = 0x14

.field public static final CATEGORY_VIDEO:I = 0x4

.field private static final COLOR_RES_IDS:Landroid/util/SparseIntArray;

.field private static final MEDIA_CATEGORIES:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/16 v4, 0x10

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v5

    sput-object v5, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->MEDIA_CATEGORIES:[I

    new-instance v5, Landroid/util/SparseIntArray;

    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v5, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->COLOR_RES_IDS:Landroid/util/SparseIntArray;

    const/16 v6, 0x11

    sget v7, Lcom/android/settings/R$color;->settings_storage_category_app:I

    invoke-virtual {v5, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    sget v6, Lcom/android/settings/R$color;->settings_storage_category_image:I

    invoke-virtual {v5, v0, v6}, Landroid/util/SparseIntArray;->put(II)V

    sget v0, Lcom/android/settings/R$color;->settings_storage_category_video:I

    invoke-virtual {v5, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    sget v0, Lcom/android/settings/R$color;->settings_storage_category_audio:I

    invoke-virtual {v5, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    sget v0, Lcom/android/settings/R$color;->settings_storage_category_doc:I

    invoke-virtual {v5, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    sget v0, Lcom/android/settings/R$color;->settings_storage_category_apk:I

    invoke-virtual {v5, v4, v0}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x1a

    sget v1, Lcom/android/settings/R$color;->settings_storage_category_archive:I

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x19

    sget v1, Lcom/android/settings/R$color;->settings_storage_category_trash:I

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x16

    sget v1, Lcom/android/settings/R$color;->settings_storage_category_other_files:I

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x1b

    sget v1, Lcom/android/settings/R$color;->settings_storage_category_other_user_data:I

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x12

    sget v1, Lcom/android/settings/R$color;->settings_storage_category_other:I

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x13

    sget v1, Lcom/android/settings/R$color;->settings_storage_category_system:I

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x1c

    sget v1, Lcom/android/settings/R$color;->settings_storage_category_other_system:I

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x14

    sget v1, Lcom/android/settings/R$color;->settings_storage_category_used:I

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x15

    sget v1, Lcom/android/settings/R$color;->settings_storage_category_default:I

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCategoryStr(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x17

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "OTHER_SYSTEM"

    return-object p0

    :pswitch_1
    const-string p0, "OTHER_USER_DATA"

    return-object p0

    :pswitch_2
    const-string p0, "ARCHIVE"

    return-object p0

    :pswitch_3
    const-string p0, "TRASH_ALL"

    return-object p0

    :pswitch_4
    const-string p0, "SYSTEM"

    return-object p0

    :pswitch_5
    const-string p0, "OTHER"

    return-object p0

    :pswitch_6
    const-string p0, "APPS"

    return-object p0

    :pswitch_7
    const-string p0, "APK"

    return-object p0

    :cond_0
    const-string p0, "FILE_MANAGER_TRASH"

    return-object p0

    :cond_1
    const-string p0, "OTHER_FILES"

    return-object p0

    :cond_2
    const-string p0, "VIDEO"

    return-object p0

    :cond_3
    const-string p0, "DOC"

    return-object p0

    :cond_4
    const-string p0, "AUDIO"

    return-object p0

    :cond_5
    const-string p0, "IMAGE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getColorResId(I)I
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->COLOR_RES_IDS:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    return p0
.end method

.method public static getDrawable(Landroid/content/Context;I)Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;
    .locals 3

    invoke-static {p1}, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->getColorResId(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->storage_category_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->storage_category_icon_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/android/settings/R$dimen;->device_memory_usage_button_width:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v2, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;

    invoke-direct {v2, p1, v1, v0, p0}, Lcom/oplus/settings/feature/storage/widgets/RoundColorDrawable;-><init>(IIII)V

    return-object v2
.end method

.method public static getMediaCategories()[I
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/storage/StorageCategoryTypeHelper;->MEDIA_CATEGORIES:[I

    return-object v0
.end method
