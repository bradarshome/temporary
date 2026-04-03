.class public Lcom/oplus/settings/feature/othersettings/development/OplusAppsNotRespondingPreferenceController;
.super Lcom/android/settings/development/AppsNotRespondingPreferenceController;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/development/AppsNotRespondingPreferenceController;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowAllAnrDisabled()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
