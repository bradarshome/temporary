.class public Lcom/oplus/settings/feature/homepage/TopLevelAboutPhonePreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"


# static fields
.field private static final ABOUT_PHONE_ACTION:Ljava/lang/String; = "com.oplus.settings.action.ABOUT_PHONE"

.field private static final TAG:Ljava/lang/String; = "TopLevelAboutPhonePreferenceController"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/homepage/TopLevelAboutPhonePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/TopLevelAboutPhonePreferenceController;->lambda$handleClick$0()V

    return-void
.end method

.method private static getComponentName()Landroid/content/ComponentName;
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.android.settings"

    const-string v2, "com.oplus.settings.OplusSettingsActivity$DeviceInfoSettingsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private synthetic lambda$handleClick$0()V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/DeviceInfoFragment;->preloadBeforeJump(Landroid/content/Context;)V

    return-void
.end method

.method public static preload()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isGotaUpdateSupport()Z

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelAboutPhonePreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    const-string v0, "com.oplus.settings.action.ABOUT_PHONE"

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    return-void
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.oplus.settings.action.ABOUT_PHONE"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelAboutPhonePreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object p0
.end method

.method public handleClick(Landroidx/preference/Preference;)Z
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/homepage/x0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/x0;-><init>(Lcom/oplus/settings/feature/homepage/TopLevelAboutPhonePreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->handleClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
