.class public Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;
.super Lcom/oplus/settings/SettingsNoSearchMenuPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;,
        Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;,
        Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$FullScreenSwitchPreference;
    }
.end annotation


# static fields
.field private static final APP_LIST_TYPE_CUTOUT:I = 0x0

.field private static final APP_LIST_TYPE_FULL_SCREEN:I = 0x1

.field private static final CUTOUT_MODE_DEFAULT:I = 0x0

.field private static final CUTOUT_MODE_HIDE:I = 0x2

.field private static final CUTOUT_MODE_SHOW:I = 0x1

.field public static final KEY_APP_LIST_CUTOUT_DEFAULT:Ljava/lang/String; = "key_display_nonimmersive_local_apps"

.field public static final KEY_APP_LIST_CUTOUT_HIDE:Ljava/lang/String; = "cutout_hide_app_list"

.field public static final KEY_APP_LIST_CUTOUT_SHOW:Ljava/lang/String; = "key_display_immersive_local_apps"

.field public static final KEY_LOCAL_COMPAT_APPS:Ljava/lang/String; = "key_display_compat_local_apps_v1"

.field public static final KEY_LOCAL_FULLSCREEN_APPS:Ljava/lang/String; = "key_display_fullscreen_local_apps_v1"

.field private static final TAG:Ljava/lang/String; = "DisplayCutout"

.field private static final TARGET_SDK_VERSION_VANILLA_ICE_CREAM:I = 0x23


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mAppListType:I

.field private mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/backtotop/BackupToTopHelper<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field private mCompatAppsCategory:Landroidx/preference/PreferenceGroup;

.field private mContext:Landroid/content/Context;

.field private mDefaultAppIcon:Landroid/graphics/drawable/Drawable;

.field private mDisplayCompatUtils:Lcom/oplus/util/OplusDisplayCompatUtils;

.field private mDrawableSize:I

.field private mEmptyImage:Landroid/widget/ImageView;

.field private mEmptyView:Landroid/view/View;

.field private mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

.field private final mFilteredAppsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mListView:Landroidx/recyclerview/widget/RecyclerView;

.field private mLoadCompatAppsTask:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;

.field private mLoadingLayout:Landroid/widget/LinearLayout;

.field private mLocalCompatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLocalDefaultModeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLocalFullscreenList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLocalHideModeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLocalShowModeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private mScrollOffset:I

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/SettingsNoSearchMenuPreferenceFragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFilteredAppsList:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDisplayCompatUtils:Lcom/oplus/util/OplusDisplayCompatUtils;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mCompatAppsCategory:Landroidx/preference/PreferenceGroup;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLoadCompatAppsTask:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDrawableSize:I

    iput v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mScrollOffset:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalShowModeList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalHideModeList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalDefaultModeList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalCompatList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalFullscreenList:Ljava/util/List;

    return-void
.end method

.method private addCompatListItem()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFilteredAppsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$FullScreenSwitchPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$FullScreenSwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setIsCustomIconRadius(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setPersistent(Z)V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDisplayCompatUtils:Lcom/oplus/util/OplusDisplayCompatUtils;

    invoke-virtual {v4, v2}, Lcom/oplus/util/OplusDisplayCompatUtils;->shouldCompatAdjustForPkg(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {v3, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v3, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mCompatAppsCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v3}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private addCutoutListItem()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFilteredAppsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->getPackageInfo()Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/custom/SettingsCustomUtils;->getCutouRestrictionList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    if-eqz v2, :cond_0

    new-instance v4, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    sget v5, Lcom/support/preference/R$layout;->coui_preference_widget_jump:I

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setPersistent(Z)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/preference/DialogPreference;->setDialogTitle(Ljava/lang/CharSequence;)V

    sget v1, Lcom/android/settings/R$array;->cut_mode_entries:I

    invoke-virtual {v4, v1}, Landroidx/preference/ListPreference;->setEntries(I)V

    sget v1, Lcom/android/settings/R$array;->cut_mode_entries_values:I

    invoke-virtual {v4, v1}, Landroidx/preference/ListPreference;->setEntryValues(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDisplayCompatUtils:Lcom/oplus/util/OplusDisplayCompatUtils;

    invoke-virtual {v1, v2}, Lcom/oplus/util/OplusDisplayCompatUtils;->getAppCutoutMode(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v6

    aget-object v1, v6, v1

    invoke-virtual {v4, v1}, Lcom/coui/appcompat/preference/COUIListPreference;->setAssignment(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mCompatAppsCategory:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4, v5}, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDefaultAppIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private getAppList(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDisplayCompatUtils:Lcom/oplus/util/OplusDisplayCompatUtils;

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget v2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mAppListType:I

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/oplus/util/OplusDisplayCompatUtils;->getDisplayCompatData()Lcom/oplus/util/OplusDisplayCompatData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/util/OplusDisplayCompatData;->getInstalledThirdPartyAppList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/oplus/util/OplusDisplayCompatUtils;->getDisplayCompatData()Lcom/oplus/util/OplusDisplayCompatData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/util/OplusDisplayCompatData;->getInstalledCompatList()Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    iget v3, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mAppListType:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDisplayCompatUtils:Lcom/oplus/util/OplusDisplayCompatUtils;

    invoke-virtual {v3, v2}, Lcom/oplus/util/OplusDisplayCompatUtils;->inWhitePkgList(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDisplayCompatUtils:Lcom/oplus/util/OplusDisplayCompatUtils;

    invoke-virtual {v3, v2}, Lcom/oplus/util/OplusDisplayCompatUtils;->inBlackPkgList(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error occur, e = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DisplayCutout"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/oplus/decouple/PkgManagerUtils;->getPkgManager()Landroid/content/pm/OplusPackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/OplusPackageManager;->getApplicationIconCache(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDrawableSize:I

    invoke-direct {p0, p1, v0, v0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->zoomDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDefaultAppIcon:Landroid/graphics/drawable/Drawable;

    :goto_0
    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/COUIFastScroller;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFilteredAppsList:Ljava/util/ArrayList;

    return-object p0
.end method

.method private initData()V
    .locals 4

    invoke-static {}, Lcom/oplus/util/OplusDisplayCompatUtils;->getInstance()Lcom/oplus/util/OplusDisplayCompatUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDisplayCompatUtils:Lcom/oplus/util/OplusDisplayCompatUtils;

    invoke-virtual {v0}, Lcom/oplus/util/OplusDisplayCompatUtils;->initData()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDisplayCompatUtils:Lcom/oplus/util/OplusDisplayCompatUtils;

    invoke-virtual {v0}, Lcom/oplus/util/OplusDisplayCompatUtils;->getDisplayCompatData()Lcom/oplus/util/OplusDisplayCompatData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/util/OplusDisplayCompatData;->getLocalCutoutDefaultList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalDefaultModeList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/oplus/util/OplusDisplayCompatData;->getLocalCutoutShowList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalShowModeList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/oplus/util/OplusDisplayCompatData;->getLocalCutoutHideList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalHideModeList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/oplus/util/OplusDisplayCompatData;->getLocalCompatList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalCompatList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/oplus/util/OplusDisplayCompatData;->getLocalFullScreenList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalFullscreenList:Ljava/util/List;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mActivity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/oplus/settings/utils/SettingsUtils;->setListViewStyle(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->getLisView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->setLisView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mEmptyView:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->empty_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mEmptyView:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->registerStatusBarReceiver()V

    new-instance v0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;-><init>(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLoadCompatAppsTask:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;

    new-array p0, v3, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method private initFastScroll()V
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/COUIFastScroller;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/COUIFastScroller;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIFastScroller;->setNeedShowMessage(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIFastScroller;->setEnable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->cutout_fastscroll_margin_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/COUIFastScroller;->setThumbTopMargin(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFastScroller:Landroidx/recyclerview/widget/COUIFastScroller;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->cutout_fastscroll_margin_bottom:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/COUIFastScroller;->setThumbBottomMargin(I)V

    return-void
.end method

.method private initRecyclerView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    new-instance v0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$1;-><init>(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$2;-><init>(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mRecyclerViewLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mScrollOffset:I

    return p0
.end method

.method private killProcess(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mContext:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/ActivityManager;->forceStopPackageAsUser(Ljava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mScrollOffset:I

    return-void
.end method

.method private loadAppList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->getAppList(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/PackageInfo;

    iget-object v3, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iget-object v4, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget v3, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0x23

    if-ge v3, v4, :cond_1

    new-instance v3, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;

    invoke-direct {v3, p0, v2}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;-><init>(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;Landroid/content/pm/PackageInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/oplus/settings/feature/comparator/AppNameComparator;->COMPLEX_COMPARATOR:Lcom/oplus/settings/feature/comparator/AppNameComparator;

    invoke-interface {v0, p0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->loadAppList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->onAsyncTaskPostExecute(Ljava/util/List;)V

    return-void
.end method

.method private onAsyncTaskPostExecute(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LocalPackageInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFilteredAppsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFilteredAppsList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->updateView()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->refreshLoadingView(Z)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->refreshLoadingView(Z)V

    return-void
.end method

.method private playAnimation()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mEmptyImage:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_0
    return-void
.end method

.method private refreshCompatMode(Ljava/lang/String;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshCompatMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayCutout"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalFullscreenList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalCompatList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalFullscreenList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalCompatList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalCompatList:Ljava/util/List;

    const-string p2, "key_display_compat_local_apps_v1"

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->saveList(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalFullscreenList:Ljava/util/List;

    const-string p2, "key_display_fullscreen_local_apps_v1"

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->saveList(Ljava/util/List;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "mLocalCompatList: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalCompatList:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "mLocalFullscreenList: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalFullscreenList:Ljava/util/List;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private refreshCutoutMode(Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshCutoutMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayCutout"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalDefaultModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalShowModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalHideModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalHideModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalDefaultModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalShowModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalShowModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalHideModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalDefaultModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalDefaultModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalShowModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalHideModeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalDefaultModeList:Ljava/util/List;

    const-string p2, "key_display_nonimmersive_local_apps"

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->saveList(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalShowModeList:Ljava/util/List;

    const-string p2, "key_display_immersive_local_apps"

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->saveList(Ljava/util/List;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalHideModeList:Ljava/util/List;

    const-string p2, "cutout_hide_app_list"

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->saveList(Ljava/util/List;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "mLocalDefaultModeList: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalDefaultModeList:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "mLocalShowModeList: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalShowModeList:Ljava/util/List;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "mLocalHideModeList: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLocalHideModeList:Ljava/util/List;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private refreshLoadingView(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLoadingLayout:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private saveList(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x2

    invoke-static {p0, p2, p1, v0}, Landroid/provider/Settings$Global;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    return-void
.end method

.method private updateEmptyView()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mEmptyView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mFilteredAppsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mEmptyView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->playAnimation()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mEmptyView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateView()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->updateEmptyView()V

    const-string/jumbo v0, "screen_compat_apps"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceGroup;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mCompatAppsCategory:Landroidx/preference/PreferenceGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mAppListType:I

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->addCutoutListItem()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->addCompatListItem()V

    :cond_1
    :goto_0
    return-void
.end method

.method private zoomDrawable(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ne p0, p2, :cond_0

    if-ne v0, p3, :cond_0

    return-object p1

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x1

    invoke-static {v1, p2, p3, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsNoSearchMenuPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mActivity:Landroid/app/Activity;

    sget v0, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_CutoutAppList:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mActivity:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    new-instance p1, Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/oplus/settings/backtotop/BackupToTopHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/settings/R$dimen;->display_compat_list_icon_size:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDrawableSize:I

    sget p1, Lcom/android/settings/R$xml;->display_compat_application_list:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, ":settings:fragment_args_key"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v3, v2

    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string p1, "custom_cutout_mode"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/android/settings/R$string;->custom_cutout_mode_app_v2:I

    goto :goto_2

    :cond_3
    sget p1, Lcom/android/settings/R$string;->custom_full_screen_display_app_v2:I

    goto :goto_2

    :cond_4
    if-nez p1, :cond_5

    move p1, v0

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "title_string_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setTitle(I)V

    :cond_6
    sget v1, Lcom/android/settings/R$string;->custom_cutout_mode_app_v2:I

    if-ne p1, v1, :cond_7

    iput v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mAppListType:I

    goto :goto_3

    :cond_7
    const/4 p1, 0x1

    iput p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mAppListType:I

    :goto_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mActivity:Landroid/app/Activity;

    sget v1, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus_CutoutAppList:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTheme(I)V

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->empty_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mEmptyView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->empty_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mEmptyImage:Landroid/widget/ImageView;

    sget p2, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mActivity:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/settings/R$bool;->is_immersive_theme:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    sget p2, Lcom/android/settings/R$id;->cutout_loading_container:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLoadingLayout:Landroid/widget/LinearLayout;

    const-string p2, "category_compat_apps"

    invoke-virtual {p0, p2}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p2

    check-cast p2, Landroidx/preference/PreferenceGroup;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mCompatAppsCategory:Landroidx/preference/PreferenceGroup;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mContext:Landroid/content/Context;

    const p3, 0x1080093

    invoke-virtual {p2, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mContext:Landroid/content/Context;

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/IconUtils;->getDrawableForPrefrenceUse(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mDefaultAppIcon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->initRecyclerView()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->initFastScroll()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->initData()V

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLoadCompatAppsTask:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v0

    sget-object v1, Landroid/os/AsyncTask$Status;->RUNNING:Landroid/os/AsyncTask$Status;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mLoadCompatAppsTask:Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment$LoadCompatAppsTask;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mBackupToTop:Lcom/oplus/settings/backtotop/BackupToTopHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/backtotop/BackupToTopHelper;->unregisterStatusBarReceiver()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->mAppListType:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsSingleSelectListPreference;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroidx/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v2

    if-ltz p2, :cond_0

    array-length v3, v2

    if-ge p2, v3, :cond_0

    aget-object v2, v2, p2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIListPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->refreshCutoutMode(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->killProcess(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->refreshCompatMode(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/displaycompat/CutoutDisplayAppListFragment;->killProcess(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v1
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    return-void
.end method
