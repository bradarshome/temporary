.class public Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment;
.super Lcom/android/settings/safetycenter/MoreSecurityPrivacyFragment;
.source "SourceFile"


# static fields
.field private static final KEY:Ljava/lang/String; = "more_security_privacy_settings"

.field private static final KEY_RECOMMENDED:Ljava/lang/String; = "lockscreen_bottom_recommended"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "OplusMoreSecurityPrivacyFragment"

.field private static final TRUST_AGENT_PREFERENCE_ORDER:I = 0x3e


# instance fields
.field private mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mRecommendedPreference:Lcom/oplus/settings/widget/preference/RecommendedPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/safetycenter/MoreSecurityPrivacyFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    return-void
.end method

.method public static buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/password/controller/PrivacyPwdPreferenceController;

    const-string/jumbo v1, "privacy_password_entry"

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/oplus/settings/feature/password/controller/PrivacyPwdPreferenceController;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/settings/enterprise/ManageDeviceAdminPreferenceController;

    const-string/jumbo v1, "manage_device_admin"

    invoke-direct {v0, p0, v1}, Lcom/android/settings/enterprise/ManageDeviceAdminPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/settings/security/trustagent/ManageTrustAgentsPreferenceController;

    const-string/jumbo v1, "manage_trust_agents"

    invoke-direct {v0, p0, v1}, Lcom/android/settings/security/trustagent/ManageTrustAgentsPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/settings/security/ScreenPinningPreferenceController;

    const-string/jumbo v1, "screen_pinning_settings"

    invoke-direct {v0, p0, v1}, Lcom/android/settings/security/ScreenPinningPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/password/controller/PasswordManagerPreferenceController;

    const-string/jumbo v1, "security_password_manager"

    const/16 v2, 0x75d

    invoke-direct {v0, p0, v1, v2}, Lcom/oplus/settings/feature/password/controller/PasswordManagerPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordPreferenceController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/oplus/settings/feature/security/controller/DeviceSecurityCategoryController;

    const/16 v1, 0x3e

    invoke-direct {v0, p0, p1, p3, v1}, Lcom/oplus/settings/feature/security/controller/DeviceSecurityCategoryController;-><init>(Landroid/content/Context;Lcom/android/settings/dashboard/DashboardFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;I)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/oplus/settings/feature/privacy/CollectDiagnosticController;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/privacy/CollectDiagnosticController;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/PreferenceControllerUtils;->addLifecycleObservers(Lcom/android/settingslib/core/lifecycle/Lifecycle;Ljava/util/List;)V

    return-object p2
.end method


# virtual methods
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

    invoke-super {p0, p1}, Lcom/android/settings/safetycenter/MoreSecurityPrivacyFragment;->createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {p1, p0, v2, v1}, Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/safetycenter/OplusMoreSecurityPrivacyFragment;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OplusMoreSecurityPrivacyFragment"

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->more_security_privacy_settings:I

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/security/controller/DeviceSecurityCategoryController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/security/controller/DeviceSecurityCategoryController;

    invoke-virtual {v0, p1, p2}, Lcom/oplus/settings/feature/security/controller/DeviceSecurityCategoryController;->handleActivityResult(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/safetycenter/MoreSecurityPrivacyFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method
