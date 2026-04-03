.class Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalAppFilter"
.end annotation


# instance fields
.field private mAppFilter:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

.field private mEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-direct {v0}, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;->mEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method

.method public static wrapper(Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;)Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;-><init>()V

    iput-object p0, v0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;->mAppFilter:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    return-object v0
.end method


# virtual methods
.method public filterApp(Landroid/content/pm/ApplicationInfo;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;->mEntry:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iput-object p1, v0, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;->mAppFilter:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    invoke-interface {p0, v0}, Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;->filterApp(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result p0

    return p0
.end method

.method public filterApp(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$LocalAppFilter;->mAppFilter:Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;

    invoke-interface {p0, p1}, Lcom/oplus/settingslib/applications/ApplicationsState$AppFilter;->filterApp(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z

    move-result p0

    return p0
.end method

.method public init()V
    .locals 0

    return-void
.end method
