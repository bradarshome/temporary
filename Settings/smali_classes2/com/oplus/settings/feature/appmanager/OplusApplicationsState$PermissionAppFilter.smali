.class public Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;
.super Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreloadAppFilter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PermissionAppFilter"
.end annotation


# instance fields
.field private final mPermissionArray:[[Ljava/lang/String;

.field public packagesSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V
    .locals 8

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PreloadAppFilter;-><init>(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)V

    sget-object v0, Lcom/android/settings/applications/AppStateManageExternalStorageBridge;->PERMISSIONS:[Ljava/lang/String;

    sget-object v1, Lcom/android/settings/applications/AppStateMediaManagementAppsBridge;->PERMISSIONS:[Ljava/lang/String;

    sget-object v2, Lcom/android/settings/applications/AppStateOverlayBridge;->PM_PERMISSION:[Ljava/lang/String;

    sget-object v3, Lcom/android/settings/applications/AppStateUsageBridge;->PM_PERMISSIONS:[Ljava/lang/String;

    sget-object v4, Lcom/android/settings/applications/AppStateWriteSettingsBridge;->PM_PERMISSIONS:[Ljava/lang/String;

    sget-object v5, Lcom/android/settings/wifi/AppStateChangeWifiStateBridge;->PM_PERMISSIONS:[Ljava/lang/String;

    sget-object v6, Lcom/oplus/settings/feature/appmanager/OplusAppStateUseFullScreenIntentBridge;->PM_PERMISSIONS:[Ljava/lang/String;

    sget-object v7, Lcom/oplus/settings/feature/appmanager/OplusAppStatePostPromotedNotificationsBridge;->PM_PERMISSIONS:[Ljava/lang/String;

    filled-new-array/range {v0 .. v7}, [[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;->mPermissionArray:[[Ljava/lang/String;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;->packagesSet:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public filterApp(Landroid/content/pm/ApplicationInfo;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;->packagesSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;->packagesSet:Ljava/util/Set;

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public filterApp(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public getAppFilterType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public init()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;->mPermissionArray:[[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    array-length v5, v4

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    invoke-static {}, Landroid/app/AppGlobals;->getPackageManager()Landroid/content/pm/IPackageManager;

    move-result-object v8

    iget-object v9, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;->this$0:Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;

    invoke-static {v9}, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;->access$1600(Lcom/oplus/settings/feature/appmanager/OplusApplicationsState;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getUserId()I

    move-result v9

    invoke-interface {v8, v7, v9}, Landroid/content/pm/IPackageManager;->getAppOpPermissionPackages(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    array-length v8, v7

    if-lez v8, :cond_0

    iget-object v8, p0, Lcom/oplus/settings/feature/appmanager/OplusApplicationsState$PermissionAppFilter;->packagesSet:Ljava/util/Set;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-void
.end method
