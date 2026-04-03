.class Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$1;
.super Lcom/android/internal/content/PackageMonitor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/internal/content/PackageMonitor;-><init>()V

    return-void
.end method

.method private update()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->getInstance()Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->loadData()V

    return-void
.end method


# virtual methods
.method public onPackageAdded(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$1;->update()V

    return-void
.end method

.method public onPackageRemoved(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad$1;->update()V

    return-void
.end method
