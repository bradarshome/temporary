.class public Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;
.super Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;
.source "SourceFile"


# static fields
.field private static final PHONE_MANAGER_PACKAGE_NAME:Ljava/lang/String; = "com.oplus.phonemanager.clear"

.field private static final SOURCE:Ljava/lang/String; = "source"

.field private static final TAG:Ljava/lang/String; = "OplusProfileSelectStorageFragment"

.field private static sSourceName:Ljava/lang/String; = ""


# instance fields
.field private mFragments:[Landroidx/fragment/app/Fragment;

.field private mStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

.field private mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

.field private mVolumeInfo:Landroid/os/storage/VolumeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/profileselector/ProfileSelectFragment;-><init>()V

    return-void
.end method

.method public static synthetic A(IIJLandroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->lambda$updateCategory$0(IIJLandroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->onReceivedSizes(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;)Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    return-object p0
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;)Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    return-object p0
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->setHasOtherUser(Z)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;IIJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->updateCategory(IIJ)V

    return-void
.end method

.method public static getIshideCleanup()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->sSourceName:Ljava/lang/String;

    const-string v1, "com.oplus.phonemanager.clear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static synthetic lambda$setHasOtherUser$1(ZLandroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/settings/feature/storage/OplusStorageCategoryFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/feature/storage/OplusStorageCategoryFragment;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/storage/OplusStorageCategoryFragment;->setHasOtherUser(Z)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$updateCategory$0(IIJLandroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p4, Lcom/oplus/settings/feature/storage/OplusStorageCategoryFragment;

    if-eqz v0, :cond_0

    check-cast p4, Lcom/oplus/settings/feature/storage/OplusStorageCategoryFragment;

    invoke-virtual {p4, p0, p1, p2, p3}, Lcom/oplus/settings/feature/storage/OplusStorageCategoryFragment;->updateCategory(IIJ)V

    :cond_0
    return-void
.end method

.method private onReceivedSizes(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-wide v0, p1, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->totalBytes:J

    iget-wide v2, p1, Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;->freeBytes:J

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    invoke-virtual {v4, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->setPrivateStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    sub-long v2, v0, v2

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->updateBytes(JJ)V

    return-void
.end method

.method private setHasOtherUser(Z)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/storage/e;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/storage/e;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->updateFragments(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private updateCategory(IIJ)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/storage/f;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/storage/f;-><init>(IIJ)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->updateFragments(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private updateFragments(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "OplusProfileSelectStorageFragment"

    const-string/jumbo v0, "updateFragments error"

    invoke-static {p1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static synthetic z(ZLandroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->lambda$setHasOtherUser$1(ZLandroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 3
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;-><init>(Landroid/content/Context;Landroid/os/storage/VolumeInfo;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getFragments()[Landroidx/fragment/app/Fragment;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mFragments:[Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "profile"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v4, Lcom/oplus/settings/feature/storage/OplusStorageCategoryFragment;

    invoke-direct {v4}, Lcom/oplus/settings/feature/storage/OplusStorageCategoryFragment;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Lcom/oplus/settings/feature/storage/OplusStorageCategoryFragment;

    invoke-direct {v3}, Lcom/oplus/settings/feature/storage/OplusStorageCategoryFragment;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-array v1, v1, [Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    aput-object v4, v1, v0

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mFragments:[Landroidx/fragment/app/Fragment;

    return-object v1
.end method

.method public getHelpResource()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->help_url_storage_dashboard:I

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OplusProfileSelectStorageFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x2e9

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->storage_dashboard_header_fragment_oplus:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 7

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/UserManager;

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/settings/Utils;->maybeInitializeVolume(Landroid/os/storage/StorageManager;Landroid/os/Bundle;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v1}, Landroid/os/storage/VolumeInfo;->getFsUuid()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/settingslib/applications/StorageStatsSource;

    invoke-direct {v5, p1}, Lcom/android/settingslib/applications/StorageStatsSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;-><init>(Landroid/content/Context;Landroid/os/UserManager;Ljava/lang/String;Lcom/android/settingslib/applications/StorageStatsSource;Landroid/content/pm/PackageManager;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->mStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    new-instance p1, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment$1;-><init>(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;)V

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->setCallback(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo p1, "source"

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;->sSourceName:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/oplus/settings/feature/storage/g;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/storage/g;-><init>(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;)V

    invoke-static {p0, v0, v1, v2}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getStorageInfo(Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Landroid/content/Context;Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v2, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment$2;-><init>(Lcom/oplus/settings/feature/storage/OplusProfileSelectStorageFragment;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1, v2}, Landroidx/loader/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    return-void
.end method
