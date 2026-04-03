.class public Lcom/oplus/settings/UrlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RELEASE_VERISON:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppRecommendUrl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getAppRecommendUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getAuthBaseUrl()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getAuthBaseUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
