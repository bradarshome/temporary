.class public Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"


# static fields
.field private static final CONFIRM_PASSWORD_CLOSE:I = 0x66

.field private static final CONFIRM_PASSWORD_OPEN:I = 0x65

.field private static final KEY_SHUTDOWN_CATEGORY:Ljava/lang/String; = "verification_password_when_shutdown_introduce"

.field public static final KEY_SHUTDOWN_SWITCH:Ljava/lang/String; = "verification_password_when_shutdown_switch"

.field private static final PASSWORD_TYPE_RESID_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final PASSWORD_TYPE_RESID_TO_ITEM_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final RESULT_FINISHED:I = 0x1

.field private static final SET_PASSWORD_NEW:I = 0x64

.field private static final TAG:Ljava/lang/String; = "ShutdownVerificationPasswordSwitchController"


# instance fields
.field private mBaseActivity:Landroid/app/Activity;

.field private mBaseFragment:Landroidx/preference/PreferenceFragmentCompat;

.field private mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->PASSWORD_TYPE_RESID_LIST:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->PASSWORD_TYPE_RESID_TO_ITEM_MAP:Ljava/util/Map;

    sget v2, Lcom/android/settings/R$string;->oplus_unlock_set_number_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/android/settings/R$string;->oplus_unlock_set_complex_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/android/settings/R$string;->oplus_unlock_set_unlock_mode_pattern:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->oplus_unlock_set_number_title:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x30002

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/android/settings/R$string;->oplus_unlock_set_unlock_mode_pattern:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v2, 0x10000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/android/settings/R$string;->oplus_unlock_set_complex_title:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v2, 0x40000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "verification_password_when_shutdown_switch"

    invoke-direct {p0, v0, v1}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->mBaseActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->mBaseFragment:Landroidx/preference/PreferenceFragmentCompat;

    return-void
.end method

.method private changeVerificationPasswordState(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_shutdown_need_verification_password"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private createLockTypeDialog(Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->PASSWORD_TYPE_RESID_LIST:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$style;->PrivacyDialogUpDownAnimation:I

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/ThemeUtils;->getWrapperContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget p0, Lcom/android/settings/R$string;->cancel:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->oplus_choose_password_type_title_new:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->lambda$onConfirmCountDownDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->lambda$showScreenLockSetDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$onConfirmCountDownDialog$1(Landroid/content/DialogInterface;I)V
    .locals 1

    sget-object p1, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->PASSWORD_TYPE_RESID_TO_ITEM_MAP:Ljava/util/Map;

    sget-object v0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->PASSWORD_TYPE_RESID_LIST:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->setNewPassword(I)V

    return-void
.end method

.method private synthetic lambda$showScreenLockSetDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->onConfirmCountDownDialog()V

    return-void
.end method

.method private onConfirmCountDownDialog()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isSellModeVersion()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30002

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->setNewPassword(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/security/controller/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/security/controller/d;-><init>(Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;)V

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->createLockTypeDialog(Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    :goto_0
    return-void
.end method

.method private runKeyguardConfirmation(I)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "runKeyguardConfirmation , requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShutdownVerificationPasswordSwitchController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    iget-object v1, p0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->mBaseActivity:Landroid/app/Activity;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->mBaseFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-direct {v0, v1, p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setDescription(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result p0

    return p0
.end method

.method private setNewPassword(I)V
    .locals 2

    const-string v0, "ShutdownVerificationPasswordSwitchController"

    const-string/jumbo v1, "setNewPassword!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.SET_NEW_PASSWORD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "lockscreen.password_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->mBaseFragment:Landroidx/preference/PreferenceFragmentCompat;

    const/16 p1, 0x64

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private showScreenLockSetDialog()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->plz_set_lock_pwd:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->dialog_set_password_when_shutdown:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->next:I

    new-instance v2, Lcom/oplus/settings/feature/security/controller/c;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/security/controller/c;-><init>(Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->cancel:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static shutDownAvailable()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSupportAntiTheft()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo p0, "verification_password_when_shutdown_introduce"

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$string;->verification_password_when_shutdown_introduce_exp:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$string;->verification_password_when_shutdown_introduce:I

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->shutDownAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    return p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 6

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_shutdown_need_verification_password"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    if-nez v1, :cond_0

    const-string v4, "ShutdownVerificationPasswordSwitchController"

    const-string/jumbo v5, "shutDown state is wrong, the password is not exit"

    invoke-static {v4, v5}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->changeVerificationPasswordState(I)V

    :cond_0
    if-ne v0, v3, :cond_1

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 p3, 0x64

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, p3, :cond_1

    if-eq p2, v1, :cond_0

    if-ne p2, v0, :cond_3

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->changeVerificationPasswordState(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    const/16 p3, 0x65

    if-ne p1, p3, :cond_2

    if-ne p2, v0, :cond_3

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->changeVerificationPasswordState(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_2
    const/16 p3, 0x66

    if-ne p1, p3, :cond_3

    if-ne p2, v0, :cond_3

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->changeVerificationPasswordState(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setChecked(Z)Z
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x65

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->runKeyguardConfirmation(I)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->showScreenLockSetDialog()V

    goto :goto_0

    :cond_1
    const/16 p1, 0x66

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/controller/ShutdownVerificationPasswordSwitchController;->runKeyguardConfirmation(I)Z

    :goto_0
    const/4 p0, 0x0

    return p0
.end method
