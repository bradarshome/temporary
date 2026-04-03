.class Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$3;
.super Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreloadAppFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getMainListPreLoadApplication()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreloadAppFilter;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V

    return-void
.end method


# virtual methods
.method public filterApp(Landroid/content/pm/ApplicationInfo;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/oplus/settingslib/applications/AppUtils;->isInstant(Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public filterApp(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public init()V
    .locals 0

    return-void
.end method
