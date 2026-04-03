.class public Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final CATEGORY_KEY_VIDEO_BEAUTY:Ljava/lang/String; = "video_beauty_category"

.field private static final CATEGORY_KEY_VIDEO_BEAUTY_LEVEL:Ljava/lang/String; = "video_beauty_level_category"

.field private static final DCS_ADJUST_BEAUTY_VALUE_ID:Ljava/lang/String; = "video_beauty_value"

.field private static final DCS_BEAUTY_VALUE_SETTING_ID:Ljava/lang/String; = "video_beauty_value_setting"

.field private static final DCS_BUSINESS_ID:Ljava/lang/String; = "video_call_beauty"

.field private static final DCS_EVENT_ID:Ljava/lang/String; = "video_call_beauty"

.field private static final DCS_KEY_APP_BEAUTY_LEVEL:Ljava/lang/String; = "app_beauty_level"

.field private static final DCS_KEY_CLIENT_TIMESTAMP:Ljava/lang/String; = "client_timestamp"

.field private static final DCS_KEY_ENTER_TIMESTAMP:Ljava/lang/String; = "enter_timestamp"

.field private static final DCS_KEY_OPEN_STATE:Ljava/lang/String; = "open_state"

.field private static final DCS_KEY_OPER_RESULT:Ljava/lang/String; = "oper_result"

.field private static final DCS_KEY_PACKAGE:Ljava/lang/String; = "package"

.field private static final DCS_KEY_VALUE:Ljava/lang/String; = "video_face_beauty"

.field private static final JUMP_MARKET_URI:Ljava/lang/String; = "oaps://mk/home"

.field private static final MAX_BEAUTY_LEVEL:I = 0x64

.field private static final MIN_BEAUTY_LEVEL:I = 0x0

.field private static final PACKAGE_GOOGLE_PLAY_STORE:Ljava/lang/String; = "com.android.vending"

.field private static final PACKAGE_HEYTAP_MARKET:Ljava/lang/String; = "com.heytap.market"

.field private static final PACKAGE_MARKET:Ljava/lang/String; = "com.oppo.market"

.field private static final PACKAGE_NAME_WECHAT:Ljava/lang/String; = "com.tencent.mm"

.field private static final PREF_KEY_EMPTY_ITEM:Ljava/lang/String; = "empty_preference"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final SWITCH_OFF:Ljava/lang/String; = "0"

.field public static final SWITCH_ON:Ljava/lang/String; = "1"

.field private static final TAG:Ljava/lang/String; = "VideoBeautySettingFragment"

.field private static final TITLE_KEY_VIDEO_BEAUTY:Ljava/lang/String; = "video_beauty_settings_title_key"


# instance fields
.field private mBeautyLevel:Ljava/lang/String;

.field private mClientTimeStamp:J

.field private mDataMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDefaultBeautyParams:[I

.field private mEntryTimestamp:J

.field private mGson:Lcom/google/gson/Gson;

.field private mSwitchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

.field private mVideoBeautyLevelPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private mVideoBeautyPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

.field private mbDataChange:Z

.field private mbEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mEntryTimestamp:J

    iput-wide v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mClientTimeStamp:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mbDataChange:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mbEnable:Z

    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mDefaultBeautyParams:[I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mBeautyLevel:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mDataMap:Ljava/util/LinkedHashMap;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyLevelPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mSwitchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mGson:Lcom/google/gson/Gson;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1e
        0x0
        0x0
    .end array-data
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mbDataChange:Z

    return-void
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mbEnable:Z

    return-void
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->updatePreferenceEnable(Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private generateBeautyLevelString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mDataMap:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mDataMap:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    const-string v2, "\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\": \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\"; "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string/jumbo v1, "}"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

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
    new-instance v0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;-><init>()V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mGson:Lcom/google/gson/Gson;

    const-class v1, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    invoke-virtual {p0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;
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

    const-string p1, "VideoBeautySettingFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getIsOpen()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private initAppData()V
    .locals 11

    invoke-static {}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->isInit()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/othersettings/videobeauty/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/a;-><init>(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)V

    invoke-static {v0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->setInitLishener(Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mDataMap:Ljava/util/LinkedHashMap;

    invoke-static {}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyConfigList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->addDefaultApp(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    :cond_3
    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getCurrentBeautyOpenState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mbEnable:Z

    new-instance v3, Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-direct {v3, v0}, Lcom/coui/appcompat/preference/COUISwitchPreference;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mSwitchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    iget-boolean v5, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mbEnable:Z

    invoke-virtual {v3, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mSwitchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    sget v5, Lcom/android/settings/R$string;->video_call_beauty_effect_v2:I

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mSwitchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    new-instance v5, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$2;

    invoke-direct {v5, p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$2;-><init>(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)V

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iget-object v5, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mSwitchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {v3, v5}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    sget v5, Lcom/android/settings/R$string;->video_call_beauty_effect:I

    invoke-virtual {v3, v5}, Landroidx/preference/Preference;->setTitle(I)V

    const/4 v3, 0x0

    move v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_8

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-boolean v9, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mbEnable:Z

    if-eqz v9, :cond_4

    move-object v9, v4

    goto :goto_1

    :cond_4
    const-string v9, "0"

    :goto_1
    const/4 v10, 0x0

    invoke-static {v8, v7, v10, v9}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->updateAppsVideoBeautyParam(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ";"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    sget v7, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sParamAdjustOpen:I

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    new-instance v7, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;

    invoke-direct {v7, v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;-><init>(Landroid/content/Context;)V

    const-string v8, "com.tencent.mm"

    invoke-virtual {v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lcom/android/settings/R$string;->app_name_wechat:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->setAppName(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getAppName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->setTitleName(Ljava/lang/String;)V

    new-instance v8, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;

    invoke-direct {v8, p0, v6, v7}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$3;-><init>(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;)V

    invoke-static {v8}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v8, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getCurrentSmoothLevel(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    iget-boolean v9, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mbEnable:Z

    invoke-virtual {v7, v9}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->setEnabled(Z)V

    const/16 v9, 0x64

    invoke-virtual {v7, v9}, Lcom/android/settings/widget/SeekBarPreference;->setMax(I)V

    invoke-virtual {v7, v3}, Lcom/android/settings/widget/SeekBarPreference;->setMin(I)V

    invoke-virtual {v7, v8}, Lcom/android/settings/widget/SeekBarPreference;->setProgress(I)V

    iget-object v9, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mDataMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/oplus/settings/utils/SettingsUtils;->getPackageNameHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, Landroidx/preference/Preference;->setOrder(I)V

    new-instance v8, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;

    invoke-direct {v8, p0, v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$4;-><init>(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;)V

    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v6, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyLevelPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v6, v7}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyLevelPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v2}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;

    sget v4, Lcom/android/settings/R$layout;->video_beauty_empty_app_list:I

    sget v5, Lcom/android/settings/R$id;->empty_list_image_indicator:I

    sget v6, Lcom/android/settings/R$id;->install_apps_button:I

    invoke-direct {v2, v0, v4, v5, v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;-><init>(Landroid/content/Context;III)V

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isGoogleAsssistSupport(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget v4, Lcom/android/settings/R$string;->install_app_tips_export:I

    invoke-virtual {v2, v4}, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->setText(I)V

    goto :goto_3

    :cond_9
    sget v4, Lcom/android/settings/R$string;->install_app_tips:I

    invoke-virtual {v2, v4}, Lcom/oplus/settings/feature/othersettings/videobeauty/AnimatedAndTextPreference;->setText(I)V

    :goto_3
    const-string v4, "empty_preference"

    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setSelectable(Z)V

    new-instance v4, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$5;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment$5;-><init>(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)V

    invoke-virtual {v2, v4}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyLevelPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v4, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mSwitchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_a
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyLevelPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    sget v2, Lcom/android/settings/R$string;->storage_apps:I

    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setTitle(I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->setSupportVideoBeautyAppList(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private updatePreferenceEnable(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyLevelPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyLevelPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "empty_preference"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyLevelPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyLevelPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->setEnabled(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private uploadDcsData()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mEntryTimestamp:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "enter_timestamp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mClientTimeStamp:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_timestamp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mbEnable:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "on"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "off"

    :goto_0
    const-string/jumbo v2, "open_state"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->generateBeautyLevelString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mBeautyLevel:Ljava/lang/String;

    const-string v2, "app_beauty_level"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "video_call_beauty"

    const-string/jumbo v2, "video_beauty_value_setting"

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private uploadDcsDataForSwitch(Ljava/lang/String;Z)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mEntryTimestamp:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "enter_timestamp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mClientTimeStamp:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_timestamp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "package"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string/jumbo p1, "on"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "off"

    :goto_0
    const-string/jumbo p2, "oper_result"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "video_call_beauty"

    invoke-static {p0, p1, p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private uploadDcsDataForValue(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mEntryTimestamp:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "enter_timestamp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mClientTimeStamp:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "client_timestamp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "video_face_beauty"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "video_call_beauty"

    const-string/jumbo v1, "video_beauty_value"

    invoke-static {p0, p1, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->initAppData()V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mDataMap:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mDefaultBeautyParams:[I

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mClientTimeStamp:J

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "VideoBeautySettingFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->video_beauty_preference:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo p1, "video_beauty_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const-string/jumbo p1, "video_beauty_level_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mVideoBeautyLevelPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mEntryTimestamp:J

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->initAppData()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mbDataChange:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mClientTimeStamp:J

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->uploadDcsData()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautySettingFragment;->mbDataChange:Z

    :cond_0
    return-void
.end method
