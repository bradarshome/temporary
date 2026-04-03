.class public Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;
.super Lcom/android/settings/system/ResetDashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/recover/ResetHost;


# static fields
.field private static final BIOMETRICS_REQUEST:I = 0x38

.field private static final CATEGORY_CLEAR_CONTACTS_MMS:Ljava/lang/String; = "category_clear_contacts_mms"

.field private static final CATEGOTY_RESTORE_FACTORY:Ljava/lang/String; = "clear_all_data"

.field private static final DELAY_TIME_SHOW_DIALOG:I = 0x64

.field private static final KEYGUARD_REQUEST:I = 0x37

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "RecoveryDataMainFragment"


# instance fields
.field private mCachedResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

.field private mResetHelper:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/system/ResetDashboardFragment;-><init>()V

    return-void
.end method

.method private buildPreferenceControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            "Lcom/oplus/settings/feature/othersettings/recover/ResetHost;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isResetFactoryDisabled(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/oplus/settings/feature/othersettings/recover/ClearFelicaDataPreferenceController;

    invoke-direct {v3, p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearFelicaDataPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/oplus/settings/feature/othersettings/recover/ClearSettingPreference;

    invoke-direct {v3, p1, p3}, Lcom/oplus/settings/feature/othersettings/recover/ClearSettingPreference;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/oplus/settings/feature/othersettings/recover/ClearContactsPreferenceController;

    invoke-direct {v3, p1, p3}, Lcom/oplus/settings/feature/othersettings/recover/ClearContactsPreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;)V

    new-instance v4, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;

    invoke-direct {v4, p1, p3, p2}, Lcom/oplus/settings/feature/othersettings/recover/ClearMessagePreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string v5, "category_clear_contacts_mms"

    invoke-direct {p2, p1, v5}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/android/settingslib/core/AbstractPreferenceController;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object p2

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;

    invoke-direct {p2, p1, p3}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;)V

    invoke-virtual {p2, p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataPreferenceController;->setFragment(Lcom/android/settings/system/ResetDashboardFragment;)V

    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string p3, "clear_all_data"

    invoke-direct {p0, p1, p3}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-array p1, v0, [Lcom/android/settingslib/core/AbstractPreferenceController;

    aput-object p2, p1, v1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method private synthetic lambda$onActivityResult$0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCachedResetStrategy : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->mCachedResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->mResetHelper:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->mCachedResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->executeMasterClearTask(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    :cond_0
    return-void
.end method

.method private runKeyguardConfirmation(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)Z
    .locals 2

    new-instance v0, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    const/16 v1, 0x37

    invoke-virtual {v0, v1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->getChooseLockSettingsTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->clear_lock_screen_title_pattern:I

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setDescription(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    invoke-direct {v0}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->setReportSuccess(Z)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->build()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setOplusExtras(Ljava/util/Map;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v0, Lcom/android/settings/R$anim;->push_up_enter:I

    sget v1, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return p1
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->lambda$onActivityResult$0()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {p0, p1, v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/recover/ResetHost;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public executeReset(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V
    .locals 3

    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/CallOlockUtil;->isCallOlockEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v1, p1, v0}, Lcom/oplus/settings/feature/security/CallOlockUtil;->showTurnOffOlockDialog(Landroid/content/Context;IZLandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->runKeyguardConfirmation(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)Z

    move-result v0

    const-string v1, "keyboard confirm resetStrategy : "

    if-eqz v0, :cond_2

    sget-object v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->mCachedResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->mResetHelper:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->executeMasterClearTask(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    :goto_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->master_clear_preferences:I

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    sget-object p3, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActivityResult -- requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/16 v1, 0x38

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v0, :cond_3

    if-ne p1, v1, :cond_2

    const/16 p1, 0x64

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget-object p1, Lcom/android/settings/Utils$BiometricStatus;->LOCKOUT:Lcom/android/settings/Utils$BiometricStatus;

    invoke-static {p0, p1, v3}, Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;->showBiometricErrorDialog(Landroidx/fragment/app/FragmentActivity;Lcom/android/settings/Utils$BiometricStatus;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getUserId()I

    move-result p2

    invoke-static {p1, v2, p2}, Lcom/android/settings/Utils;->requestBiometricAuthenticationForMandatoryBiometrics(Landroid/content/Context;ZI)Lcom/android/settings/Utils$BiometricStatus;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "BIOMETRIC_AUTH_REQUEST fail! biometricAuthStatus = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/android/settings/Utils$BiometricStatus;->LOCKOUT:Lcom/android/settings/Utils$BiometricStatus;

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p2, v3}, Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;->showBiometricErrorDialog(Landroidx/fragment/app/FragmentActivity;Lcom/android/settings/Utils$BiometricStatus;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/16 p2, 0x37

    if-ne p1, p2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getUserId()I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2, v2, p1}, Lcom/android/settings/Utils;->requestBiometricAuthenticationForMandatoryBiometrics(Landroid/content/Context;ZI)Lcom/android/settings/Utils$BiometricStatus;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onActivityResult -- biometricAuthStatus = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/android/settings/Utils$BiometricStatus;->OK:Lcom/android/settings/Utils$BiometricStatus;

    if-ne p2, p3, :cond_4

    invoke-static {p0, v1, p1, v2}, Lcom/android/settings/Utils;->launchBiometricPromptForMandatoryBiometrics(Landroidx/fragment/app/Fragment;IIZ)V

    return-void

    :cond_4
    sget-object p1, Lcom/android/settings/Utils$BiometricStatus;->NOT_ACTIVE:Lcom/android/settings/Utils$BiometricStatus;

    if-eq p2, p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p2, v3}, Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;->showBiometricErrorDialog(Landroidx/fragment/app/FragmentActivity;Lcom/android/settings/Utils$BiometricStatus;Z)V

    return-void

    :cond_5
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lcom/oplus/settings/feature/othersettings/recover/p;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/othersettings/recover/p;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->mResetHelper:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->mResetHelper:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->onDestroy()V

    :cond_0
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataMainFragment;->mResetHelper:Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->onMultiWindowModeChanged()V

    :cond_0
    return-void
.end method

.method public shouldSetDivider()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
