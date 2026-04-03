.class public Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "ManageAppAdaptor"

.field private static final mEnabled:Z = true


# instance fields
.field private mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mManageApplication:Lcom/android/settings/applications/manageapplications/ManageApplications;


# direct methods
.method public constructor <init>(Lcom/android/settings/applications/manageapplications/ManageApplications;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mManageApplication:Lcom/android/settings/applications/manageapplications/ManageApplications;

    return-void
.end method

.method public static checkApplicationInstalled(Ljava/lang/String;I)Z
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v2, 0x2000

    invoke-virtual {v0, p0, v2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :catch_0
    const-string p0, "ManageAppAdaptor"

    const-string p1, "NameNotFoundException: checkApplicationInstalled"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static getApplicationListLabel(I)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getApplicationListLabel()I

    move-result p0

    return p0
.end method

.method public static getApplicationsState(Lcom/oplus/settingslib/applications/ApplicationsState;)Lcom/oplus/settingslib/applications/ApplicationsState;
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getApplicationsState()Lcom/oplus/settingslib/applications/ApplicationsState;

    move-result-object p0

    return-object p0
.end method

.method private initFeature(IZZ)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mManageApplication:Lcom/android/settings/applications/manageapplications/ManageApplications;

    invoke-direct {p1, v0, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppSearchFeature;-><init>(Lcom/android/settings/applications/manageapplications/ManageApplications;ZZ)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mManageApplication:Lcom/android/settings/applications/manageapplications/ManageApplications;

    invoke-virtual {v0}, Lcom/android/settings/applications/manageapplications/ManageApplications;->isCurrentSpecialAccessType()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mManageApplication:Lcom/android/settings/applications/manageapplications/ManageApplications;

    invoke-direct {p1, v0, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageSpecialAccessFeature;-><init>(Lcom/android/settings/applications/manageapplications/ManageApplications;ZZ)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    goto :goto_0

    :cond_1
    const/16 v0, 0xe

    if-ne p1, v0, :cond_2

    new-instance p1, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mManageApplication:Lcom/android/settings/applications/manageapplications/ManageApplications;

    invoke-direct {p1, v0, p2, p3}, Lcom/oplus/settings/feature/language/applocale/ManageAppLocaleFeature;-><init>(Lcom/android/settings/applications/manageapplications/ManageApplications;ZZ)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature;

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mManageApplication:Lcom/android/settings/applications/manageapplications/ManageApplications;

    invoke-direct {p1, v0, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppCommonFeature;-><init>(Lcom/android/settings/applications/manageapplications/ManageApplications;ZZ)V

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    :goto_0
    return-void
.end method

.method public static setShowSystem(Lcom/android/settings/applications/manageapplications/ManageApplications;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settings/applications/manageapplications/ManageApplications;->mShowSystem:Z

    return-void
.end method

.method private static shouldIgnorePackage(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "android"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0, p1}, Lcom/oplus/settings/romupdate/UsageAccessBlackListParser;->isNoNeedShowInUsageAccessList(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public clearShowEmptyTask()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->clearShowEmptyTask()V

    :cond_0
    return-void
.end method

.method public filterAppEntry(Landroid/content/Context;ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0xc

    if-eq v1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {}, Lcom/oplus/app/OPlusAccessControlManager;->getInstance()Lcom/oplus/app/OPlusAccessControlManager;

    move-result-object v6

    sget v7, Lcom/oplus/app/OPlusAccessControlManager;->USER_CURRENT:I

    const-string/jumbo v8, "type_hide"

    invoke-virtual {v6, v8, v7}, Lcom/oplus/app/OPlusAccessControlManager;->getAccessControlAppsInfo(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, Lcom/oplus/app/OPlusAccessControlManager;->getInstance()Lcom/oplus/app/OPlusAccessControlManager;

    move-result-object v7

    const/16 v9, 0x3e7

    invoke-virtual {v7, v8, v9}, Lcom/oplus/app/OPlusAccessControlManager;->getAccessControlAppsInfo(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "ManageAppAdaptor"

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v11, v9, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget v12, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v13, 0x800000

    and-int/2addr v12, v13

    if-eqz v12, :cond_2

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    invoke-static {v11, v6, v7}, Lcom/oplus/settings/feature/appmanager/AppManagerUtils;->isHideApp(Landroid/content/pm/ApplicationInfo;Ljava/util/Map;Ljava/util/Map;)Z

    move-result v11

    xor-int/lit8 v13, v11, 0x1

    iget-object v14, v9, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v14, v14, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v14}, Lcom/oplus/settings/feature/appmanager/AppManagerUtils;->shouldShowPackage(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v14

    if-nez v3, :cond_4

    iget-object v15, v9, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v15, v15, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v15}, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->shouldIgnorePackage(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_3

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v15, 0x1

    :goto_4
    if-nez v11, :cond_7

    if-nez v12, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->hasAccountAndroidTestEnterprise()Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_5
    if-nez v14, :cond_6

    if-eqz v15, :cond_7

    :cond_6
    const/4 v11, 0x1

    goto :goto_5

    :cond_7
    const/4 v11, 0x0

    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filterAppEntry: package: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", isInstalled: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", shouldNotHide: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", shouldNotFilter: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", shouldShowPackage: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", shouldShow: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-static {v1, v2}, Lcom/oplus/settings/custom/SettingsCustomUtils;->filterCustomAppEntry(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "filterAppEntry: result size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-object v0
.end method

.method public filterBackgroundAppEntry(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/appmanager/BackgroundActivitiesParser;->getRusHideAppPackageMap(Landroid/content/Context;Ljava/util/List;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "filterBackgroundAppEntry RUS hideList = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManageAppAdaptor"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    iget-object v2, v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterBackgroundAppEntry: isHide: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;->info:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "filterBackgroundAppEntry: result size: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public getChildAdapterRealPosition(I)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getChildAdapterRealPosition(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public getDefaultComparator(Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)",
            "Ljava/util/Comparator<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getDefaultComparator()Ljava/util/Comparator;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getIcon(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getIcon(Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getLayoutResId(I)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getLayoutResId()I

    move-result p1

    :goto_0
    return p1
.end method

.method public getRecyclerViewAdapter(Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->getRecyclerViewAdapter(Lcom/android/settings/applications/manageapplications/ManageApplications$ApplicationsAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public hasAccountAndroidTestEnterprise()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->hasAccountAndroidTestEnterprise()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInSearchMode()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->isInSearchMode()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public notifyWrapperDataSetChanged()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->notifyWrapperDataSetChanged()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroid/content/Context;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;IZLcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onBindViewHolder(Landroid/content/Context;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;IZLcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)V

    return-void
.end method

.method public onConfigurationChanged()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onConfigurationChanged()V

    :cond_0
    return-void
.end method

.method public onCreate(Lcom/oplus/settingslib/applications/ApplicationsState;ILandroid/os/Bundle;ZZ)V
    .locals 0

    invoke-direct {p0, p2, p4, p5}, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->initFeature(IZZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onCreate(Lcom/oplus/settingslib/applications/ApplicationsState;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onCreateView(Landroid/view/View;Landroid/view/LayoutInflater;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onCreateView(Landroid/view/View;Landroid/view/LayoutInflater;)V

    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;II)Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onCreateViewHolder(Landroid/view/ViewGroup;II)Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public onDestroy(Lcom/oplus/settingslib/applications/ApplicationsState;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onDestroy(Lcom/oplus/settingslib/applications/ApplicationsState;I)V

    :cond_0
    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onDestroyOptionsMenu()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onDestroyView()V

    :cond_0
    return-void
.end method

.method public onLauncherInfoChanged()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onLauncherInfoChanged()V

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onPause()V

    :cond_0
    return-void
.end method

.method public onRebuildComplete(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onRebuildComplete(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onResume()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onSaveInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public performItemClick(Landroid/view/View;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->performItemClick(Landroid/view/View;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public preloadIcon(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->preloadIcon(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public refreshSearchViewHint(Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;",
            ">;Z)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->refreshSearchViewHint(Ljava/util/ArrayList;Z)V

    :cond_0
    return-void
.end method

.method public setFullRebuildComplete(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->setFullRebuildComplete(Z)V

    :cond_0
    return-void
.end method

.method public showEmptyDelay(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->showEmptyDelay(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public startSourcesDetailsFragment()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->startSourcesDetailsFragment()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public supportRestoreRecyclerViewPosition()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->supportRestoreRecyclerViewPosition()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public updateColorSwitch(Landroid/content/Context;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->updateColorSwitch(Landroid/content/Context;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V

    :cond_0
    return-void
.end method

.method public updateOptionsMenu()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->updateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public updateSummaryTextAndColor(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/CharSequence;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->updateSummaryTextAndColor(Landroid/content/Context;Ljava/lang/String;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateUsageColorSwitch(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settings/applications/AppStateUsageBridge;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->updateUsageColorSwitch(Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settings/applications/AppStateUsageBridge;)V

    :cond_0
    return-void
.end method

.method public updateView(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/ManageAppAdaptor;->mFeature:Lcom/oplus/settings/feature/appmanager/ManageAppFeature;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/appmanager/ManageAppFeature;->updateView(Landroid/content/Context;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;Lcom/android/settings/applications/manageapplications/ApplicationViewHolder;I)V

    return-void
.end method
