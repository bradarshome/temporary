.class public abstract Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# static fields
.field private static final TAG:Ljava/lang/String; = "LoadApplicationBasePreferenceController"


# instance fields
.field protected volatile mApplicationLocalExtraInfoList:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected mApplicationsState:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

.field protected volatile mPermissionAppEntries:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mPool:Ljava/util/concurrent/Executor;

.field protected mPreLoadCallback:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;

.field protected mPreference:Landroidx/preference/Preference;

.field protected mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationsState:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreLoadCallback:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;

    const-string v0, "LoadApplicationBasePreferenceController#mPool"

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPool:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPermissionAppEntries:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationLocalExtraInfoList:Landroid/util/ArrayMap;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->shouldLoad()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "LoadApplicationBasePreferenceController: will load for preference key: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LoadApplicationBasePreferenceController"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    invoke-direct {p1}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->getApplicationsState()Lcom/oplus/settingslib/applications/ApplicationsState;

    move-result-object p1

    instance-of p2, p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationsState:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->lambda$onStart$1(I)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->lambda$onCreate$0()V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;Lcom/android/settings/applications/AppStateBaseBridge;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->lambda$addPreLoadCallback$2(Lcom/android/settings/applications/AppStateBaseBridge;Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic lambda$addPreLoadCallback$2(Lcom/android/settings/applications/AppStateBaseBridge;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->updateExtraInfo(Lcom/android/settings/applications/AppStateBaseBridge;Ljava/util/ArrayList;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->preloadApplicationsResume()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->shouldAddPreLoadCallback()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->addPreLoadCallback()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onStart$1(I)V
    .locals 1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->getExtraInfoList()Landroid/util/ArrayMap;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationLocalExtraInfoList:Landroid/util/ArrayMap;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->getPermissionAppEntries()Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPermissionAppEntries:Landroid/util/SparseArray;

    :goto_0
    return-void
.end method

.method private preloadApplicationsResume()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->isPreLoad()Z

    move-result p0

    invoke-virtual {v1, v0, p0}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->resume(Landroid/os/Bundle;Z)V

    :cond_1
    return-void
.end method

.method private updateAllExtraInfo()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationsState:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->getListType()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->getExtraInfoBridge(I)Lcom/android/settings/applications/AppStateBaseBridge;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateExtraInfo: listType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfoBridge: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LoadApplicationBasePreferenceController"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationsState:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getPreLoadAppEntries()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1, v0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->loadAllExtraInfo(Lcom/android/settings/applications/AppStateBaseBridge;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method private updateExtraInfo(Lcom/android/settings/applications/AppStateBaseBridge;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settings/applications/AppStateBaseBridge;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateExtraInfo: appEntries size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LoadApplicationBasePreferenceController"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v0, p2, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p1, p2, v1, v0}, Lcom/android/settings/applications/AppStateBaseBridge;->updateAppExtraInfo(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public addPreLoadCallback()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationsState:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->getListType()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->getExtraInfoBridge(I)Lcom/android/settings/applications/AppStateBaseBridge;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCreate: listType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LoadApplicationBasePreferenceController"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/special/b;

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/appmanager/controller/special/b;-><init>(Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;Lcom/android/settings/applications/AppStateBaseBridge;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreLoadCallback:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationsState:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->addPreLoadCallback(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;)V

    :cond_0
    return-void
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreference:Landroidx/preference/Preference;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "displayPreference: mPreference: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LoadApplicationBasePreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getExtraInfoList()Landroid/util/ArrayMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->getListType()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->getExtraInfoBridge(I)Lcom/android/settings/applications/AppStateBaseBridge;

    move-result-object v0

    instance-of v1, v0, Lcom/android/settings/applications/AppStateLocaleBridge;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/settings/applications/AppStateLocaleBridge;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationsState:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->getPreLoadAppEntries()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settings/applications/AppStateLocaleBridge;->setStopPreload(Z)V

    invoke-virtual {v0, p0}, Lcom/android/settings/applications/AppStateLocaleBridge;->getAppLocaleExtraInfoList(Ljava/util/ArrayList;)Landroid/util/ArrayMap;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v2
.end method

.method public getListType()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getPermissionAppEntries()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settings/applications/AppStateAppOpsBridge$PermissionState;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->getListType()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->getExtraInfoBridge(I)Lcom/android/settings/applications/AppStateBaseBridge;

    move-result-object p0

    instance-of v0, p0, Lcom/android/settings/applications/AppStateAppOpsBridge;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/settings/applications/AppStateAppOpsBridge;

    invoke-virtual {p0}, Lcom/android/settings/applications/AppStateAppOpsBridge;->getEntries()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/settings/applications/AppStateAppOpsBridge;->loadPermissionsStates(Landroid/util/SparseArray;)V

    invoke-virtual {p0, v0}, Lcom/android/settings/applications/AppStateAppOpsBridge;->loadAppOpsStates(Landroid/util/SparseArray;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->shouldLoad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->updateAllExtraInfo()V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public isPreLoad()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public loadAllExtraInfo(Lcom/android/settings/applications/AppStateBaseBridge;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settings/applications/AppStateBaseBridge;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/android/settings/applications/AppStateAppOpsBridge;

    const-string v1, "LoadApplicationBasePreferenceController"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPermissionAppEntries:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->getPermissionAppEntries()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPermissionAppEntries:Landroid/util/SparseArray;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadAllExtraInfo: mPermissionAppEntries: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPermissionAppEntries:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPermissionAppEntries:Landroid/util/SparseArray;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPermissionAppEntries:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/android/settings/applications/AppStateBaseBridge;->loadAllPermissionExtraInfo(Landroid/util/SparseArray;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/android/settings/applications/AppStateLocaleBridge;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationLocalExtraInfoList:Landroid/util/ArrayMap;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mApplicationLocalExtraInfoList size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationLocalExtraInfoList:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lcom/android/settings/applications/AppStateLocaleBridge;

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationLocalExtraInfoList:Landroid/util/ArrayMap;

    invoke-virtual {p1, p2, p0}, Lcom/android/settings/applications/AppStateLocaleBridge;->loadAllExtraInfoForAppLocale(Ljava/util/List;Landroid/util/ArrayMap;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    const-string p1, "LoadApplicationBasePreferenceController"

    const-string/jumbo v0, "onCreate: "

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPool:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/oplus/settings/feature/appmanager/controller/special/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/controller/special/c;-><init>(Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "LoadApplicationBasePreferenceController"

    const-string/jumbo v1, "onDestroy: "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->release()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationsState:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreLoadCallback:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->removePreLoadCallback(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreLoadCallback:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreLoadCallback;

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->shouldLoad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->getListType()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPool:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/oplus/settings/feature/appmanager/controller/special/a;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/feature/appmanager/controller/special/a;-><init>(Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPermissionAppEntries:Landroid/util/SparseArray;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->getListType()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mPreloadApplicationState:Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;

    invoke-virtual {v2, v1}, Lcom/oplus/settings/feature/appmanager/preload/PreloadApplicationState;->getExtraInfoBridge(I)Lcom/android/settings/applications/AppStateBaseBridge;

    move-result-object v1

    instance-of v2, v1, Lcom/android/settings/applications/AppStateLocaleBridge;

    if-eqz v2, :cond_0

    const-string v2, "LoadApplicationBasePreferenceController"

    const-string/jumbo v3, "stop app local preload"

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, Lcom/android/settings/applications/AppStateLocaleBridge;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/settings/applications/AppStateLocaleBridge;->setStopPreload(Z)V

    :cond_0
    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/controller/special/LoadApplicationBasePreferenceController;->mApplicationLocalExtraInfoList:Landroid/util/ArrayMap;

    return-void
.end method

.method public shouldAddPreLoadCallback()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public shouldLoad()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
