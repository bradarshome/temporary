.class public Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final CLEAR_ALL_DATA_EVENT:Ljava/lang/String; = "2"

.field public static final KEY_CLEAR_ALL_DATA:Ljava/lang/String; = "clear_all_data"

.field private static final TAG:Ljava/lang/String; = "ClearAllDataPreferenceController"


# instance fields
.field mFactoryResetPreparationLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAvailable:I

.field private final mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;)V
    .locals 1

    const-string v0, "clear_all_data"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->mIsAvailable:I

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;

    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    move-result p2

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportSinglePartition(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->isExtStorageEncrypted()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->mIsAvailable:I

    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->lambda$setFragment$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private getPrepareFactoryResetIntent()Landroid/content/Intent;
    .locals 7

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.android.settings.ACTION_PREPARE_FACTORY_RESET"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    const-string v3, "ClearAllDataPreferenceController"

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_5

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/16 v5, 0x1000

    :try_start_0
    invoke-virtual {p0, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v2, :cond_4

    array-length v2, v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v5, v3

    if-ge v2, v5, :cond_3

    aget-object v3, v3, v2

    iget-object v5, p0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget v5, v5, v2

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    const-string v6, "android.permission.PREPARE_FACTORY_RESET"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v4

    :cond_4
    :goto_2
    const-string p0, "Factory Reset Handler has no permissions requested."

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :catch_0
    const-string p0, "Unable to resolve a Factory Reset Handler Application"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_5
    const-string p0, "Unable to resolve a Factory Reset Handler Activity"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method

.method private isExtStorageEncrypted()Z
    .locals 1

    const-string/jumbo p0, "vold.decrypt"

    invoke-static {p0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private synthetic lambda$setFragment$0(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;

    new-instance p1, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;

    invoke-direct {p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;-><init>()V

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHost;->executeReset(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    return-void
.end method

.method private startFactoryResetPreparationActivity()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->getPrepareFactoryResetIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->mFactoryResetPreparationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;-><init>()V

    invoke-interface {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHost;->executeReset(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    iget p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->mIsAvailable:I

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "clear_all_data"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "2"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->resetDataEvent(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/settings/factory_reset/Flags;->enableFactoryResetWizard()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->startFactoryResetPreparationActivity()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->mResetHost:Lcom/oplus/settings/feature/othersettings/recover/ResetHost;

    new-instance p1, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;

    invoke-direct {p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;-><init>()V

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHost;->executeReset(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public setFragment(Lcom/android/settings/system/ResetDashboardFragment;)V
    .locals 2

    invoke-static {}, Lcom/android/settings/factory_reset/Flags;->enableFactoryResetWizard()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/h;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/recover/h;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;)V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->mFactoryResetPreparationLauncher:Landroidx/activity/result/ActivityResultLauncher;

    :cond_0
    return-void
.end method
