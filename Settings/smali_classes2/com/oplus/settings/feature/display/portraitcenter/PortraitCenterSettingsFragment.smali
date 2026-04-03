.class public Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final CATEGORY_KEY_PORTRAIT_CENTER:Ljava/lang/String; = "portrait_center_category"

.field private static final PACKAGE_NAME_WECHAT:Ljava/lang/String; = "com.tencent.mm"

.field private static final PACKAGE_NAME_WEMEET:Ljava/lang/String; = "com.tencent.wemeet.app"

.field private static final PREF_KEY_EMPTY_ITEM:Ljava/lang/String; = "empty_preference"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final SWITCH_OFF:Ljava/lang/String; = "0"

.field private static final SWITCH_ON:Ljava/lang/String; = "1"

.field private static final TAG:Ljava/lang/String; = "PortraitCenterSettingsFragment"

.field private static final TITLE_KEY_PORTRAIT_CENTER:Ljava/lang/String; = "portrait_center_settings_title_key"


# instance fields
.field private mGson:Lcom/google/gson/Gson;

.field private mParentActivity:Landroid/app/Activity;

.field private mPortraitCenterPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mPortraitCenterPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private getSwitchByParam(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;-><init>()V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mGson:Lcom/google/gson/Gson;

    const-class v1, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    invoke-virtual {p0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSwitchByParam, e: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PortraitCenterSettingsFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;->getIsOpen()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initAppData()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mParentActivity:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->getPortraitCenterConfigList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->addDefaultApp(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    :cond_2
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    const-string v5, "com.tencent.mm"

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mParentActivity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$string;->app_name_wechat:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->setAppName(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v5, "com.tencent.wemeet.app"

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mParentActivity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/settings/R$string;->app_name_wemeet:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->setAppName(Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v3, v4}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->initSwitchView(ILcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mPortraitCenterPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v5, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mPortraitCenterPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mParentActivity:Landroid/app/Activity;

    sget v4, Lcom/android/settings/R$layout;->empty_app_list:I

    sget v5, Lcom/android/settings/R$id;->empty_list_image_indicator:I

    invoke-direct {v1, v3, v4, v5}, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;-><init>(Landroid/content/Context;II)V

    const-string v3, "empty_preference"

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mPortraitCenterPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v2, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_7
    iget-object v1, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mParentActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->setSupportPortraitCenterAppList(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->getParamAdjustOpen()I

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_8
    iget-object p0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mPortraitCenterPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    sget v0, Lcom/android/settings/R$string;->storage_apps:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setTitle(I)V

    return-void
.end method

.method private initSwitchView(ILcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;)Lcom/coui/appcompat/preference/COUISwitchPreference;
    .locals 3

    new-instance v0, Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mParentActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;

    invoke-direct {v1, p0, p2, v0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;-><init>(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;Lcom/coui/appcompat/preference/COUISwitchPreference;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->getSystemPropertyPrefix()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->getSwitchByParam(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setOrder(I)V

    new-instance p1, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$3;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$3;-><init>(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    return-object v0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mParentActivity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "PortraitCenterSettingsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->portrait_center_settings:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mParentActivity:Landroid/app/Activity;

    const-string/jumbo p1, "portrait_center_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->mPortraitCenterPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->initAppData()V

    return-void
.end method
