.class public Lcom/oplus/settings/feature/password/PasswordGuideSettings;
.super Lcom/oplus/settings/privacy/FooterSecurityHintFragment;
.source "SourceFile"


# static fields
.field private static final ACTION_BIOMETRIC_ENROLL_GUIDE:Ljava/lang/String; = "oplus.intent.action.settings.BIOMETRIC_ENROLL_GUIDE"

.field private static final KEY_FACE_NO_SECURE:Ljava/lang/String; = "key_face_no_secure"

.field private static final KEY_FACE_SETTINGS:Ljava/lang/String; = "guide_face_settings"

.field private static final KEY_FINGER_NO_SECURE:Ljava/lang/String; = "key_finger_no_secure"

.field private static final KEY_FINGER_SETTINGS:Ljava/lang/String; = "guide_fingerprint_settings"

.field private static final KEY_OTHER_LOCK_CATEGORY:Ljava/lang/String; = "password_guide_other_lock_category"

.field private static final KEY_PALM_SETTINGS:Ljava/lang/String; = "guide_palm_settings"

.field private static final KEY_PRIVACY_PASSWORD_SETTINGS:Ljava/lang/String; = "guide_privacy_password_settings"

.field private static final KEY_SCREEN_LOCK_PASSWORD_CODEBOOK:Ljava/lang/String; = "whether_to_set_the_screen_lock_password_codebook"

.field private static final KEY_SCREEN_LOCK_PASSWORD_SMART_LOCK:Ljava/lang/String; = "whether_to_set_the_screen_lock_password_smart_lock"

.field public static final RESULT_VERIFY_FAILED_DELETE_PASSWORD:I = 0x4

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final SECURITY_GUARD_KEY:Ljava/lang/String; = "security_guard_key"

.field private static final SOS_SYSTEM_CATEGORY:Ljava/lang/String; = "category_sos_system"

.field private static final TAG:Ljava/lang/String; = "PasswordGuideSettings"


# instance fields
.field private mCodeBookPreferenceController:Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;

.field private mCodebook:Z

.field private mFacePreferenceController:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

.field private mFingerPreferenceController:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

.field private mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

.field private mSmartLockController:Lcom/oplus/settings/feature/password/controller/SmartLockController;

.field private mSmartlock:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/password/PasswordGuideSettings$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/PasswordGuideSettings$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/FooterSecurityHintFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFacePreferenceController:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    iput-object v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFingerPreferenceController:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    return-void
.end method

.method public static synthetic A(Lcom/oplus/settings/feature/password/PasswordGuideSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->lambda$onCreate$1()V

    return-void
.end method

.method public static synthetic B(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->lambda$onActivityResult$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic C(Lcom/oplus/settings/feature/password/PasswordGuideSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->lambda$onCreate$0()V

    return-void
.end method

.method private buildPreferenceControllers(Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mCodebook:Z

    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mSmartlock:Z

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/SettingsApplicationEx;

    invoke-virtual {v3}, Lcom/oplus/settings/SettingsApplicationEx;->getHomeActivityEx()Lcom/oplus/settings/feature/homepage/OplusSettingsHomepageActivity;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "buildPreferenceControllers, has homeActivity: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PasswordGuideSettings"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;->fromIntent(Landroid/content/Intent;)Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;

    move-result-object v5

    const-string/jumbo v6, "whether_to_set_the_screen_lock_password_codebook"

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mCodebook:Z

    const-string/jumbo v6, "whether_to_set_the_screen_lock_password_smart_lock"

    invoke-virtual {v2, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mSmartlock:Z

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-nez v3, :cond_2

    move-object v1, v4

    goto :goto_2

    :cond_2
    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->getPreloadPasswordSecured(Landroid/content/Intent;)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->getPreloadPrivacySecured(Landroid/content/Intent;)Ljava/lang/Boolean;

    move-result-object v4

    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/oplus/settings/feature/password/controller/ScreenLockPwdPreferenceController;

    invoke-direct {v3, p0, v1}, Lcom/oplus/settings/feature/password/controller/ScreenLockPwdPreferenceController;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Boolean;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    const-string v6, "guide_fingerprint_settings"

    invoke-direct {v3, p0, v6, v5, v1}, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;Ljava/lang/Boolean;)V

    iput-object v3, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFingerPreferenceController:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->useOldFaceUnlock(Landroid/content/Context;)Z

    move-result v3

    const-string v6, "guide_face_settings"

    if-eqz v3, :cond_4

    new-instance v3, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;

    invoke-direct {v3, p0, v6, v5}, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;)V

    iput-object v3, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFacePreferenceController:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    goto :goto_4

    :cond_4
    new-instance v3, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    invoke-direct {v3, p0, v6, v5, v1}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;Ljava/lang/Boolean;)V

    iput-object v3, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFacePreferenceController:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    :goto_4
    iget-object v3, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFacePreferenceController:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;

    const-string v6, "guide_palm_settings"

    invoke-direct {v3, p0, v6, v5, v1}, Lcom/oplus/settings/feature/password/controller/PalmPreferenceController;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;Ljava/lang/Boolean;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/oplus/settings/feature/password/controller/PrivacyPwdPreferenceController;

    const-string v5, "guide_privacy_password_settings"

    invoke-direct {v3, v0, p0, v5, v4}, Lcom/oplus/settings/feature/password/controller/PrivacyPwdPreferenceController;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;

    iget-boolean v5, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mCodebook:Z

    invoke-direct {v4, p0, v5, v1}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;-><init>(Landroidx/fragment/app/Fragment;ZLjava/lang/Boolean;)V

    iput-object v4, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mCodeBookPreferenceController:Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/oplus/settings/feature/password/controller/PasswordManagerPreferenceController;

    const-string v5, "key_password_manager"

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->getMetricsCategory()I

    move-result v6

    invoke-direct {v4, v0, v5, v6}, Lcom/oplus/settings/feature/password/controller/PasswordManagerPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/oplus/settings/feature/password/controller/SmartLockController;

    iget-boolean v5, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mSmartlock:Z

    invoke-direct {v4, p0, v5, v1}, Lcom/oplus/settings/feature/password/controller/SmartLockController;-><init>(Landroidx/fragment/app/Fragment;ZLjava/lang/Boolean;)V

    iput-object v4, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mSmartLockController:Lcom/oplus/settings/feature/password/controller/SmartLockController;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/oplus/settings/feature/password/PasswordGuideSettingsRecommendedController;

    const-string/jumbo v1, "password_guide_settings_bottom_recommended"

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/PasswordGuideSettingsRecommendedController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string/jumbo v1, "password_guide_other_lock_category"

    invoke-direct {p0, v0, v1}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/password/controller/SecurityGuardController;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/password/controller/SecurityGuardController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/password/controller/SystemSecurityController;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/password/controller/SystemSecurityController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/password/controller/BiometricNoticeController;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/password/controller/BiometricNoticeController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string v3, "category_sos_system"

    invoke-direct {v1, v0, v3}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2, v2}, Lcom/oplus/settings/utils/PreferenceControllerUtils;->addLifecycleObservers(Lcom/oplus/settings/feature/homepage/LifeCycleProxy;Ljava/util/List;)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->getObserverSize()I

    move-result p0

    if-lez p0, :cond_5

    invoke-virtual {p1, p2}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_5
    return-object v2
.end method

.method private getPreloadPasswordSecured(Landroid/content/Intent;)Ljava/lang/Boolean;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo v0, "pref_extras"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "extra_password_secured"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    if-ne v2, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPreloadPasswordSecured: preloadPasswordSecured: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PasswordGuideSettings"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private getPreloadPrivacySecured(Landroid/content/Intent;)Ljava/lang/Boolean;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo v0, "pref_extras"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "extra_privacy_secured"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    if-ne v2, p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPreloadPrivacySecured: preloadPrivacySecured: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PasswordGuideSettings"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static synthetic lambda$onActivityResult$2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "search add face mHasFace = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFacePreferenceController:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    iget-boolean v1, v1, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mHasFace:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PasswordGuideSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFacePreferenceController:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    iget-boolean v0, v0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mHasFace:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFacePreferenceController:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/face/FaceUtils;->showBiometricNoticeDialogForSearch(Landroid/content/Context;ILcom/oplus/settings/feature/password/controller/DynamicPreferenceController;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$onCreate$1()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "search add finger mHasFinger = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFingerPreferenceController:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    iget-boolean v1, v1, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;->mHasFinger:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PasswordGuideSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFingerPreferenceController:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    iget-boolean v0, v0, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;->mHasFinger:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFingerPreferenceController:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/face/FaceUtils;->showBiometricNoticeDialogForSearch(Landroid/content/Context;ILcom/oplus/settings/feature/password/controller/DynamicPreferenceController;)V

    :cond_0
    return-void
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

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "oplus.intent.action.settings.BIOMETRIC_ENROLL_GUIDE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "PasswordGuideSettings"

    const-string/jumbo p1, "safety center enable, ignore controllers"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->buildPreferenceControllers(Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "PasswordGuideSettings"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x57

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->password_guide_settings:I

    return p0
.end method

.method public ignoreXmlControllers()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->showSystemCloneEntranceInvalidDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->reset_screen_lock_password_fail:I

    sget v2, Lcom/android/settings/R$string;->reset_screen_lock_password_fail_message:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/password/ConfirmLockOldPasswordUtils;->getCOUIAlertDialogBuilder(Landroid/content/Context;II)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oplus_ok:I

    new-instance v2, Lcom/oplus/settings/feature/password/c1;

    invoke-direct {v2}, Lcom/oplus/settings/feature/password/c1;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    goto :goto_0

    :cond_1
    const/16 v0, 0x79

    const/4 v1, 0x1

    if-ne p1, v0, :cond_3

    if-ne p2, v1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mCodeBookPreferenceController:Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->savePasswordSuccess()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mCodebook:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    const/16 v0, 0x7a

    if-ne p1, v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mSmartLockController:Lcom/oplus/settings/feature/password/controller/SmartLockController;

    if-eqz v0, :cond_5

    if-ne p2, v1, :cond_4

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/controller/SmartLockController;->savePasswordSuccess()V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mSmartlock:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, ":settings:fragment_args_key"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate passwordOfSearchKey : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PasswordGuideSettings"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFacePreferenceController:Lcom/oplus/settings/feature/password/controller/FacePreferenceController;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/PasswordGuideSettings;->mFingerPreferenceController:Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "key_finger_no_secure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "key_face_no_secure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "password search key is not contain"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/password/a1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/a1;-><init>(Lcom/oplus/settings/feature/password/PasswordGuideSettings;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/password/b1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/b1;-><init>(Lcom/oplus/settings/feature/password/PasswordGuideSettings;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreateLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v1, Lcom/oplus/settings/feature/password/PasswordGuideSettings$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/PasswordGuideSettings$1;-><init>(Lcom/oplus/settings/feature/password/PasswordGuideSettings;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    return-object v0
.end method

.method public onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/oplus/settings/SettingsBaseFragment;->onCreateRecyclerView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p2, p0}, Lcom/oplus/settings/widget/preference/SquareItemJumpPreference$SquareItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-object p1
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isScreenResize()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->disallow_resize_screen:I

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public useDrawPath()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public useSimpleLayout()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
