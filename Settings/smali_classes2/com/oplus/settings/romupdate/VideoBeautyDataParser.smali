.class public Lcom/oplus/settings/romupdate/VideoBeautyDataParser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_VIDEO_BEAUTY_VERSION_PATH:Ljava/lang/String; = "/odm"

.field public static final KEY_BACKUP_RESTORE_VIDEO_BEAUTY:Ljava/lang/String; = "video_beauty_data"

.field private static final PACKAGE_NAME_WECHAT:Ljava/lang/String; = "com.tencent.mm"

.field private static final PREFERENCE_KEY_SUPPORT_VIDEO_BEAUTY_APP_LIST:Ljava/lang/String; = "pref_key_support_video_beauty_list"

.field public static final PREFERENCE_KEY_VIDEO_BEAUTY_CONTENT:Ljava/lang/String; = "video_beauty_content"

.field private static final PREFERENCE_KEY_VIDEO_BEAUTY_VERSION:Ljava/lang/String; = "video_beauty_version"

.field private static final PROPERTY_VIDEO_BEAUTY_PREFIX:Ljava/lang/String; = "ro.oplus.camera.video_beauty.prefix"

.field private static final PROPERTY_VIDEO_BEAUTY_SWITCH:Ljava/lang/String; = "ro.oplus.camera.video.beauty.switch"

.field private static final PROPERTY_VIDEO_ERROR_BEAUTY_PREFIX:Ljava/lang/String; = "oppo.video.beauty."

.field private static final PROPERTY_VIDEO_OPLUS_BEAUTY_PREFIX:Ljava/lang/String; = "oplus.video.beauty."

.field public static final SWITCH_OFF:Ljava/lang/String; = "0"

.field public static final SWITCH_ON:Ljava/lang/String; = "1"

.field private static final TAG:Ljava/lang/String; = "VideoBeautyDataParser"

.field public static final VIDEO_BEAUTY_CONFIG:Ljava/lang/String; = "apps_settings_video_beauty_config"

.field private static final VIDEO_BEAUTY_DEFAULT_APP_CONFIG_PATH:Ljava/lang/String; = "/etc/camera/config/video_beauty_default_config"

.field private static mCurrentRusContent:Ljava/lang/String;

.field private static mCurrentVersion:I

.field public static mDefaultBeautyLevel:I

.field public static mDefaultBeautyParams:[I

.field private static mIsFunctionOpen:I

.field private static mVideoBeautyConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static sCorrectionSystemPropertyPrefix:Ljava/lang/String;

.field private static sDefaultOpenState:Ljava/lang/String;

.field private static sHasInit:Z

.field private static sInitListener:Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;

.field public static sParamAdjustOpen:I

.field private static sSystemPropertyKeyVideoBeautySwitch:Ljava/lang/String;

.field private static sSystemPropertyPrefix:Ljava/lang/String;

.field private static sUnDefineBeautyParams:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mVideoBeautyConfigList:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mIsFunctionOpen:I

    sput v1, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentVersion:I

    const-string v2, ""

    sput-object v2, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyPrefix:Ljava/lang/String;

    sput-object v2, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sCorrectionSystemPropertyPrefix:Ljava/lang/String;

    sput-object v2, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyKeyVideoBeautySwitch:Ljava/lang/String;

    const-string v2, "0"

    sput-object v2, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sDefaultOpenState:Ljava/lang/String;

    const/16 v2, 0xb

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    sput-object v3, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mDefaultBeautyParams:[I

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    sput-object v2, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sUnDefineBeautyParams:[I

    sput v1, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sParamAdjustOpen:I

    sput v1, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mDefaultBeautyLevel:I

    sput-boolean v1, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sHasInit:Z

    sput-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sInitListener:Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;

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

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->lambda$initialize$0(Landroid/content/Context;)V

    return-void
.end method

.method public static addDefaultApp(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$string;->app_name_wechat:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->setAppName(Ljava/lang/String;)V

    const-string p0, "com.tencent.mm"

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->setPackageName(Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;-><init>()V

    const-string v1, "0"

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->setIsOpen(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->setVideoBeautyParam(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static buildVideoBeautyData(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getSupportVideoBeautyAppList(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, ";"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v4, v5}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "*"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCurrentBeautyOpenState(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getCurrentVideoBeautyContent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyConfig(Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;

    move-result-object v0

    const-string v1, "VideoBeautyDataParser"

    if-nez v0, :cond_0

    const-string p0, "getCurrentBeautyOpenState, videoBeautyConfig is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sDefaultOpenState:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->getAppConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p0, v2}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCurrentBeautyOpenState, param from sp, value: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getIsOpen()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCurrentBeautyOpenState, isOpen: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_4
    sget-object p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sDefaultOpenState:Ljava/lang/String;

    return-object p0
.end method

.method public static getCurrentSmoothLevel(Landroid/content/Context;Ljava/lang/String;)I
    .locals 4

    invoke-static {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getCurrentVideoBeautyContent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyConfig(Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;

    move-result-object v0

    const-string v1, "VideoBeautyDataParser"

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->getAppConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    const-string p0, "getCurrentSmoothLevel, no supported package is installed"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mDefaultBeautyLevel:I

    return p0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCurrentSmoothLevel, value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0, p1}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getCurrentSmoothLevel, param from sp, value: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    const-class p1, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getFbParam()Ljava/lang/String;

    move-result-object p0

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_5
    sget p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mDefaultBeautyLevel:I

    return p0

    :cond_6
    :goto_1
    const-string p0, "getCurrentSmoothLevel, videoBeautyConfig or package name is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mDefaultBeautyLevel:I

    return p0
.end method

.method private static getCurrentVideoBeautyContent(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "video_beauty_content"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getCurrentVideoBeautyVersion(Landroid/content/Context;)I
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "video_beauty_version"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getSupportVideoBeautyAppList(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "pref_key_support_video_beauty_list"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSystemPropertyPrefix()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyPrefix:Ljava/lang/String;

    return-object v0
.end method

.method private static getVideoBeautyConfig(Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    const-class v2, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parseJson e: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VideoBeautyDataParser"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public static getVideoBeautyConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mVideoBeautyConfigList:Ljava/util/List;

    return-object v0
.end method

.method private static getVideoBeautyParam(Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getVideoBeautyParam, e: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VideoBeautyDataParser"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private static getVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static init(Landroid/content/Context;)V
    .locals 13

    const-string/jumbo v0, "ro.oplus.camera.video_beauty.prefix"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyPrefix:Ljava/lang/String;

    const-string/jumbo v0, "ro.oplus.camera.video.beauty.switch"

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyKeyVideoBeautySwitch:Ljava/lang/String;

    const-string/jumbo v0, "oppo.video.beauty."

    sput-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sCorrectionSystemPropertyPrefix:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sSystemPropertyPrefix: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sSystemPropertyKeyVideoBeautySwitch: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyKeyVideoBeautySwitch:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoBeautyDataParser"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    const-string/jumbo v3, "xml"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "content://com.oplus.romupdate.provider.db/update_list"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v7, "filtername=\'apps_settings_video_beauty_config\'"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-object v3, v10

    goto :goto_1

    :cond_0
    move-object v3, v10

    :goto_0
    if-eqz v3, :cond_4

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object v10, v3

    goto :goto_2

    :catch_1
    move-object v12, v10

    move-object v10, v3

    move-object v3, v12

    :goto_1
    :try_start_2
    const-string/jumbo v4, "read exception !"

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_1

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_4

    :goto_2
    if-eqz v10, :cond_2

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    :cond_3
    throw p0

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    :cond_6
    move-object v3, v10

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "update rusContent: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->processRusContent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getCurrentVideoBeautyVersion(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentVersion:I

    invoke-static {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getCurrentVideoBeautyContent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->parseDefaultSystemConfig()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "defaultRusContent: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateVersion: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", currentVersion: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentVersion:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget v4, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentVersion:I

    if-ge v11, v4, :cond_a

    sget-object v3, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sput-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initialize, no need update, mCurrentRusContent: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    sput-object v3, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    sput v11, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentVersion:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initialize, need to update, mCurrentRusContent: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v2, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    sput-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    :cond_b
    sget v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentVersion:I

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->setCurrentVideoBeautyVersion(Landroid/content/Context;I)V

    sget-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->setCurrentVideoBeautyContent(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->parseContent(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sCorrectionSystemPropertyPrefix:Ljava/lang/String;

    return-void
.end method

.method public static initFormTts(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->init(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sHasInit:Z

    sget-object p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sInitListener:Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;->onInited()V

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sInitListener:Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;

    :cond_0
    return-void
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lg1/i;

    invoke-direct {v0, p0}, Lg1/i;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static isAllAppVideoBeautyClose()Z
    .locals 4

    sget-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mVideoBeautyConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    const-string v2, "0"

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getIsOpen()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static isInit()Z
    .locals 1

    sget-boolean v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sHasInit:Z

    return v0
.end method

.method public static isSupportVideoBeauty()Z
    .locals 2

    sget v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mIsFunctionOpen:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mVideoBeautyConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private static synthetic lambda$initialize$0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "VideoBeautyDataParser"

    const-string v1, "initialize"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->init(Landroid/content/Context;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sHasInit:Z

    sget-object p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sInitListener:Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;->onInited()V

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sInitListener:Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;

    :cond_0
    return-void
.end method

.method private static parseContent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyConfig(Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "videoBeautyConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoBeautyDataParser"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->getIsParamAdjustOpen()I

    move-result v0

    sput v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sParamAdjustOpen:I

    sget-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyKeyVideoBeautySwitch:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mVideoBeautyConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->getAppConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mVideoBeautyConfigList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->getAppConfigList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->getAppConfigList()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->updateVideoBeautyParam(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->getIsFunctionOpen()I

    move-result p0

    sput p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mIsFunctionOpen:I

    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyKeyVideoBeautySwitch:Ljava/lang/String;

    const-string p1, "0"

    invoke-static {p0, p1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static parseDefaultSystemConfig()Ljava/lang/String;
    .locals 7

    const-string/jumbo v0, "parseDefaultSystemConfig e: "

    const-string v1, "Error occur, e = "

    const-string v2, "VideoBeautyDataParser"

    const-string v3, "/odm/etc/camera/config/video_beauty_default_config"

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v4, v3}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/String;

    const-string v6, "UTF-8"

    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v5

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v3

    goto :goto_3

    :cond_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_3
    :try_start_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_2

    :goto_4
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    :catch_5
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    throw v0

    :cond_1
    :goto_6
    const-string v0, ""

    return-object v0
.end method

.method private static processRusContent(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyConfig(Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->getIsParamAdjustOpen()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->getAppConfigList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getVideoBeautyParam()Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getFbParam()Ljava/lang/String;

    move-result-object v4

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getCurrentSmoothLevel(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "["

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "]"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->setFbParam(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->setVideoBeautyParam(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->setAppConfigList(Ljava/util/List;)V

    :cond_2
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static removeVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static restoreVideoBeautyData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    const-string v4, "\\*"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x2

    if-lt v4, v5, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    aget-object v5, v3, v1

    sget-object v6, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyPrefix:Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    aget-object v3, v3, v5

    invoke-static {v3}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyParam(Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getFbParam()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getIsOpen()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v4, v5, v3}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->updateAppsVideoBeautyParam(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static setCurrentVideoBeautyContent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "video_beauty_content"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private static setCurrentVideoBeautyVersion(Landroid/content/Context;I)V
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "video_beauty_version"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setInitLishener(Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sInitListener:Lcom/oplus/settings/romupdate/VideoBeautyDataParser$InitListener;

    return-void
.end method

.method public static setSupportVideoBeautyAppList(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "pref_key_support_video_beauty_list"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setVideoBeautyParamByKey, key: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", param: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoBeautyDataParser"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static updateAppsVideoBeautyParam(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mVideoBeautyConfigList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getVideoBeautyParam()Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    move-result-object v3

    if-eqz p2, :cond_1

    invoke-virtual {v3, p2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->setFbParam(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v3, p3}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->setIsOpen(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->setVideoBeautyParam(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v3}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->setVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mVideoBeautyConfigList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    sget-object p1, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mVideoBeautyConfigList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyConfig(Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mVideoBeautyConfigList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->setAppConfigList(Ljava/util/List;)V

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mCurrentRusContent:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->setCurrentVideoBeautyContent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private static updateVideoBeautyParam(Landroid/content/Context;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getCurrentBeautyOpenState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    move-object v5, v0

    move-object v6, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-static {v8, v9}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "updateVideoBeautyParam, currentValue: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "VideoBeautyDataParser"

    invoke-static {v12, v11}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sCorrectionSystemPropertyPrefix:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sCorrectionSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v11, v0

    goto :goto_1

    :cond_0
    move-object v11, v5

    move-object v5, v0

    :goto_1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v13, "0"

    const-string v14, "]"

    const-string v15, "["

    move-object/from16 p1, v4

    const-class v4, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    if-eqz v0, :cond_4

    invoke-static {v1, v8}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->getVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "oplus.video.beauty."

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v16, v6

    const-string v6, " , correctionValue: "

    if-eqz v0, :cond_1

    invoke-static {v1, v11}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->removeVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "updateVideoBeautyParam, correctionKey: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v5

    move-object/from16 v18, v8

    move-object/from16 v6, v16

    goto/16 :goto_4

    :cond_1
    :try_start_0
    invoke-virtual {v2, v10, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v17, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v8

    const-string/jumbo v8, "parseJson e: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    :goto_2
    sget-object v8, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->sUnDefineBeautyParams:[I

    invoke-static {v8}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v15, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v14, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getIsOpen()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getFbParam()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v1, v11}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->removeVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "updateVideoBeautyParam, SWITCH_OFF correctionKey: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v0

    move-object v10, v5

    goto :goto_4

    :cond_2
    move-object v6, v0

    :goto_3
    move-object/from16 v10, v17

    goto :goto_4

    :cond_3
    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    move-object/from16 v6, v16

    goto :goto_3

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "updateVideoBeautyParam, param from sp, currentValue: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    move-object/from16 v16, v6

    move-object/from16 v18, v8

    :goto_5
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    invoke-virtual {v2, v10, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getIsOpen()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getVideoBeautyParam()Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    move-result-object v0

    sget-object v6, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->mDefaultBeautyParams:[I

    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v15, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v14, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->setFbParam(Ljava/lang/String;)V

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v6, v4

    goto :goto_7

    :cond_5
    invoke-virtual {v7}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getVideoBeautyParam()Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    move-result-object v0

    invoke-virtual {v4}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getFbParam()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->setFbParam(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v7}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getVideoBeautyParam()Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    move-result-object v0

    invoke-virtual {v4}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->getIsOpen()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;->setIsOpen(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v6, v4

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "e: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_8
    invoke-virtual {v7}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->getVideoBeautyParam()Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v18

    invoke-static {v4, v0}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v0}, Lcom/oplus/settings/romupdate/VideoBeautyDataParser;->setVideoBeautyParamByKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p1

    move-object v0, v5

    move-object v5, v11

    goto/16 :goto_0

    :cond_7
    return-void
.end method
