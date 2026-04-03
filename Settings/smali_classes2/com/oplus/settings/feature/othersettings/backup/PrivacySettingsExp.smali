.class public Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp$PrivacySearchIndexProvider;
    }
.end annotation


# static fields
.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "PrivacySettingsExp"


# instance fields
.field private mBackupManager:Landroid/app/backup/IBackupManager;

.field private mSettingsHelper:Lcom/android/settings/backup/BackupSettingsHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp$PrivacySearchIndexProvider;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp$PrivacySearchIndexProvider;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private static buildControllerList(Landroid/content/Context;Landroid/app/backup/IBackupManager;ZZLandroidx/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/backup/IBackupManager;",
            "ZZ",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;

    invoke-direct {v11, v6}, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupCategoryPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance v12, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupSettingsPreferenceController;

    invoke-direct {v12, v6}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupSettingsPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupRecoveryPreferenceController;

    invoke-direct {v0, v6}, Lcom/oplus/settings/feature/othersettings/backup/LocalBackupRecoveryPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/backup/BackupCategoryPreferenceController;

    invoke-direct {v0, v6}, Lcom/oplus/settings/feature/othersettings/backup/BackupCategoryPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v8, :cond_0

    if-nez p3, :cond_0

    move v3, v15

    goto :goto_0

    :cond_0
    move v3, v14

    :goto_0
    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController;-><init>(Landroid/content/Context;Landroid/app/backup/IBackupManager;ZLandroidx/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;)V

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/backup/OplusAutoRestorePreferenceController;

    invoke-direct {v0, v6, v7, v8}, Lcom/oplus/settings/feature/othersettings/backup/OplusAutoRestorePreferenceController;-><init>(Landroid/content/Context;Landroid/app/backup/IBackupManager;Z)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/backup/OplusConfigureAccountPreferenceController;

    if-eqz v8, :cond_1

    if-nez p3, :cond_1

    move v1, v15

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    invoke-direct {v0, v6, v7, v1}, Lcom/oplus/settings/feature/othersettings/backup/OplusConfigureAccountPreferenceController;-><init>(Landroid/content/Context;Landroid/app/backup/IBackupManager;Z)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupInactivePreferenceController;

    if-nez v8, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    move v14, v15

    :cond_3
    invoke-direct {v0, v6, v14}, Lcom/oplus/settings/feature/othersettings/backup/OplusBackupInactivePreferenceController;-><init>(Landroid/content/Context;Z)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController;

    invoke-direct {v0, v6}, Lcom/oplus/settings/feature/othersettings/backup/MasterClearPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    invoke-virtual {v9, v11}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v9, v12}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_4
    return-object v10
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;->mBackupManager:Landroid/app/backup/IBackupManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-interface {v1, v2}, Landroid/app/backup/IBackupManager;->isBackupServiceActive(I)Z

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;->mSettingsHelper:Lcom/android/settings/backup/BackupSettingsHelper;

    invoke-virtual {v2}, Lcom/android/settings/backup/BackupSettingsHelper;->isIntentProvidedByTransport()Z

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    move v7, v0

    move v6, v1

    goto :goto_1

    :catch_0
    move v1, v0

    :catch_1
    const-string v2, "PrivacySettingsExp"

    const-string v3, "Failed querying backup manager service activity status. Assuming it is inactive."

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    iget-object v5, p0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;->mBackupManager:Landroid/app/backup/IBackupManager;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v8

    move-object v4, p1

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;->buildControllerList(Landroid/content/Context;Landroid/app/backup/IBackupManager;ZZLandroidx/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/backup/OplusBackupDataPreferenceController$RefreshOtherPreferenceListener;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "PrivacySettingsExp"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x51

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->privacy_settings_exp:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "backup"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/app/backup/IBackupManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/backup/IBackupManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;->mBackupManager:Landroid/app/backup/IBackupManager;

    new-instance v0, Lcom/android/settings/backup/BackupSettingsHelper;

    invoke-direct {v0, p1}, Lcom/android/settings/backup/BackupSettingsHelper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/backup/PrivacySettingsExp;->mSettingsHelper:Lcom/android/settings/backup/BackupSettingsHelper;

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public setAutoRestoreEnable(Z)V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/backup/OplusAutoRestorePreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/backup/OplusAutoRestorePreferenceController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/backup/OplusAutoRestorePreferenceController;->setAutoRestoreEnable(Z)V

    return-void
.end method

.method public setConfigureEnable(Z)V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/backup/OplusConfigureAccountPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/backup/OplusConfigureAccountPreferenceController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/backup/OplusConfigureAccountPreferenceController;->setConfigureEnable(Z)V

    return-void
.end method

.method public setConfigureSummary(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/backup/OplusConfigureAccountPreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/backup/OplusConfigureAccountPreferenceController;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/backup/OplusConfigureAccountPreferenceController;->setConfigureSummary(Ljava/lang/String;)V

    return-void
.end method
