.class public Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;
.super Lcom/android/settings/applications/AppDashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final ICON_STATUSICON_RES:I

.field private static final KEY_DATA_SAVER:Ljava/lang/String; = "data_saver"

.field private static final KEY_HIGH_PERFORMANCE:Ljava/lang/String; = "high_performance"

.field private static final KEY_NFC:Ljava/lang/String; = "nfc"

.field public static final KEY_STATUSICON_MANAGED:I

.field private static final KEY_VOLTE:Ljava/lang/String; = "volte"

.field private static final KEY_VOWIFI:Ljava/lang/String; = "vowifi"

.field private static final NETWORK_SPEED_KEY:Ljava/lang/String; = "speed"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final SHOW_NETWORK_SPEED_SETTING:Ljava/lang/String; = "show_network_speed"

.field private static final STATUSBAR_ICON_BLACK_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final STATUSBAR_ICON_PREF:Ljava/lang/String; = "statusbar_icon_category"

.field public static final STATUSBAR_ICON_PROMPT_MODE:Ljava/lang/String; = "icon_blacklist"

.field private static final TAG:Ljava/lang/String; = "StatusBarIconManagerDashboardFragment"

.field public static final TITLE_STATUSICON_MANAGED:I

.field public static final TRACKER_STATUSICON_MANAGED:I

.field private static sIsVirtualCommDevice:Z

.field private static sIsVirtualCommInService:Z

.field private static sIsWifiOnly:Z


# instance fields
.field private final mControllers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation
.end field

.field private mHideIconList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIconPreferenceKeys:[Ljava/lang/String;

.field private mIconPreferenceTracker:[Ljava/lang/String;

.field private mIntentFilter:Landroid/content/IntentFilter;

.field private mLastIconList:Ljava/lang/String;

.field private mNewIconBlacklist:Ljava/lang/String;

.field private final mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;

.field private mStatusbarIconCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$array;->icon_statusicon_res_exp:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$array;->icon_statusicon_res:I

    :goto_0
    sput v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->ICON_STATUSICON_RES:I

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$array;->title_statusicon_managed_exp:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/android/settings/R$array;->title_statusicon_managed:I

    :goto_1
    sput v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->TITLE_STATUSICON_MANAGED:I

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/android/settings/R$array;->key_statusicon_managed_exp:I

    goto :goto_2

    :cond_2
    sget v0, Lcom/android/settings/R$array;->key_statusicon_managed:I

    :goto_2
    sput v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->KEY_STATUSICON_MANAGED:I

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/android/settings/R$array;->tracker_statusicon_managed_exp:I

    goto :goto_3

    :cond_3
    sget v0, Lcom/android/settings/R$array;->tracker_statusicon_managed:I

    :goto_3
    sput v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->TRACKER_STATUSICON_MANAGED:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->STATUSBAR_ICON_BLACK_LIST:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsWifiOnly:Z

    sput-boolean v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsVirtualCommDevice:Z

    sput-boolean v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsVirtualCommInService:Z

    new-instance v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/applications/AppDashboardFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mLastIconList:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mNewIconBlacklist:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mControllers:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment$1;-><init>(Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static bridge synthetic A(Z)V
    .locals 0

    sput-boolean p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsVirtualCommDevice:Z

    return-void
.end method

.method public static bridge synthetic B(Z)V
    .locals 0

    sput-boolean p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsVirtualCommInService:Z

    return-void
.end method

.method public static bridge synthetic C(Z)V
    .locals 0

    sput-boolean p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsWifiOnly:Z

    return-void
.end method

.method public static bridge synthetic D(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->isIconPreferenceAvailable(Ljava/lang/String;Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/applications/AppDashboardFragment;->getLogTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/applications/AppDashboardFragment;->getLogTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private addHideIcon(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private addKeyNamesForHideIcon(Ljava/lang/String;)V
    .locals 3

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->addHideIcon(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private buildPreferenceControllers(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;Landroidx/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;",
            "Landroidx/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    iget-object p2, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mControllers:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mControllers:Ljava/util/List;

    new-instance p3, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;

    invoke-direct {p3, p1}, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mControllers:Ljava/util/List;

    new-instance p3, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;

    invoke-direct {p3, p1}, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mControllers:Ljava/util/List;

    new-instance p3, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;

    invoke-direct {p3, p1}, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/notification/controller/PowerLevelPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance p3, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;

    invoke-direct {p3, p1}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;-><init>(Landroid/content/Context;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4, p2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p4, p3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mControllers:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mControllers:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mControllers:Ljava/util/List;

    return-object p0
.end method

.method private getIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIntentFilter:Landroid/content/IntentFilter;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    const-string/jumbo v1, "oplus.intent.action.SIM_INFO_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SERVICE_STATE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIntentFilter:Landroid/content/IntentFilter;

    return-object p0
.end method

.method public static getStatusbarIconBlackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->STATUSBAR_ICON_BLACK_LIST:Ljava/util/List;

    return-object v0
.end method

.method private static isDataDisabled()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsWifiOnly:Z

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsVirtualCommDevice:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsVirtualCommInService:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsVirtualCommDevice:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static isIconPreferenceAvailable(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "data_saver"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_1
    const-string/jumbo v3, "show_network_speed"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_2
    const-string/jumbo v3, "volte"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v3, "nfc"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_4
    const-string/jumbo v3, "vowifi"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v2, v1

    goto :goto_0

    :sswitch_5
    const-string v3, "high_performance"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v2, v0

    :goto_0
    packed-switch v2, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-static {}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->isDataDisabled()Z

    move-result p0

    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1

    :pswitch_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHideNetworkSpeed()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :pswitch_2
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHDeviceExp()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lcom/oplus/settings/utils/ExpUstUtils;->isVolteSettingUnavailable()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_7
    invoke-static {}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->isDataDisabled()Z

    move-result p0

    if-eqz p0, :cond_8

    return v0

    :cond_8
    return v1

    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.hardware.nfc"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_4
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isVolteSettingUnavailable()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p0

    if-eqz p0, :cond_9

    move v0, v1

    :cond_9
    return v0

    :cond_a
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHDeviceExp()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lcom/oplus/settings/utils/ExpUstUtils;->isVoWifiSettingUnavailable()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_b
    invoke-static {}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->isDataDisabled()Z

    move-result p0

    if-eqz p0, :cond_c

    return v0

    :cond_c
    return v1

    :pswitch_5
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportGTMode()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x399916ed -> :sswitch_5
        -0x305046b2 -> :sswitch_4
        0x1a9ab -> :sswitch_3
        0x6b2ee84 -> :sswitch_2
        0x53101134 -> :sswitch_1
        0x6081d9c0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private loadConfigs()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "icon_blacklist"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mLastIconList:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    sget-object v1, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->STATUSBAR_ICON_BLACK_LIST:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->addKeyNamesForHideIcon(Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadConfigs for status bar manager "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StatusBarIconManagerDashboardFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private loadPreference(Landroidx/preference/PreferenceCategory;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->TITLE_STATUSICON_MANAGED:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->KEY_STATUSICON_MANAGED:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->ICON_STATUSICON_RES:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v2

    array-length v3, v0

    array-length v4, v1

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    array-length v3, v0

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->removeAll()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/support/preference/R$dimen;->coui_preference_36icon_margin_vertical_default:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v3, :cond_5

    aget-object v8, v1, v6

    iget-object v9, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v8, v9}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->isIconPreferenceAvailable(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v9

    const/4 v10, 0x1

    if-nez v9, :cond_1

    invoke-direct {p0, v8}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->removeHideIcon(Ljava/lang/String;)V

    move v7, v10

    goto :goto_3

    :cond_1
    new-instance v9, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-direct {v9, v11}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v4}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;->setmImgLayoutTopBottomMargin(I)V

    aget-object v11, v0, v6

    invoke-virtual {v9, v11}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v8}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setIsCustomIconRadius(Z)V

    iget-object v11, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    aget-object v12, v1, v6

    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v10

    invoke-virtual {v9, v11}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v9, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    sget v11, Lcom/android/settings/R$drawable;->ic_status_icon_none:I

    invoke-virtual {v2, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    sget v12, Lcom/android/settings/R$drawable;->ic_status_manager_volte:I

    if-ne v11, v12, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v11

    if-eqz v11, :cond_2

    sget v11, Lcom/android/settings/R$drawable;->ic_status_manager_volte_hd:I

    invoke-virtual {v9, v11}, Landroidx/preference/Preference;->setIcon(I)V

    goto :goto_1

    :cond_2
    sget v11, Lcom/android/settings/R$drawable;->ic_status_icon_none:I

    invoke-virtual {v2, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    invoke-virtual {v9, v11}, Landroidx/preference/Preference;->setIcon(I)V

    :goto_1
    const-string/jumbo v11, "show_network_speed"

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    invoke-static {v8, v11, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v10, :cond_3

    goto :goto_2

    :cond_3
    move v10, v5

    :goto_2
    invoke-virtual {v9, v10}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_4
    invoke-virtual {p1, v9}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p1, v5}, Landroidx/preference/PreferenceGroup;->notifyDependencyChange(Z)V

    if-eqz v7, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->saveConfigs()V

    :cond_6
    return-void
.end method

.method private removeHideIcon(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private saveConfigs()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    add-int/lit8 v3, v1, -0x1

    if-ne v2, v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "icon_blacklist"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mLastIconList:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveConfigs for status bar manager "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StatusBarIconManagerDashboardFragment"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private saveNonHiddenListConfig(Ljava/lang/String;Z)V
    .locals 1

    const-string/jumbo v0, "show_network_speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private switchEventRecord(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIconPreferenceKeys:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "show_network_speed"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p0, "speed"

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIconPreferenceTracker:[Ljava/lang/String;

    aget-object p0, p0, v0

    :goto_1
    if-eqz p2, :cond_1

    const-string p1, "1"

    goto :goto_2

    :cond_1
    const-string p1, "0"

    :goto_2
    invoke-static {v1, p0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->statusBarSettingDynamicRecord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;)Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mStatusbarIconCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;Landroidx/preference/PreferenceCategory;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->loadPreference(Landroidx/preference/PreferenceCategory;)V

    return-void
.end method

.method public static bridge synthetic z()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsVirtualCommInService:Z

    return v0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {p0, p1, v0, p0, v1}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->buildPreferenceControllers(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;Landroidx/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->statusbar_icon_manager:I

    return p0
.end method

.method public handleAttach()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->setParentFragment(Lcom/android/settings/applications/AppDashboardFragment;)V

    const-class p1, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->setParentFragment(Lcom/android/settings/applications/AppDashboardFragment;)V

    const-class p1, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/notification/controller/NotificationPromptPreferenceController;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->setParentFragment(Lcom/android/settings/applications/AppDashboardFragment;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIntentFilter:Landroid/content/IntentFilter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/settingslib/Utils;->isWifiOnly(Landroid/content/Context;)Z

    move-result p1

    sput-boolean p1, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsWifiOnly:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isVirtualCommConsumerDevice(Landroid/content/Context;)Z

    move-result p1

    sput-boolean p1, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsVirtualCommDevice:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isVirtualCommInService(Landroid/content/Context;)Z

    move-result p1

    sput-boolean p1, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->sIsVirtualCommInService:Z

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mHideIconList:Ljava/util/List;

    const-string/jumbo v0, "statusbar_icon_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mStatusbarIconCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->loadConfigs()V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mStatusbarIconCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->loadPreference(Landroidx/preference/PreferenceCategory;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOperatorSupport()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    const-string/jumbo v1, "statusbar_category"

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->KEY_STATUSICON_MANAGED:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIconPreferenceKeys:[Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->TRACKER_STATUSICON_MANAGED:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIconPreferenceTracker:[Ljava/lang/String;

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->removeHideIcon(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->addHideIcon(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->saveConfigs()V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->saveNonHiddenListConfig(Ljava/lang/String;Z)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->switchEventRecord(Ljava/lang/String;Z)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIntentFilter:Landroid/content/IntentFilter;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mSimInfoUpdatedReceiver:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mIntentFilter:Landroid/content/IntentFilter;

    const-string/jumbo v3, "oplus.permission.OPLUS_COMPONENT_SAFE"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "icon_blacklist"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mNewIconBlacklist:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mLastIconList:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->loadConfigs()V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mStatusbarIconCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->loadPreference(Landroidx/preference/PreferenceCategory;)V

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->updatePreference()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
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

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v3, Lcom/android/settings/R$dimen;->dimen_10:I

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    add-int/2addr v2, p0

    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public updatePreference()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->mControllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/AbstractPreferenceController;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    goto :goto_0

    :cond_0
    return-void
.end method
