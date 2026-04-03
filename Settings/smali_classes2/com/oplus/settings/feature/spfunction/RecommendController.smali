.class public Lcom/oplus/settings/feature/spfunction/RecommendController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final COMMERCIAL_PRODUCT_SERIES:Ljava/lang/String; = "G"

.field public static final KEY_RECOMMEND:Ljava/lang/String; = "recommend_settings"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "recommend_settings"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static isSupportAd()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isSupportAd()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "G"

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getCommercialProductSeries()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/spfunction/RecommendController;->isSupportAd()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method
