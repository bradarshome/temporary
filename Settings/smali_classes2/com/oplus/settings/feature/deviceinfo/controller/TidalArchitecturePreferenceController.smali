.class public Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;
.super Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;
.source "SourceFile"


# static fields
.field private static final PACKAGE_OPLUS_PHONE_MANAGER:Ljava/lang/String; = "com.oplus.phonemanager"

.field private static final PACKAGE_OP_PHONE_MANAGER:Ljava/lang/String; = "com.coloros.phonemanager"

.field public static final PREF_KEY:Ljava/lang/String; = "tidal_architecture"

.field public static final PREF_KEY_HUMMING:Ljava/lang/String; = "tidal_architecture_humming"

.field public static final PREF_KEY_OTHER:Ljava/lang/String; = "tidal_architecture_other"

.field public static final SUPERCOMPUTING_PLATFORM_ACTION:Ljava/lang/String; = "oplus.intent.action.LANDING_SUPERCOMPUTING_ACTIVITY"

.field public static final SUPERCOMPUTING_PLATFORM_ACTION_V:Ljava/lang/String; = "oplus.intent.action.LANDING_SUPERCOMPUTING_FROM_V_ACTIVITY"

.field private static final TAG:Ljava/lang/String; = "TidalArchitecturePreferenceController"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mRealConfig:Lcom/oplus/settings/utils/LandingConfig;

.field private mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "tidal_architecture"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->updateInfo()V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->lambda$updateInfo$1()V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->lambda$updateInfo$0()V

    return-void
.end method

.method public static isSupport(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/EntryDecompressionUtils;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "oplus.intent.action.LANDING_SUPERCOMPUTING_FROM_V_ACTIVITY"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isActionSupported(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "oplus.intent.action.LANDING_SUPERCOMPUTING_ACTIVITY"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isActionSupported(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic lambda$updateInfo$0()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHummingEnabled()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->technique_title:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->technique_soc_title:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mRealConfig:Lcom/oplus/settings/utils/LandingConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/oplus/settings/utils/LandingConfig;->getSettings()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_5

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/utils/CertificateBean;

    invoke-virtual {v4}, Lcom/oplus/settings/utils/CertificateBean;->getTypeName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/utils/CertificateBean;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/CertificateBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHummingEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    sget v5, Lcom/android/settings/R$string;->card_supercomputing_platform_title_new:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->card_supercomputing_platform_title_new:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v2, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->card_supercomputing_platform_title:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setSelectable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->card_supercomputing_platform_title_new:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->card_supercomputing_platform_title:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    :cond_5
    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHummingEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "com.oplus.phonemanager"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    :cond_6
    return-void
.end method

.method private synthetic lambda$updateInfo$1()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/EntryDecompressionUtils;->getCertifiedAndTechnique(Landroid/content/Context;)Lcom/oplus/settings/utils/LandingConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mRealConfig:Lcom/oplus/settings/utils/LandingConfig;

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/z;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/z;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private startActivityWithAction(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "startActivityWithAction exception\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TidalArchitecturePreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private updateInfo()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneInfoEncryption(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/a0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/a0;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "tidal_architecture"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneInfoEncryption(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSelectable(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mTidalArchitecturePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    :cond_0
    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "tidal_architecture"

    return-object p0
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneInfoEncryption(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->hidden_characters:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isHummingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->technique_soc_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mRealConfig:Lcom/oplus/settings/utils/LandingConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/oplus/settings/utils/LandingConfig;->getSettings()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/utils/CertificateBean;

    invoke-virtual {v1}, Lcom/oplus/settings/utils/CertificateBean;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/utils/CertificateBean;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/CertificateBean;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->card_supercomputing_platform_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "tidal_architecture_click_tip"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->tidalArchitectureClickEvent(Landroid/content/Context;Ljava/lang/String;)V

    const-string/jumbo p1, "oplus.intent.action.LANDING_SUPERCOMPUTING_FROM_V_ACTIVITY"

    const-string v0, "com.coloros.phonemanager"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isActionSupport(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->startActivityWithAction(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "com.oplus.phonemanager"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isActionSupport(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->startActivityWithAction(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "oplus.intent.action.LANDING_SUPERCOMPUTING_ACTIVITY"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->startActivityWithAction(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public isAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/TidalArchitecturePreferenceController;->isSupport(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
