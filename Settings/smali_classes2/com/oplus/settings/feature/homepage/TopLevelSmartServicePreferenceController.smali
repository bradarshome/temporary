.class public Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;
    }
.end annotation


# static fields
.field public static final ACTION_AI:Ljava/lang/String; = "com.oplus.seedling.action.AI_SETTING"

.field public static final ACTIVITY_AI:Ljava/lang/String; = "com.ums.aisetting.AISettingActivity"

.field private static final AIUNIT_METADATA_KEY:Ljava/lang/String; = "com.oplus.aiunit.large.model"

.field private static final AIUNIT_METADATA_PKG:Ljava/lang/String; = "com.oplus.aiunit"

.field public static final BREENO_ACTION:Ljava/lang/String; = "oplus.intent.action.BREENO_SETTINGS"

.field private static final BREENO_AI_FIRST_CLICK:Ljava/lang/String; = "breeno_ai_first_click"

.field private static final BREENO_AI_FIRST_CLICK_VALUE:I = 0x1

.field private static final METADATA_CUSTOMIZE_TITLE:Ljava/lang/String; = "com.android.settings.homepage_title_multiple"

.field public static final PACKAGE:Ljava/lang/String; = "com.coloros.sceneservice"

.field public static final PACKAGE_AI:Ljava/lang/String; = "com.oplus.pantanal.ums"

.field public static final PREF_KEY:Ljava/lang/String; = "personal_assist"

.field public static final SCENE_SERVICE_ACTIVITY:Ljava/lang/String; = "com.coloros.sceneservice.settings.SettingsActivity"

.field private static final TAG:Ljava/lang/String; = "TopLevelSmartServicePreferenceController"

.field private static sActivityInfo:Landroid/content/pm/ActivityInfo;

.field private static sAiFirstClick:Ljava/lang/Integer;

.field private static sIsBreenoAiSupport:Ljava/lang/Boolean;

.field private static sSupportType:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

.field private static sTitle:Ljava/lang/String;


# instance fields
.field private mMarkPreference:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "personal_assist"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sTitle:Ljava/lang/String;

    return-void
.end method

.method public static synthetic e(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->lambda$isBreenoAiNeedShowDot$0(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static getAIIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.seedling.action.AI_SETTING"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.oplus.pantanal.ums"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->setPackage(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static getAiComponentName()Landroid/content/ComponentName;
    .locals 3

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getSupportType()Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->AI:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.oplus.pantanal.ums"

    const-string v2, "com.ums.aisetting.AISettingActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.coloros.sceneservice"

    const-string v2, "com.coloros.sceneservice.settings.SettingsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static getAiCustomizeTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getSupportType()Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->AI:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.oplus.pantanal.ums"

    const-string v2, "com.ums.aisetting.AISettingActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.coloros.sceneservice"

    const-string v2, "com.coloros.sceneservice.settings.SettingsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "com.android.settings.homepage_title_multiple"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getCustomizedTitle(Landroid/content/Context;Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "TopLevelSmartServicePreferenceController"

    const-string v0, "getTitle -- NameNotFoundException!"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getCustomizedTitle(Landroid/content/Context;Landroid/content/pm/ActivityInfo;)Ljava/lang/String;
    .locals 10

    const-string v0, "TopLevelSmartServicePreferenceController"

    iget-object v1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const-string v3, "com.android.settings.homepage_title_multiple"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCustomizedTitle -- titleRes: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    const-string v3, ","

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v3, p1

    if-lez v3, :cond_4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    array-length v4, p1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_2

    aget-object v7, p1, v6

    const-string v8, "->"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1

    aget-object v8, v7, v5

    const/4 v9, 0x1

    aget-object v7, v7, v9

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const-string p1, "OPPO"

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCustomizedTitle -- titleName="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    const-string/jumbo v3, "string"

    invoke-virtual {p0, p1, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCustomizedTitle -- title="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    return-object v2

    :catch_0
    const-string p0, "getCustomizedTitle -- NameNotFoundException!"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static getDomesticTitleResId()I
    .locals 1

    sget v0, Lcom/android/settings/R$string;->breeno_ai_new:I

    return v0
.end method

.method private static declared-synchronized getIsSupport(Landroid/content/Intent;)Z
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getSmartServiceIntent()Landroid/content/Intent;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.BREENO_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.coloros.sceneservice"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->setPackage(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private static getSupportType()Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;
    .locals 3

    const-class v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sSupportType:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    if-nez v1, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getAIIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isLightOS()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getIsSupport(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->AI:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    sput-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sSupportType:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getSmartServiceIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getIsSupport(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->SMART_SERVICE:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    sput-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sSupportType:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->NONE:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    sput-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sSupportType:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "TopLevelSmartServicePreferenceController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSupportType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sSupportType:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sSupportType:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static declared-synchronized getsActivityInfo(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;
    .locals 2

    const-class v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;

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
    const-string p0, "TopLevelSmartServicePreferenceController"

    const-string p1, "getActivityInfo -- NameNotFoundException!"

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

.method private static declared-synchronized isBreenoAiNeedShowDot(Landroid/content/Context;)Z
    .locals 4

    const-class v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->isBreenoAiSupport()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sAiFirstClick:Ljava/lang/Integer;

    new-instance v3, Lcom/oplus/settings/feature/homepage/z0;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/homepage/z0;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNullElseGet(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v2, v1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit v0

    return v2

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static declared-synchronized isBreenoAiSupport()Z
    .locals 4

    const-class v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sIsBreenoAiSupport:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string v1, "com.oplus.aiunit"

    const-string v2, "com.oplus.aiunit.large.model"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sIsBreenoAiSupport:Ljava/lang/Boolean;

    const-string v1, "TopLevelSmartServicePreferenceController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isBreenoAiSupport:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sIsBreenoAiSupport:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sIsBreenoAiSupport:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static synthetic lambda$isBreenoAiNeedShowDot$0(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "breeno_ai_first_click"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized preload(Landroid/content/Context;)V
    .locals 5

    const-class v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getSupportType()Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sSupportType:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->isBreenoAiSupport()Z

    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sAiFirstClick:Ljava/lang/Integer;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "breeno_ai_first_click"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sAiFirstClick:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.coloros.sceneservice"

    const-string v4, "com.coloros.sceneservice.settings.SettingsActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x80

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "com.android.settings.homepage_title_multiple"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v1, "TopLevelSmartServicePreferenceController"

    const-string v2, "getTitle -- NameNotFoundException!"

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getDomesticTitleResId()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sTitle:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    const-string/jumbo v0, "personal_assist"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->mMarkPreference:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->isBreenoAiNeedShowDot(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->mMarkPreference:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    invoke-virtual {p0, v3}, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->updateCornerMark(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->mMarkPreference:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->updateCornerMark(I)V

    :cond_1
    :goto_0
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
    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getsActivityInfo(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    sput-object p1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;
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

.method public declared-synchronized getAvailabilityStatus()I
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getSupportType()Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->NONE:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getSupportType()Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->AI:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    if-ne p0, v0, :cond_0

    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.oplus.pantanal.ums"

    const-string v1, "com.ums.aisetting.AISettingActivity"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.coloros.sceneservice"

    const-string v1, "com.coloros.sceneservice.settings.SettingsActivity"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method public getFirstClickSettingsKey()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "breeno_ai_first_click"

    return-object p0
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 1

    sget-object p0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sSupportType:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->AI:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getAIIntent()Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sSupportType:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;->SMART_SERVICE:Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController$SupportType;

    if-ne p0, v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getSmartServiceIntent()Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 6

    const-string v0, "TopLevelSmartServicePreferenceController"

    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sTitle:Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    const/16 v5, 0x80

    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v2

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v4, "com.android.settings.homepage_title_multiple"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    const-string v3, "getTitle -- NameNotFoundException!"

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getTitle -- customizedTitle = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getCustomizedTitle(Landroid/content/Context;Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->getDomesticTitleResId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handleClick(Landroidx/preference/Preference;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->isBreenoAiNeedShowDot(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "breeno_ai_first_click"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->mMarkPreference:Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/oplus/settings/widget/preference/SettingsCornerMarkPreference;->updateCornerMark(I)V

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSmartServicePreferenceController;->sAiFirstClick:Ljava/lang/Integer;

    :cond_1
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;->handleClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
