.class public Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;
.super Lcom/android/settings/homepage/TopLevelSettings;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$PackageRecevier;
    }
.end annotation


# static fields
.field private static final CHECK_FAST_CLICK_LONG:J = 0x1f4L

.field private static final CHECK_FAST_CLICK_SHORT:J = 0xc8L

.field private static final HIGHT_DELAY_TIME:I = 0x12c

.field public static final KEY_CONNECT_SETTING:Ljava/lang/String; = "connect_settings_category"

.field public static final KEY_SPECIAL_FUNCTION:Ljava/lang/String; = "special_function_category"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final STATISTICES_EVNET_ID:Ljava/lang/String; = "click_top_level_settings"

.field public static final TAG:Ljava/lang/String; = "OplusTopLevelSettings"


# instance fields
.field private mFooterPreferenceController:Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;

.field private mHomePageAdapter:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

.field private mLastStartedPrefKey:Ljava/lang/String;

.field private mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

.field private mMessageEntryController:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

.field private final mPackageRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$PackageRecevier;",
            ">;"
        }
    .end annotation
.end field

.field private mReCreateAndResetHeader:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$3;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$3;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/homepage/TopLevelSettings;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/p0;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/p0;-><init>()V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/homepage/q0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/q0;-><init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->contextManager(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->getPackageIntentFilter()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter(Landroid/content/IntentFilter;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/homepage/r0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/r0;-><init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mPackageRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mReCreateAndResetHeader:Z

    return-void
.end method

.method public static synthetic A(ZLcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->lambda$handleSafetyCenterStatusChanged$7(ZLcom/android/settingslib/core/AbstractPreferenceController;)V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->lambda$onResume$4()V

    return-void
.end method

.method public static synthetic C(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->lambda$new$1()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->lambda$onResume$5()V

    return-void
.end method

.method public static synthetic E()Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$PackageRecevier;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$PackageRecevier;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$PackageRecevier;-><init>(Lcom/oplus/settings/feature/homepage/v0;)V

    return-object v0
.end method

.method public static synthetic F(ZLjava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->lambda$handleSafetyCenterStatusChanged$8(ZLjava/util/List;)V

    return-void
.end method

.method public static synthetic G(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->updateFirstGroupCategory()V

    return-void
.end method

.method public static synthetic H(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;ILandroid/view/KeyEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->lambda$onKey$2(ILandroid/view/KeyEvent;)V

    return-void
.end method

.method public static synthetic I(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->onReceivedSizes(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mReCreateAndResetHeader:Z

    return p0
.end method

.method public static bridge synthetic K(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mReCreateAndResetHeader:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBeginTracing:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBeginTracing:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBeginTracing:Z

    return p0
.end method

.method public static synthetic access$402(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBeginTracing:Z

    return p1
.end method

.method public static synthetic access$500(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$602(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mBeginTracing:Z

    return p1
.end method

.method public static synthetic access$700(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private static getPackageIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_0
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$createPreferenceControllers$6(Lcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 2

    instance-of v0, p1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    move-object v1, p1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mHomePageAdapter:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    if-eqz p0, :cond_1

    instance-of v0, p1, Lcom/oplus/settings/feature/compatwindow/ISplitListener;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/oplus/settings/feature/compatwindow/ISplitListener;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->registerSplitListener(Lcom/oplus/settings/feature/compatwindow/ISplitListener;)V

    :cond_1
    return-void
.end method

.method private static synthetic lambda$handleSafetyCenterStatusChanged$7(ZLcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 1

    instance-of v0, p1, Lcom/oplus/settings/feature/safetycenter/SafetyCenterStatusListener;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/feature/safetycenter/SafetyCenterStatusListener;

    invoke-interface {p1, p0}, Lcom/oplus/settings/feature/safetycenter/SafetyCenterStatusListener;->onSafetyCenterStatusChanged(Z)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$handleSafetyCenterStatusChanged$8(ZLjava/util/List;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/homepage/m0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/m0;-><init>(Z)V

    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$new$0()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic lambda$new$1()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private synthetic lambda$onKey$2(ILandroid/view/KeyEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->interceptVolumeKey(Landroid/content/Context;II)V

    return-void
.end method

.method private synthetic lambda$onResume$3()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->highlightPreferenceForce()V

    return-void
.end method

.method private synthetic lambda$onResume$4()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settings/applications/disableapps/DisabledAppsUtils;->updateInstalledPackageList(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$onResume$5()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->isAutoMembraneModeSupport()Z

    return-void
.end method

.method private onReceivedSizes(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V
    .locals 1

    const-string p0, "OplusTopLevelSettings"

    const-string/jumbo v0, "onReceivedSizes"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->setPrivateStorageInfo(Lcom/android/settingslib/deviceinfo/PrivateStorageInfo;)V

    return-void
.end method

.method private updateFirstGroupCategory()V
    .locals 6

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "user_center_category"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/homepage/HomepageTopCategory;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "connect_settings_category"

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/homepage/HomepageTopCategory;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-class v2, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    invoke-virtual {p0, v2}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->isMessageEntriesEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_0

    :cond_3
    move v2, v4

    :goto_0
    const-class v5, Lcom/oplus/settings/feature/homepage/user/UserCenterCategoryController;

    invoke-virtual {p0, v5}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/homepage/user/UserCenterCategoryController;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterCategoryController;->isAvailable()Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v3

    goto :goto_1

    :cond_4
    move p0, v4

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v1, v4}, Lcom/oplus/settings/feature/homepage/HomepageTopCategory;->setIsFirstGroup(Z)V

    invoke-virtual {v0, v4}, Lcom/oplus/settings/feature/homepage/HomepageTopCategory;->setIsFirstGroup(Z)V

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {v1, v3}, Lcom/oplus/settings/feature/homepage/HomepageTopCategory;->setIsFirstGroup(Z)V

    invoke-virtual {v0, v4}, Lcom/oplus/settings/feature/homepage/HomepageTopCategory;->setIsFirstGroup(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v4}, Lcom/oplus/settings/feature/homepage/HomepageTopCategory;->setIsFirstGroup(Z)V

    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/homepage/HomepageTopCategory;->setIsFirstGroup(Z)V

    :goto_2
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateFirstGroupCategory -- messageEntryExist: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userCenterExist: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OplusTopLevelSettings"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private updatePrivateStorageInfo()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/oplus/settings/feature/homepage/n0;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/homepage/n0;-><init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V

    invoke-static {p0, v0, v1, v2}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getStorageInfoOnce(Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;Landroid/content/Context;Lcom/oplus/settings/utils/OplusDeviceInfoUtils$StorageInfoCallBack;)V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;Lcom/android/settingslib/core/AbstractPreferenceController;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->lambda$createPreferenceControllers$6(Lcom/android/settingslib/core/AbstractPreferenceController;)V

    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->lambda$new$0()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->lambda$onResume$3()V

    return-void
.end method


# virtual methods
.method public addLoggerMixinToObServer()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public addSurveyMixinToObserver()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public createControllerFromXml(Landroid/content/Context;ILjava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/android/settings/core/BasePreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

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

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v2}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isEmbeddingActivityEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;-><init>(Landroidx/preference/PreferenceFragmentCompat;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mHomePageAdapter:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->getItemPreferenceControllers(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    new-instance p1, Lcom/oplus/settings/feature/homepage/l0;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/l0;-><init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V

    invoke-interface {v0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public getItemPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 6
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/homepage/user/UserCenterCategoryController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterCategoryController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/MemberController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/homepage/MemberController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;

    invoke-direct {v2, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->setGuideInfoListener(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$GuideInfoListener;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/controller/NetworkPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/homepage/controller/NetworkPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/homepage/controller/WifiPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/homepage/controller/BluetoothPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/controller/TopLevelNotificationAndStatusBarPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelNotificationAndStatusBarPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/TopLevelDisplayPreferenceController;

    const-string v2, "display_and_brightness"

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/feature/homepage/TopLevelDisplayPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/TopLevelWrapperPreferenceController;

    const-string/jumbo v2, "wallpaper"

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/feature/homepage/TopLevelWrapperPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/TopLevelSoundPreferenceController;

    const-string/jumbo v2, "sound_and_vibrator"

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/feature/homepage/TopLevelSoundPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/controller/TopLevelConnectSharePreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelConnectSharePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;

    invoke-direct {v1, p1, p0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/TopLevelScreenLockPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/homepage/TopLevelScreenLockPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;

    const-string/jumbo v3, "top_level_privacy"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/controller/TopLevelPrivacyPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/safetycenter/TopLevelSafetyCenterPreferenceController;

    const-string/jumbo v3, "top_level_safety_center"

    invoke-direct {v2, p1, p0, v3}, Lcom/oplus/settings/feature/safetycenter/TopLevelSafetyCenterPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settings/dashboard/DashboardFragment;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/TopLevelLocationPreferenceController;

    const-string/jumbo v3, "top_level_location"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/TopLevelLocationPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/TopLevelBatteryPreferenceController;

    const-string v3, "battery_settings"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/TopLevelBatteryPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/LargeScreenFeaturePreferenceController;

    const-string v3, "large_screen_feature"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/LargeScreenFeaturePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/FlipScreenFeaturePreferenceController;

    const-string v3, "flip_screen_feature_top_pref"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/FlipScreenFeaturePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;

    const-string/jumbo v3, "special_function"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;

    const-string/jumbo v3, "magic_cube_key"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/controller/TopMagicCubeKeyController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/MiscFanPreferenceController;

    const-string/jumbo v3, "msic_fan"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/MiscFanPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/FamilyDefendPreferenceController;

    const-string v3, "digital_health_and_family_defend"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/FamilyDefendPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/TopLevelDigitalWellbeingPreferenceController;

    const-string v3, "digital_wellbeing_and_parent_controls"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/TopLevelDigitalWellbeingPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;

    const-string/jumbo v3, "system_settings"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/TopLevelSystemUpdatePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/TopLevelAboutPhonePreferenceController;

    const-string v3, "about_phone"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/TopLevelAboutPhonePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/TopLevelLegalInfoPreferenceController;

    const-string v3, "legal_information"

    invoke-direct {v2, p1, v3}, Lcom/oplus/settings/feature/homepage/TopLevelLegalInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;

    invoke-direct {v2, p1}, Lcom/oplus/settings/feature/appmanager/AppManagerPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/homepage/TopLevelCloudServicePreferenceController;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/homepage/TopLevelCloudServicePreferenceController;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;

    const-string/jumbo v4, "wallet_and_payment"

    invoke-direct {v3, p1, v4}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/oplus/settings/feature/homepage/TopLevelAccountAndSyncPreferenceController;

    invoke-direct {v4, p1}, Lcom/oplus/settings/feature/homepage/TopLevelAccountAndSyncPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/oplus/settings/feature/homepage/controller/GooglePreferenceController;

    const-string v5, "google_settings_exp"

    invoke-direct {v4, p1, v5}, Lcom/oplus/settings/feature/homepage/controller/GooglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/oplus/settings/feature/security/controller/SosPreferenceController;

    invoke-direct {v4, p1}, Lcom/oplus/settings/feature/security/controller/SosPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;

    const-string v5, "laboratory_key"

    invoke-direct {v4, p1, v5}, Lcom/oplus/settings/feature/homepage/TopLevelLaboratoryPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v4, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mFooterPreferenceController:Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/homepage/controller/PersonalizationController;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    new-instance v5, Lcom/oplus/settings/feature/homepage/o0;

    invoke-direct {v5, p0}, Lcom/oplus/settings/feature/homepage/o0;-><init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V

    invoke-direct {v4, p1, v5}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    iput-object v4, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mMessageEntryController:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;

    const-string/jumbo v4, "snap_card_pack"

    invoke-direct {p0, p1, v4}, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightMultiLedMasterController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightMultiLedMasterController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/homepage/controller/SatelliteNetworkPreferenceController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/SatelliteNetworkPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string/jumbo v4, "special_function_category"

    invoke-direct {p0, p1, v4}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/android/settingslib/core/AbstractPreferenceController;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v3, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelAppUpdatersController;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelAppUpdatersController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OplusTopLevelSettings"

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->top_level_settings_oplus:I

    return p0
.end method

.method public handleSafetyCenterStatusChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleSafetyCenterStatusChanged -- safetyCenterEnabled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusTopLevelSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/dashboard/DashboardFragment;->getPreferenceControllers()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/homepage/i0;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/homepage/i0;-><init>(Z)V

    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public isListHapticFeedbackEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mHomePageAdapter:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->onActivityCreate(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/16 v0, 0x66

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, p0}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const-class v0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/controller/AirplanePreferenceController;->onActivityResult(IILandroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "OplusTopLevelSettings"

    const-string/jumbo v1, "onConfigurationChanged"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mHomePageAdapter:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/homepage/TopLevelSettings;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mMessageEntryController:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryController;->updatePreference()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mFooterPreferenceController:Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/TopLevelFooterPreferenceController;->updateBootomHeight()V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/homepage/TopLevelSettings;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v0, Lcom/android/settings/R$style;->OplusPreferenceThemeOverlay_HOME:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mPackageRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->configCustomMenu(Landroid/content/Context;Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/simplehome/SimpleModeUtils;->isReturnSimpleAdapter(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->getPreferenceRecycleViewResId()I

    move-result p3

    invoke-static {p3}, Lcom/oplus/settings/feature/homepage/HomepagePreLoader;->getCacheView(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->getPreferenceRecycleViewResId()I

    move-result p3

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$1;-><init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {p3, v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    iget p0, p0, Lcom/android/settings/homepage/TopLevelSettings;->mPaddingHorizontal:I

    invoke-virtual {p3, p0, v0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p3

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/homepage/TopLevelSettings;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mPackageRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->removeAllObservers()V

    :cond_0
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onKey() keyCode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", event: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OplusTopLevelSettings"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isInterceptVolumeKey()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x18

    if-eq p2, p1, :cond_0

    const/16 p1, 0x19

    if-ne p2, p1, :cond_1

    :cond_0
    new-instance p1, Lcom/oplus/settings/feature/homepage/k0;

    invoke-direct {p1, p0, p2, p3}, Lcom/oplus/settings/feature/homepage/k0;-><init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;ILandroid/view/KeyEvent;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mLastStartedPrefKey:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->shouldInterceptFastClick(Landroidx/preference/Preference;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isPrefSupportSelect(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/16 v2, 0x1f4

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0xc8

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->isHomeItemFastClick(J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "ignore fast click for "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fastClickInterval: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OplusTopLevelSettings"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mLastStartedPrefKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->topLevelEvent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, Lcom/android/settings/homepage/TopLevelSettings;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/homepage/s0;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/s0;-><init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings$2;-><init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V

    invoke-virtual {p0, v0}, Lcom/oplus/settings/SettingsBaseFragment;->setScrollToTopListener(Lcom/oplus/settings/backtotop/BackupToTopHelper$ScrollToTopListener;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/homepage/t0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/t0;-><init>(Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->isSupportSmartTouch()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/oplus/settings/feature/homepage/j0;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/j0;-><init>()V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/homepage/TopLevelSettings;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/homepage/TopLevelSettings;->onStart()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->updateFirstGroupCategory()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->updatePrivateStorageInfo()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStop()V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mLastStartedPrefKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mLastStartedPrefKey:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v0, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->resetBackgroundAnim()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const-string v2, "OplusTopLevelSettings"

    invoke-static {v2, v0}, Lcom/oplus/painteranimation/SimulationInteractor;->tryPaintRecyclerView(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)Z

    if-eqz p2, :cond_0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mReCreateAndResetHeader:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_1

    instance-of v0, p2, Landroidx/recyclerview/widget/COUIRecyclerView;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "setDispatchEventWhileScrolling"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/COUIRecyclerView;->setDispatchEventWhileOverScrolling(Z)V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public shouldAddPreferenceFooter()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public shouldAddTopPadding()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public shouldInterceptFastClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/OplusTopLevelSettings;->mHomePageAdapter:Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/HomePageAdapter;->shouldInterceptFastClick()Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->shouldInterceptFastClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public showHelpMenu()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public useOplusStyle()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
