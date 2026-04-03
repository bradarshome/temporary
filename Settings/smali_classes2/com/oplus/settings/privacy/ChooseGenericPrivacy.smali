.class public Lcom/oplus/settings/privacy/ChooseGenericPrivacy;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;
    }
.end annotation


# static fields
.field public static final APP_ID:Ljava/lang/String; = "6Ybor28QRRMyftsLi4bN2w"

.field public static final CHOOSE_PASSWORD_BY_PASSWORD:I = 0x12

.field private static final CHOOSE_PASSWORD_NEW:I = 0x1

.field private static final CHOOSE_PASSWORD_NEW_BY_ALL:I = 0x11

.field private static final CHOOSE_PASSWORD_NEW_BY_APPS:I = 0x9

.field private static final CHOOSE_PASSWORD_NEW_BY_FILES:I = 0x10

.field public static final CHOOSE_PASSWORD_TYPE:Ljava/lang/String; = "choose_password_type"

.field public static final CHOOSE_PASSWORD_TYPE_MODIFY_BY_PASSWORD:I = 0x4

.field public static final CHOOSE_PASSWORD_TYPE_NEW:I = 0x1

.field public static final CHOOSE_PASSWORD_TYPE_NEW_SECURE_APPS:I = 0x2

.field public static final CHOOSE_PASSWORD_TYPE_NEW_SECURE_FILES:I = 0x3

.field public static final CHOOSE_PASSWORD_TYPE_NONE:I = 0x0

.field public static final CHOOSE_PASSWORD_TYPE_RESET:I = 0x5

.field public static final CONFIRM_CHALLENGE:Ljava/lang/String; = "confirm_challenge"

.field private static final CONFIRM_MODIFY_BY_PASSWORD:I = 0x2

.field private static final CONFIRM_PASSWORD_FROM_FILES:I = 0x8

.field private static final CONFIRM_SECURE_APPS:I = 0x4

.field private static final CONFIRM_SECURE_APPS_BY_ALL:I = 0x6

.field private static final CONFIRM_SECURE_FILES:I = 0x5

.field private static final CONFIRM_SECURE_FILES_BY_ALL:I = 0x7

.field private static final DIALOG_SHOW_DELAY:I = 0x32

.field public static final OPERATION_CODE:Ljava/lang/String; = "7BLE35zGEWfaK8dGEKkeQX"

.field public static final PASSWORD_QUALITY_TYPE:Ljava/lang/String; = "password_quality_type"

.field public static final PRIVACY_ACCOUNT_CHOOSE:Ljava/lang/String; = "privacy_account_choose"

.field public static final PRIVACY_ACCOUNT_MASK_MOBILE:Ljava/lang/String; = "privacy_account_mask_mobile"

.field public static final PRIVACY_ACCOUNT_SSOID:Ljava/lang/String; = "privacy_account_ssoid"

.field public static final PRIVACY_QUESTION_DETAIL_CHOOSE:Ljava/lang/String; = "privacy_quesion_detail_choose"

.field public static final PRIVACY_QUESTION_TYPE_CHOOSE:Ljava/lang/String; = "privacy_quesion_type_choose"

.field public static final PRIVACY_SHARED_TAG:Ljava/lang/String; = "privacy_shared"

.field public static final REQEST_CODE:Ljava/lang/String; = "5100"

.field private static final SELL_MODE_PRIVACY_PASSWORD:Ljava/lang/String; = "sell_mode_privacy_password"

.field private static final SELL_MODE_PRIVACY_TYPE:Ljava/lang/String; = "sell_mode_privacy_type"

.field private static final TAG:Ljava/lang/String; = "ChooseGenericPrivacy"


# instance fields
.field private mChoosePasswordType:I

.field private mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private mIsDismissFinish:Z

.field private mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

.field private mQualityType:I

.field private mSetupPrivacy:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method public static clearAccountInfo(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "privacy_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "privacy_account_ssoid"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "privacy_account_mask_mobile"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static clearSellmodePassword(Landroid/content/Context;)V
    .locals 6

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isSellModeVersion()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "clearSellmodePassword"

    const-string v1, "ChooseGenericPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "sell_mode_privacy_type"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const-string/jumbo v3, "sell_mode_privacy_password"

    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-direct {v3, p0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v1, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$3;

    invoke-direct {v1, v3, p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$3;-><init>(Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;Landroid/content/Context;)V

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->checkPassword(Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;ILjava/lang/String;Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$OnCheckPasswordCallback;)V

    goto :goto_1

    :cond_1
    const-string p0, "clearSellmodePassword no privacy password"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "clearSellmodePassword not save privacy password return"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private finishWithAnim()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    sget v1, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private getClassNameByQuality(I)Ljava/lang/String;
    .locals 2

    const-class p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-class p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static getLinkAccountMobile(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "privacy_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "privacy_account_mask_mobile"

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static hasBindAccount(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "privacy_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "privacy_account_choose"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static hasSetSecurityQuestion(Landroid/content/Context;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "privacy_quesion_type_choose"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "privacy_quesion_detail_choose"

    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_0
    return v2
.end method

.method private init()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "param_setup_privacy"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mSetupPrivacy:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "password_type_selected"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mQualityType:I

    new-instance v0, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "choose_password_type"

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mChoosePasswordType:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init mChoosePasswordType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mChoosePasswordType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mQualityType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mQualityType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChooseGenericPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    iget v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mChoosePasswordType:I

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBySecureFiles()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBySecureApps()V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mQualityType:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBySettings(I)V

    :goto_0
    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->lambda$showDialogDelay$2(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->lambda$showConfirmAlertDialog$0(Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$showConfirmAlertDialog$0(Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p3

    if-nez p3, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;->onPositiveButton()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mIsDismissFinish:Z

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$showConfirmAlertDialog$1(Landroid/content/DialogInterface;)V
    .locals 0

    iget-boolean p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mIsDismissFinish:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->finishWithAnim()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showDialogDelay$2(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isDialogHostAlive(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "ChooseGenericPrivacy"

    const-string p1, "dialog host activity is not alive, will not show dialog"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->lambda$showConfirmAlertDialog$1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->startChoosePassword(II)V

    return-void
.end method

.method public static saveLinkedAccountInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "privacy_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "privacy_account_ssoid"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo p1, "privacy_account_mask_mobile"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static saveSellmodePassword(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isSellModeVersion()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ChooseGenericPrivacy"

    const-string/jumbo v1, "saveSellmodePassword"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "sell_mode_privacy_type"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p1, "sell_mode_privacy_password"

    invoke-static {p0, p1, p2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static setBindAccount(Landroid/content/Context;Z)V
    .locals 2

    const-string/jumbo v0, "privacy_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "privacy_account_choose"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez p1, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->clearAccountInfo(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private setBySecureApps()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->set_privacy_password_dialog_title:I

    sget v1, Lcom/android/settings/R$string;->input_method_settings_button:I

    new-instance v2, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$1;-><init>(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;)V

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->showConfirmAlertDialog(IIILcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private setBySecureFiles()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->set_privacy_password_dialog_title:I

    sget v1, Lcom/android/settings/R$string;->privacy_dialog_set:I

    new-instance v2, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$2;-><init>(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;)V

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->showConfirmAlertDialog(IIILcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private setBySettings(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1, v0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->startChoosePassword(III)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method private showConfirmAlertDialog(IIILcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;)V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    :goto_0
    const/high16 p1, 0x1040000

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance p1, Lcom/oplus/settings/privacy/j;

    invoke-direct {p1, p0, p4}, Lcom/oplus/settings/privacy/j;-><init>(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;Lcom/oplus/settings/privacy/ChooseGenericPrivacy$DialogCallback;)V

    invoke-virtual {v0, p3, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance p1, Lcom/oplus/settings/privacy/k;

    invoke-direct {p1, p0}, Lcom/oplus/settings/privacy/k;-><init>(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;)V

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mIsDismissFinish:Z

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isDialogHostAlive(Landroid/app/Activity;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "ChooseGenericPrivacy"

    const-string p1, "dialog host activity is not alive, will not show dialog"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->showDialogDelay(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    return-void
.end method

.method private showDialogDelay(Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/privacy/i;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/privacy/i;-><init>(Lcom/oplus/settings/privacy/ChooseGenericPrivacy;Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;)V

    const-wide/16 p0, 0x32

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThreadDelayed(JLjava/lang/Runnable;)V

    return-void
.end method

.method private startChoosePassword(II)V
    .locals 1

    const/4 v0, 0x2

    .line 7
    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->startChoosePassword(III)V

    return-void
.end method

.method private startChoosePassword(III)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    const-string v1, "choose_password_type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    const-string/jumbo p1, "password_quality_type"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->getClassNameByQuality(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 6
    sget p1, Lcom/android/settings/R$anim;->push_up_enter:I

    sget p2, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private startConfirmPasswordByFile()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.PRIVACY_PWD_CONFIRM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "only_privacy_confirm"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x8

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private startModifyPassword()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.PRIVACY_PWD_CONFIRM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "only_privacy_confirm"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "confirm_password_type"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private startSavePassword(ILandroid/content/Intent;II)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "choose_password_type"

    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p3, 0x1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/SettingsUtils;->writeAppLockPath(Landroid/content/Context;Z)V

    const/16 p2, 0xb

    const-string p4, "extra_event_code"

    invoke-static {p1, p4, p2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "event_privacy_password_changed"

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mSetupPrivacy:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p2, "param_setup_privacy"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p2, Lcom/android/settings/core/SubSettingLauncher;

    invoke-direct {p2, p0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class p3, Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p2

    const/16 p3, 0x51

    invoke-virtual {p2, p3}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_6

    if-eqz p2, :cond_6

    const/4 p1, 0x0

    const-string/jumbo v1, "password_quality_type"

    invoke-static {p2, v1, p1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    const-string v2, "confirm_challenge"

    invoke-static {p2, v2}, Lcom/oplus/settings/utils/IntentUtils;->getByteArrayExtra(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eq p1, p3, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_4

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    goto :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->finishWithAnim()V

    :goto_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActivityResult "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChooseGenericPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p2, p3, v0, v0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->startSavePassword(ILandroid/content/Intent;II)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x4

    const/16 v3, 0x9

    const/4 v4, -0x1

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result p1

    if-nez p1, :cond_2

    if-ne p2, v4, :cond_2

    invoke-direct {p0, v0, v3}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->startChoosePassword(II)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x5

    const/16 v5, 0x10

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result p1

    if-ne p2, v4, :cond_5

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->startConfirmPasswordByFile()V

    goto/16 :goto_0

    :cond_4
    invoke-direct {p0, v0, v5}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->startChoosePassword(II)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :cond_6
    const/16 v2, 0x8

    if-ne p1, v2, :cond_8

    if-ne p2, v4, :cond_7

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_8
    const/4 v2, 0x6

    const/4 v6, 0x7

    if-ne p1, v2, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result p1

    if-nez p1, :cond_9

    if-ne p2, v4, :cond_9

    new-instance p1, Landroid/content/Intent;

    const-string/jumbo p2, "oplus.intent.action.CHECK_APP_PRIVACY_ACTION"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "com.oplus.safecenter"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v6}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_a
    const/16 v2, 0x11

    if-ne p1, v6, :cond_c

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result p1

    if-nez p1, :cond_b

    if-ne p2, v4, :cond_b

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->startChoosePassword(II)V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_c
    if-ne p1, v3, :cond_d

    invoke-direct {p0, p2, p3, v1, v3}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->startSavePassword(ILandroid/content/Intent;II)V

    goto :goto_0

    :cond_d
    if-ne p1, v5, :cond_e

    const/4 p1, 0x3

    invoke-direct {p0, p2, p3, p1, v5}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->startSavePassword(ILandroid/content/Intent;II)V

    goto :goto_0

    :cond_e
    if-ne p1, v2, :cond_f

    invoke-direct {p0, p2, p3, v1, v2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->startSavePassword(ILandroid/content/Intent;II)V

    goto :goto_0

    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/16 v1, 0x700

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const-string p0, "ChooseGenericPrivacy"

    const-string/jumbo p1, "onCreate -- uiMode changed, finish!"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->init()V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const-string v0, "ChooseGenericPrivacy"

    const-string/jumbo v1, "onPause !"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->mDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    const-string v1, "key_ui_mode"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
