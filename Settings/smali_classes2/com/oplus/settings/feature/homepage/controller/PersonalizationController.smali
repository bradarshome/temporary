.class public Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;
.super Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;
.source "SourceFile"


# static fields
.field public static final ACTION_UX_DESIGN_PERSONALIZATION:Ljava/lang/String; = "com.oplus.uxdesign.personal.ACTION_LAUNCH_PERSONAL"

.field public static final ACTION_WALLPAPER_PERSONALIZATION:Ljava/lang/String; = "com.oplus.wallpapers.personal.ACTION_LAUNCH_PERSONAL_WALLPAPER"

.field public static final ACTIVITY_UX_DESIGN:Ljava/lang/String; = "com.oplus.uxdesign.personal.PersonalActivity"

.field public static final ACTIVITY_WALLPAPER:Ljava/lang/String; = "com.oplus.wallpapers.personal.PersonalActivity"

.field private static final FIRST_CLICK_KEY:Ljava/lang/String; = "personalized_clicked"

.field public static final KEY_PERSONALIZATION:Ljava/lang/String; = "personalized_customization_entrance"

.field public static final PACKAGE_UX_DESIGN:Ljava/lang/String; = "com.oplus.uxdesign"

.field public static final PACKAGE_WALLPAPER:Ljava/lang/String; = "com.oplus.wallpapers"

.field private static final TAG:Ljava/lang/String; = "PersonalizationController"

.field private static sActivityInfo:Landroid/content/pm/ActivityInfo;


# instance fields
.field private final mFragment:Landroidx/fragment/app/Fragment;

.field private mIntent:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "personalized_customization_entrance"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->mFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static getSimpleIntent()Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->isWallpaperPersonalizationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.wallpapers.personal.ACTION_LAUNCH_PERSONAL_WALLPAPER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.oplus.wallpapers"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.uxdesign.personal.ACTION_LAUNCH_PERSONAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.oplus.uxdesign"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private static getTargetIntentInternal()Landroid/content/Intent;
    .locals 3

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->isWallpaperPersonalizationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.wallpapers.personal.ACTION_LAUNCH_PERSONAL_WALLPAPER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.oplus.wallpapers"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponent(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.uxdesign.personal.ACTION_LAUNCH_PERSONAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.oplus.uxdesign"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponent(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_0
    return-object v0
.end method

.method public static declared-synchronized getsActivityInfo(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;
    .locals 3

    const-class v0, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    :try_start_1
    const-string p0, "PersonalizationController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getActivityInfo: not found for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static isWallpaperPersonalizationEnabled()Z
    .locals 2

    const-string v0, "com.oplus.wallpapers.personal.ACTION_LAUNCH_PERSONAL_WALLPAPER"

    const-string v1, "com.oplus.wallpapers"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isActionSupport(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized preload(Landroid/content/Context;)V
    .locals 4

    const-class v0, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->getSimpleIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->getTargetIntentInternal()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->isWallpaperPersonalizationEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.oplus.wallpapers"

    const-string v3, "com.oplus.wallpapers.personal.PersonalActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.oplus.uxdesign"

    const-string v3, "com.oplus.uxdesign.personal.PersonalActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    :try_start_1
    sget-object v2, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v2, 0x80

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->sActivityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p0, "PersonalizationController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preload: not found for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->isWallpaperPersonalizationEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    const-string v3, "com.oplus.wallpapers.personal.ACTION_LAUNCH_PERSONAL_WALLPAPER"

    invoke-static {v0, v2, v3, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    const-string v3, "com.oplus.uxdesign.personal.ACTION_LAUNCH_PERSONAL"

    invoke-static {v0, v2, v3, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    :goto_0
    const-string/jumbo v0, "personalized_customization_entrance"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getInspirationDesktopTitleId(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "title: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "PersonalizationController"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_1
    return-void
.end method

.method public declared-synchronized getActivityInfo(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->getsActivityInfo(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    sput-object p1, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->sActivityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getAvailabilityStatus()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->getTargetIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->getTargetIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->isWallpaperPersonalizationEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.oplus.wallpapers"

    const-string v1, "com.oplus.wallpapers.personal.PersonalActivity"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.oplus.uxdesign"

    const-string v1, "com.oplus.uxdesign.personal.PersonalActivity"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getFirstClickSettingsKey()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo p0, "personalized_clicked"

    return-object p0
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->mIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->getTargetIntentInternal()Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->mIntent:Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->mIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "personalized_customization_entrance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->isWallpaperPersonalizationEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "com.oplus.wallpapers"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageDisabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/oplus/settings/utils/AppEnableDialog;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Lcom/oplus/settings/utils/AppEnableDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/utils/AppEnableDialog;->show()V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "com.oplus.uxdesign"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageDisabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/oplus/settings/utils/AppEnableDialog;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Lcom/oplus/settings/utils/AppEnableDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/utils/AppEnableDialog;->show()V

    return v1

    :cond_2
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
