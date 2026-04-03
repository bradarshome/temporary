.class public Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# static fields
.field private static final FIRST_CLICK_KEY:Ljava/lang/String; = "help_feedback_clicked"

.field private static final TAG:Ljava/lang/String; = "TopLevelTipsSupportPreferenceController"

.field private static sIsSupported:Ljava/lang/Boolean;

.field private static sRlmSupportUrl:Ljava/lang/String;


# instance fields
.field private mPreference:Landroidx/preference/Preference;

.field private mTargetIntent:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "top_level_support"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static getRegionList(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static getRlmAvailabilityStatus(Z)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRlmSupportFeedbackV2()Z

    move-result v0

    if-eqz v0, :cond_0

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->isRlmSupportFeedback()Z

    move-result p0

    return p0
.end method

.method public static isRlmSupportFeedback()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sRlmSupportUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getRlmSupportUrl()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sRlmSupportUrl:Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sRlmSupportUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private static isShowArea()Ljava/lang/Boolean;
    .locals 3

    const-string/jumbo v0, "support_region"

    const-string v1, "com.coloros.operationManual"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->getRegionList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "TopLevelTipsSupportPreferenceController"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALL"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const-string v0, "NONE"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/RegionUtils;->getRegion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static declared-synchronized preload(Landroid/content/Context;)V
    .locals 6

    const-class v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/controller/OperationManualPreferenceController;->getSupportAndFeedBackIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFeedbackSupportActivityEmbedding()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getFlags()I

    move-result v2

    const v3, -0x10000001

    and-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getRlmSupportUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRlmSupportFeedbackV2()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move-object v1, v2

    :cond_3
    invoke-static {p0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->isShowArea()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_4

    sput-object p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->getRlmAvailabilityStatus(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized setsIsSupported(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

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


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFeedbackSupportActivityEmbedding()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public getActivityInfo(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized getAvailabilityStatus()I
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->setsIsSupported(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->isShowArea()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    sput-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->getRlmAvailabilityStatus(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_2
    monitor-exit p0

    const/4 p0, 0x3

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public getFirstClickSettingsKey()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "help_feedback_clicked"

    return-object p0
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->mTargetIntent:Landroid/content/Intent;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/controller/OperationManualPreferenceController;->getSupportAndFeedBackIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->isSupportCompactWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFeedbackSupportActivityEmbedding()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const v2, -0x10000001

    and-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRlmSupportFeedbackV2()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->isRlmSupportFeedback()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sRlmSupportUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->mTargetIntent:Landroid/content/Intent;

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->mTargetIntent:Landroid/content/Intent;

    return-object p0
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->sIsSupported:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/TopLevelTipsSupportPreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method
