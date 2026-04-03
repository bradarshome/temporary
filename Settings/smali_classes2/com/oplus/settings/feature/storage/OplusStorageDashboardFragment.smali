.class public Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final PHONE_MANAGER_PACKAGE_NAME:Ljava/lang/String; = "com.oplus.phonemanager.clear"

.field private static final RATION_BAR_DURATION:I = 0x320

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final SOURCE:Ljava/lang/String; = "source"

.field public static final START_ACTIVITY_OTHERS_FOR_RESULT:I = 0x66

.field private static final STORAGE_JOB_ID:I = 0x0

.field private static final STORAGE_NON_INDEXABLE_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusStorageDashboardFragment"


# instance fields
.field private mExternalVolumeListController:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

.field private mItemPreferenceController:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

.field private mSourceName:Ljava/lang/String;

.field private mStorageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

.field private mStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

.field private mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

.field private mUserId:I

.field private mUserManager:Landroid/os/UserManager;

.field private mVolumeInfo:Landroid/os/storage/VolumeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ljava/util/HashSet;

    const-string/jumbo v15, "pref_system"

    const-string/jumbo v16, "pref_other_system"

    const-string/jumbo v1, "storage_dashboard_screen"

    const-string/jumbo v2, "pref_usage"

    const-string v3, "category_user_data"

    const-string/jumbo v4, "pref_apps"

    const-string/jumbo v5, "pref_photos"

    const-string/jumbo v6, "pref_videos"

    const-string/jumbo v7, "pref_audios"

    const-string/jumbo v8, "pref_documents"

    const-string/jumbo v9, "pref_apks"

    const-string/jumbo v10, "pref_archive"

    const-string/jumbo v11, "pref_recently_deleted"

    const-string/jumbo v12, "pref_other_files"

    const-string/jumbo v13, "pref_other_users"

    const-string v14, "category_system_data"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->STORAGE_NON_INDEXABLE_KEYS:Ljava/util/Set;

    new-instance v0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$3;

    invoke-direct {v0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$3;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mSourceName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;Lcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->lambda$createPreferenceControllers$3(Lcom/android/settingslib/core/AbstractPreferenceController;)V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->lambda$onCreate$0(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;Ljava/util/List;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mItemPreferenceController:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    return-object p0
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mStorageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    return-object p0
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    return-object p0
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    return-object p0
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mUserId:I

    return p0
.end method

.method public static bridge synthetic H()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->STORAGE_NON_INDEXABLE_KEYS:Ljava/util/Set;

    return-object v0
.end method

.method private addCleanView(Landroid/view/View;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const v0, 0x102003f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    const-string p0, "OplusStorageDashboardFragment"

    const-string p1, "container error"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->bottom_clear_layout:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget p1, Lcom/android/settings/R$id;->cleanup:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mSourceName:Ljava/lang/String;

    const-string v1, "com.oplus.phonemanager.clear"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/utils/StorageUtils;->isCleanAppEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/oplus/settings/feature/storage/m;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/m;-><init>(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$addCleanView$4(Landroid/view/View;)V
    .locals 4

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "storage_settings_clean"

    const-string v1, "1"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "click_top_level_settings"

    const/4 v2, 0x0

    const-string v3, "20012"

    invoke-static {v0, v3, v1, p1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/utils/StorageUtils;->goToCleanUp(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$createPreferenceControllers$2(Lcom/android/settingslib/core/AbstractPreferenceController;)Z
    .locals 0

    instance-of p0, p0, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    return p0
.end method

.method private synthetic lambda$createPreferenceControllers$3(Lcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p0

    check-cast p1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTotalUsedSize()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;->getTotalSize()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->updateBytes(JJ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mItemPreferenceController:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateStorage(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->updateCategoryRatioInfos(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onCreate$1()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mStorageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->retrieveCachedSize()Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->getRatioInfos(Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/storage/p;

    invoke-direct {v2, p0, v0, v1}, Lcom/oplus/settings/feature/storage/p;-><init>(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper$StorageCache;Ljava/util/List;)V

    invoke-static {v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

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

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    invoke-virtual {v4, p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->setPrivateStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    sub-long v2, v0, v2

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->updateBytes(JJ)V

    return-void
.end method

.method private updateBytes(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;->updateBytes(JJ)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mItemPreferenceController:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->updateBytes(JJ)V

    :cond_1
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->lambda$onCreate$1()V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->onReceivedSizes(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method

.method public static synthetic y(Lcom/android/settingslib/core/AbstractPreferenceController;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->lambda$createPreferenceControllers$2(Lcom/android/settingslib/core/AbstractPreferenceController;)Z

    move-result p0

    return p0
.end method

.method public static synthetic z(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->lambda$addCleanView$4(Landroid/view/View;)V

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

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;-><init>(Landroid/content/Context;Landroid/os/storage/VolumeInfo;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mUsagePreferenceController:Lcom/oplus/settings/feature/storage/controller/VolumeUsagePreferenceController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;-><init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;Landroid/os/storage/VolumeInfo;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mItemPreferenceController:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;-><init>(Lcom/android/settings/SettingsPreferenceFragment;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mExternalVolumeListController:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/storage/n;

    invoke-direct {v1}, Lcom/oplus/settings/feature/storage/n;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/storage/o;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/storage/o;-><init>(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)V

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public getHelpResource()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->help_url_storage_dashboard:I

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OplusStorageDashboardFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x2e9

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->storage_dashboard_fragment_oplus:I

    return p0
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mItemPreferenceController:Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/settings/feature/storage/controller/OplusStorageItemPreferenceController;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mExternalVolumeListController:Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;

    if-eqz p0, :cond_1

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/storage/external/ExternalVolumeListController;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mUserManager:Landroid/os/UserManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mUserId:I

    new-instance v0, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    iget v1, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mUserId:I

    invoke-direct {v0, p1, v1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mStorageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/settings/Utils;->maybeInitializeVolume(Landroid/os/storage/StorageManager;Landroid/os/Bundle;)Landroid/os/storage/VolumeInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finishFragment()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceManager;->setPreferenceComparisonCallback(Landroidx/preference/PreferenceManager$PreferenceComparisonCallback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance p1, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    iget-object v3, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mUserManager:Landroid/os/UserManager;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {v0}, Landroid/os/storage/VolumeInfo;->getFsUuid()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/android/settingslib/applications/StorageStatsSource;

    invoke-direct {v5, v2}, Lcom/android/settingslib/applications/StorageStatsSource;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;-><init>(Landroid/content/Context;Landroid/os/UserManager;Ljava/lang/String;Lcom/android/settingslib/applications/StorageStatsSource;Landroid/content/pm/PackageManager;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mStorageLoader:Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;

    new-instance v0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$1;-><init>(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx;->setCallback(Lcom/oplus/settings/feature/storage/apps/usage/StorageAsyncLoaderEx$Callback;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mStorageCacheHelper:Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/apps/usage/StorageCacheHelper;->hasCachedSizeInfo()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "OplusStorageDashboardFragment"

    const-string v0, "hasCachedSizeInfo"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/storage/l;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/storage/l;-><init>(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string/jumbo p3, "source"

    const-string v0, ""

    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mSourceName:Ljava/lang/String;

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->mVolumeInfo:Landroid/os/storage/VolumeInfo;

    invoke-virtual {p2}, Landroid/os/storage/VolumeInfo;->getType()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/utils/SettingsUtils;->disablePhoneManagerClean(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;->addCleanView(Landroid/view/View;)V

    :cond_1
    return-object p1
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
    .locals 4

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/oplus/settings/feature/storage/k;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/storage/k;-><init>(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)V

    invoke-static {p0, v0, v1, v2}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getStorageInfo(Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Landroid/content/Context;Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLoaderManager()Landroidx/loader/app/LoaderManager;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    new-instance v2, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment$2;-><init>(Lcom/oplus/settings/feature/storage/OplusStorageDashboardFragment;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroidx/loader/app/LoaderManager;->restartLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->highlightPreferenceForce()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public useSimpleLayout()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
