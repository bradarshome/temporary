.class public Lcom/oplus/settings/romupdate/PortraitCenterParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_PORTRAIT_CENTER_VERSION_PATH:Ljava/lang/String; = "/odm"

.field public static final KEY_BACKUP_RESTORE_PORTRAIT_CENTER:Ljava/lang/String; = "portrait_center_data"

.field private static final PACKAGE_NAME_WECHAT:Ljava/lang/String; = "com.tencent.mm"

.field private static final PACKAGE_NAME_WEMEET:Ljava/lang/String; = "com.tencent.wemeet.app"

.field private static final PORTRAIT_CENTER_CONFIG:Ljava/lang/String; = "apps_settings_portrait_center_config"

.field private static final PORTRAIT_CENTER_DEFAULT_APP_CONFIG_PATH:Ljava/lang/String; = "/etc/camera/config/portrait_center_default_config"

.field private static final PREFERENCE_KEY_PORTRAIT_CENTER_CONTENT:Ljava/lang/String; = "portrait_center_content"

.field private static final PREFERENCE_KEY_SUPPORT_PORTRAIT_CENTER_APP_LIST:Ljava/lang/String; = "pref_key_support_portrait_center_list"

.field private static final PROPERTY_PORTRAIT_CENTER_PREFIX:Ljava/lang/String; = "ro.oplus.camera.portrait_center.prefix"

.field private static final PROPERTY_PORTRAIT_CENTER_SWITCH:Ljava/lang/String; = "ro.oplus.camera.portrait.center.switch"

.field public static final SWITCH_DEFAULT:Ljava/lang/String; = "1"

.field private static final SWITCH_OFF:I = 0x0

.field private static final SWITCH_ON:I = 0x1

.field public static final TAG:Ljava/lang/String; = "PortraitCenterParser"

.field private static sCurrentRusContent:Ljava/lang/String;

.field private static sIsFunctionOpen:I

.field private static sParamAdjustOpen:I

.field private static sPortraitCenterConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static sSystemPropertyKeyPortraitCenterSwitch:Ljava/lang/String;

.field private static sSystemPropertyPrefix:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sPortraitCenterConfigList:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sCurrentRusContent:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sIsFunctionOpen:I

    const-string v0, ""

    sput-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyPrefix:Ljava/lang/String;

    sput-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyKeyPortraitCenterSwitch:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->lambda$initialize$0(Landroid/content/Context;)V

    return-void
.end method

.method public static addDefaultApp(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->app_name_wechat:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->setAppName(Ljava/lang/String;)V

    const-string v1, "com.tencent.mm"

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$string;->app_name_wemeet:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->setAppName(Ljava/lang/String;)V

    const-string p0, "com.tencent.wemeet.app"

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->setPackageName(Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;-><init>()V

    const-string v1, "1"

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;->setIsOpen(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->setPortraitCenterParam(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static buildPortraitCenterData(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->getSupportPortraitCenterAppList(Landroid/content/Context;)Ljava/lang/String;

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

    sget-object v6, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyPrefix:Ljava/lang/String;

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

.method public static getParamAdjustOpen()I
    .locals 1

    sget v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sParamAdjustOpen:I

    return v0
.end method

.method private static getPortraitCenterConfig(Ljava/lang/String;)Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    :try_start_0
    const-class v2, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;

    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;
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

    const-string v0, "PortraitCenterParser"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public static getPortraitCenterConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sPortraitCenterConfigList:Ljava/util/List;

    return-object v0
.end method

.method private static getPortraitCenterParamByKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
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

.method public static getSupportPortraitCenterAppList(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "pref_key_support_portrait_center_list"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSystemPropertyPrefix()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyPrefix:Ljava/lang/String;

    return-object v0
.end method

.method private static init(Landroid/content/Context;)V
    .locals 4

    const-string/jumbo v0, "ro.oplus.camera.portrait_center.prefix"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyPrefix:Ljava/lang/String;

    const-string/jumbo v0, "ro.oplus.camera.portrait.center.switch"

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyKeyPortraitCenterSwitch:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sSystemPropertyPrefix: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sSystemPropertyKeyPortraitCenterSwitch: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyKeyPortraitCenterSwitch:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PortraitCenterParser"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->parseDefaultSystemConfig()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "defaultRusContent: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sput-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sCurrentRusContent:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sCurrentRusContent:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->setCurrentPortraitCenterContent(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sCurrentRusContent:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->parseContent(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lg1/d;

    invoke-direct {v0, p0}, Lg1/d;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static isSupportPortraitCenter()Z
    .locals 2

    sget v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sIsFunctionOpen:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isNeedHidePortraitCenter()Z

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

    const-string v0, "PortraitCenterParser"

    const-string v1, "initialize"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->init(Landroid/content/Context;)V

    return-void
.end method

.method private static parseContent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->getPortraitCenterConfig(Ljava/lang/String;)Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "portraitCenterConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PortraitCenterParser"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;->getIsParamAdjustOpen()I

    move-result v0

    sput v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sParamAdjustOpen:I

    sget-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyKeyPortraitCenterSwitch:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->set(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sPortraitCenterConfigList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;->getAppConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sPortraitCenterConfigList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;->getAppConfigList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;->getAppConfigList()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->updatePortraitCenterParam(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;->getIsFunctionOpen()I

    move-result p0

    sput p0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sIsFunctionOpen:I

    if-nez p0, :cond_1

    sget-object p0, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyKeyPortraitCenterSwitch:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->set(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static parseDefaultSystemConfig()Ljava/lang/String;
    .locals 7

    const-string/jumbo v0, "parseDefaultSystemConfig e: "

    const-string v1, "Error occur, e = "

    const-string v2, "PortraitCenterParser"

    const-string v3, "/odm/etc/camera/config/portrait_center_default_config"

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

.method public static restorePortraitCenterData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-string v1, ";"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p1, v3

    const-string v5, "\\*"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    if-lt v5, v6, :cond_2

    aget-object v5, v4, v2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    aget-object v5, v4, v2

    sget-object v6, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    aget-object v5, v4, v2

    const/4 v6, 0x1

    aget-object v4, v4, v6

    sget-object v6, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sPortraitCenterConfigList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v8}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    :try_start_0
    const-class v9, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    invoke-virtual {v0, v4, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    invoke-virtual {v8}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPortraitCenterParam()Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    move-result-object v10

    invoke-virtual {v9}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;->getIsOpen()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;->setIsOpen(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPortraitCenterParam()Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5, v4}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->setPortraitCenterParamByKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "e: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "PortraitCenterParser"

    invoke-static {v9, v8}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static setCurrentPortraitCenterContent(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "portrait_center_content"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static setPortraitCenterParamByKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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

    const-string/jumbo v0, "setPortraitCenterParamByKey, key: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", param: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PortraitCenterParser"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setSupportPortraitCenterAppList(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "settings_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "pref_key_support_portrait_center_list"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static updateAppsPortraitCenterParam(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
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
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sPortraitCenterConfigList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPortraitCenterParam()Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    move-result-object v3

    if-eqz p2, :cond_1

    invoke-virtual {v3, p2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;->setIsOpen(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v3}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->setPortraitCenterParam(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v3}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->setPortraitCenterParamByKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sPortraitCenterConfigList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    sget-object p1, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sPortraitCenterConfigList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sCurrentRusContent:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->getPortraitCenterConfig(Ljava/lang/String;)Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sPortraitCenterConfigList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterConfig;->setAppConfigList(Ljava/util/List;)V

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sCurrentRusContent:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->setCurrentPortraitCenterContent(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static updatePortraitCenterParam(Landroid/content/Context;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/oplus/settings/romupdate/PortraitCenterParser;->sSystemPropertyPrefix:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v2, v3}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updatePortraitCenterParam, currentValue: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PortraitCenterParser"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p0, v2}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->getPortraitCenterParamByKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updatePortraitCenterParam, param from sp, currentValue: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    :try_start_0
    const-class v4, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPortraitCenterParam()Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    move-result-object v4

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;->getIsOpen()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;->setIsOpen(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "e: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPortraitCenterParam()Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->setPortraitCenterParamByKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method
