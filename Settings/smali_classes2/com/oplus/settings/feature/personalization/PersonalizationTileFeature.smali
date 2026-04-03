.class public Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;
.super Lcom/decouple/injector/adaptor/Feature;
.source "SourceFile"


# annotations
.annotation runtime Lcom/decouple/injector/annotation/AddFeature;
    key = "FEATURE_PERSONALIZATION"
    keyValue = "personalization"
.end annotation


# static fields
.field private static final META_DATA_KEY_DEFAULT_IMAGE:Ljava/lang/String; = "com.oplus.settings.default_image"

.field public static final META_DATA_KEY_DYNAMIC_IMAGE:Ljava/lang/String; = "com.oplus.settings.dynamic_image"

.field private static final META_DATA_KEY_DYNAMIC_IMAGE_ID:Ljava/lang/String; = "com.oplus.settings.dynamic_image_id"

.field private static final META_DATA_KEY_DYNAMIC_IMAGE_URI:Ljava/lang/String; = "com.oplus.settings.dynamic_image_uri"

.field private static final META_DATA_PREFERENCE_DYNAMIC_VISIBILITY:Ljava/lang/String; = "com.oplus.settings.dynamic_visibility"

.field private static final META_DATA_PREFERENCE_DYNAMIC_VISIBILITY_BUNDLE:Ljava/lang/String; = "com.oplus.settings.dynamic_visibility_bundle"

.field private static final META_DATA_PREFERENCE_TARGET_COMPONENT:Ljava/lang/String; = "com.oplus.settings.target_component"

.field private static final METHOD_GET_DYNAMIC_IMAGE:Ljava/lang/String; = "getDynamicImage"

.field private static final METHOD_GET_DYNAMIC_VISIBILITY:Ljava/lang/String; = "getDynamicVisibility"

.field private static final TAG:Ljava/lang/String; = "PersonalizationTileFeature"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/decouple/injector/adaptor/Feature;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Landroid/net/Uri;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->lambda$getDynamicImageDrawableByUri$6(Landroid/content/Context;Landroid/net/Uri;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;I)V

    return-void
.end method

.method public static synthetic b(Landroidx/preference/Preference;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->lambda$refreshDynamicVisibility$1(Landroidx/preference/Preference;I)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->lambda$refreshDynamicImage$4(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;)V

    return-void
.end method

.method private createDynamicDataObserver(Ljava/lang/String;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)Lcom/android/settings/dashboard/DynamicDataObserver;
    .locals 8

    new-instance v7, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature$1;-><init>(Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;Landroid/net/Uri;Ljava/lang/String;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V

    return-object v7
.end method

.method public static synthetic d(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->lambda$refreshDynamicVisibility$2(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILandroidx/preference/Preference;)Z
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->lambda$resolveProviderTileClick$7(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILandroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->lambda$refreshDynamicImage$3(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic g(Landroidx/preference/Preference;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->lambda$refreshDynamicVisibility$0(Landroidx/preference/Preference;)V

    return-void
.end method

.method private getDefaultImageDrawable(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;Landroidx/preference/Preference;)V
    .locals 2

    invoke-virtual {p1}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "com.oplus.settings.default_image"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->loadTileDrawable(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p3, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;

    invoke-virtual {p3, p0}, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private getDynamicImageDrawableByResId(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "com.oplus.settings.dynamic_image_id"

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->loadTileDrawable(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p3, p0}, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private getDynamicImageDrawableByUri(Landroid/content/Context;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/net/Uri;I)V
    .locals 0

    new-instance p0, Lcom/oplus/settings/feature/personalization/f;

    invoke-direct {p0, p1, p3, p2, p4}, Lcom/oplus/settings/feature/personalization/f;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;I)V

    invoke-static {p0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->lambda$getDynamicImageDrawableByUri$5(Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->refreshDynamicImage(Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->refreshDynamicVisibility(Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V

    return-void
.end method

.method private static synthetic lambda$getDynamicImageDrawableByUri$5(Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static synthetic lambda$getDynamicImageDrawableByUri$6(Landroid/content/Context;Landroid/net/Uri;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;I)V
    .locals 3

    const-string v0, "PersonalizationTileFeature"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "r"

    invoke-virtual {v1, p1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {p2}, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->getIvMeasureWidth()I

    move-result v2

    invoke-virtual {p2, p3}, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;->getIvMeasureHeight(I)I

    move-result p3

    invoke-static {v1, v2, p3}, Lcom/oplus/settings/utils/BitmapUtils;->decodeSampleBitmapFromFd(Ljava/io/FileDescriptor;II)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDynamicImageDrawableByUri, bitmap size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", width = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v1, p0, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance p0, Lcom/oplus/settings/feature/personalization/e;

    invoke-direct {p0, p2, v1}, Lcom/oplus/settings/feature/personalization/e;-><init>(Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getDynamicImageDrawableByUri,  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_3
    return-void
.end method

.method private synthetic lambda$refreshDynamicImage$3(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->getDynamicImageDrawableByResId(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/os/Bundle;)V

    return-void
.end method

.method private synthetic lambda$refreshDynamicImage$4(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;)V
    .locals 8

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/android/settingslib/drawer/TileUtils;->getBundleFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    const-string p2, "com.oplus.settings.dynamic_image_id"

    invoke-virtual {v7, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lcom/oplus/settings/feature/personalization/d;

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/personalization/d;-><init>(Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/os/Bundle;)V

    invoke-static {p2}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p2, "com.oplus.settings.dynamic_image_uri"

    invoke-virtual {v7, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Dynamic image uri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PersonalizationTileFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p3}, Lcom/android/settingslib/drawer/Tile;->getOrder()I

    move-result p3

    invoke-direct {p0, p1, p4, p2, p3}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->getDynamicImageDrawableByUri(Landroid/content/Context;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;Landroid/net/Uri;I)V

    :cond_2
    return-void
.end method

.method private static synthetic lambda$refreshDynamicVisibility$0(Landroidx/preference/Preference;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private static synthetic lambda$refreshDynamicVisibility$1(Landroidx/preference/Preference;I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private static synthetic lambda$refreshDynamicVisibility$2(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;)V
    .locals 2

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/android/settingslib/drawer/TileUtils;->getBundleFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ApplicationUtils;->isApplicationInfoEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "bundleFromUri is null, package "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not enable"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PersonalizationTileFeature"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/personalization/a;

    invoke-direct {p0, p3}, Lcom/oplus/settings/feature/personalization/a;-><init>(Landroidx/preference/Preference;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "com.oplus.settings.dynamic_visibility_bundle"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    new-instance p1, Lcom/oplus/settings/feature/personalization/b;

    invoke-direct {p1, p3, p0}, Lcom/oplus/settings/feature/personalization/b;-><init>(Landroidx/preference/Preference;I)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static synthetic lambda$resolveProviderTileClick$7(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILandroidx/preference/Preference;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->launchIntentOrSelectProfile(Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILcom/android/settings/homepage/TopLevelHighlightMixin;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private loadTileDrawable(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "drawable"

    invoke-virtual {p1}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can not found resources for tile, "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/android/settingslib/drawer/Tile;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", static image value = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", e = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PersonalizationTileFeature"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method private refreshDynamicImage(Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Refresh dynamic image, uri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PersonalizationTileFeature"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p2

    check-cast v7, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;

    new-instance p2, Lcom/oplus/settings/feature/personalization/c;

    move-object v2, p2

    move-object v3, p0

    move-object v4, p3

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/personalization/c;-><init>(Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;)V

    invoke-static {p2}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method private refreshDynamicVisibility(Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Refresh dynamic visibility, uri = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PersonalizationTileFeature"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/personalization/g;

    invoke-direct {p0, p3, p1, p4, p2}, Lcom/oplus/settings/feature/personalization/g;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public bindImage(Landroid/content/Context;Landroidx/preference/Preference;Lcom/android/settingslib/drawer/Tile;)Lcom/android/settings/dashboard/DynamicDataObserver;
    .locals 9

    invoke-virtual {p3}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "com.oplus.settings.default_image"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, p3, p1, p2}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->getDefaultImageDrawable(Lcom/android/settingslib/drawer/Tile;Landroid/content/Context;Landroidx/preference/Preference;)V

    return-object v1

    :cond_1
    const-string v2, "com.oplus.settings.dynamic_image"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "getDynamicImage"

    invoke-static {p3, v2, v0}, Lcom/android/settingslib/drawer/TileUtils;->getCompleteUri(Lcom/android/settingslib/drawer/Tile;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0, v5, p2, p1, p3}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->refreshDynamicImage(Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V

    const-string v4, "getDynamicImage"

    move-object v3, p0

    move-object v6, p2

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->createDynamicDataObserver(Ljava/lang/String;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)Lcom/android/settings/dashboard/DynamicDataObserver;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public bindPersonalizationItemVisible(Landroid/content/Context;Landroidx/preference/Preference;Lcom/android/settingslib/drawer/Tile;)Lcom/android/settings/dashboard/DynamicDataObserver;
    .locals 9

    invoke-virtual {p3}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "com.oplus.settings.dynamic_visibility"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "getDynamicVisibility"

    invoke-static {p3, v2, v0}, Lcom/android/settingslib/drawer/TileUtils;->getCompleteUri(Lcom/android/settingslib/drawer/Tile;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v1

    :cond_1
    invoke-direct {p0, v5, p2, p1, p3}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->refreshDynamicVisibility(Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)V

    const-string v4, "getDynamicVisibility"

    move-object v3, p0

    move-object v6, p2

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/personalization/PersonalizationTileFeature;->createDynamicDataObserver(Ljava/lang/String;Landroid/net/Uri;Landroidx/preference/Preference;Landroid/content/Context;Lcom/android/settingslib/drawer/Tile;)Lcom/android/settings/dashboard/DynamicDataObserver;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public needBindImagePreference(Landroidx/preference/Preference;Z)Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p1, Lcom/oplus/settings/feature/personalization/PersonalizationImagePreference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public needBindViewPreference(Landroidx/preference/Preference;Z)Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    instance-of p0, p1, Lcom/oplus/settings/feature/personalization/PersonalizationViewPreference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public resolveProviderTileClick(Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;Landroidx/fragment/app/FragmentActivity;ILcom/android/settings/dashboard/DashboardFeatureProviderImpl;)V
    .locals 6

    invoke-virtual {p1}, Lcom/android/settingslib/drawer/Tile;->getMetaData()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v0, "com.oplus.settings.target_component"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/content/Intent;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "resolveProviderTileClick ->  intent = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "PersonalizationTileFeature"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-nez v4, :cond_1

    return-void

    :cond_1
    new-instance p0, Lcom/oplus/settings/feature/personalization/h;

    move-object v0, p0

    move-object v1, p5

    move-object v2, p3

    move-object v3, p1

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/personalization/h;-><init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;I)V

    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_2
    :goto_0
    return-void
.end method
