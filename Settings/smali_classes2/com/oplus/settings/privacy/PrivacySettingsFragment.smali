.class public Lcom/oplus/settings/privacy/PrivacySettingsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;
    }
.end annotation


# static fields
.field private static final BIND_EMAIL:I = 0xb

.field private static final CONFIRM_MODIFY_PASSWORD:I = 0x7

.field private static final CONFIRM_PASSWORD:I = 0x3

.field private static final CONFIRM_PASSWORD_MODIFY_ANSWER:I = 0x4

.field private static final CONFIRM_PASSWORD_MODIFY_EMAIL:I = 0x6

.field private static final CONFIRM_UNBIND_ACCOUNT:I = 0x8

.field private static final CONFIRM_UNBIND_ACCOUNT_AND_DELETE:I = 0x9

.field private static final CONTACT_ACTION:Ljava/lang/String; = "android.intent.action.DIAL"

.field private static final CONTACT_PACKAGE:Ljava/lang/String; = "com.android.contacts"

.field public static final DCS_EVENT_PRIVACY_PWD_CHANGED:Ljava/lang/String; = "event_privacy_password_changed"

.field private static final DEFAULT_COUNT:I = 0x5

.field public static final DELETE_FROM_SETTINGS:I = 0xa

.field private static final DELETE_PASSWORD:I = 0x2

.field private static final DURATION_UPDATE_COUNT_DOWN:I = 0x3e8

.field public static final EXTRA_EVENT_CODE:Ljava/lang/String; = "extra_event_code"

.field private static final GOOGLE_CONTACT_PACKAGE:Ljava/lang/String; = "com.google.android.dialer"

.field public static final INFO_SET_ACCOUNT:Ljava/lang/String; = "question_account"

.field private static final KEY_CONFIRM_PRIVACY:Ljava/lang/String; = "has_confirmed_privacy_password"

.field private static final LINK_ACCOUNT:I = 0xa

.field private static final MODIFY_ANSWER:I = 0x5

.field private static final MSG_UPDATE_COUNT_DOWN:I = 0x64

.field private static final PRIVACY_ACCOUNT_MODIFY:Ljava/lang/String; = "privacy_account_modify"

.field private static final PRIVACY_ANSWER_MODIFY:Ljava/lang/String; = "privacy_answer_modify"

.field private static final PRIVACY_BIOMETRIC_CATEGORY:Ljava/lang/String; = "privacy_biometric_unlock"

.field private static final PRIVACY_BOTTOM_RECOMMENDED:Ljava/lang/String; = "privacy_password_bottom_recommended"

.field private static final PRIVACY_EMAIL_MODIFY:Ljava/lang/String; = "privacy_email_modify"

.field private static final PRIVACY_FACE:Ljava/lang/String; = "privacy_face"

.field private static final PRIVACY_FINGER:Ljava/lang/String; = "privacy_finger"

.field private static final PRIVACY_PASSWORD:Ljava/lang/String; = "privacy_password"

.field private static final PRIVACY_PASSWORD_FORGET:Ljava/lang/String; = "privacy_password_forget"

.field private static final PRIVACY_PASSWORD_HINT:Ljava/lang/String; = "head_privacy_password_hint"

.field private static final PRIVACY_PASSWORD_MODIFY:Ljava/lang/String; = "privacy_password_modify"

.field private static final PRIVACY_SETTINGS:Ljava/lang/String; = "privacy_fragment_settings"

.field public static final RECEIVER_ACTION_FINISH_PRIVACY_SETTINGS:Ljava/lang/String; = "oplus.intent.action.FINISH_PRIVACY_SETTINGS"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final SETUP_FROM_SETTINGS:I = 0xb

.field private static final SET_NEW_PASSWORD:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PrivacySettingsFragment"


# instance fields
.field private mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

.field private mBiometricUnLockDialog:Landroidx/appcompat/app/AlertDialog;

.field private mBiometricUnLockView:Lcom/oplus/settings/widget/BiometricUnLockView;

.field private mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

.field private mDeleteDialog:Landroidx/appcompat/app/AlertDialog;

.field private mHasConfirm:Z

.field private mHomeFinish:Z

.field private mIsAppHiddenSupport:Z

.field private mIsStoped:Z

.field private mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

.field private mLinkAccountName:Ljava/lang/String;

.field private mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mPrivacyAnswerModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mPrivacyEmail:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

.field private mPrivacyPassword:Landroidx/preference/Preference;

.field private mPrivacyPasswordModify:Landroidx/preference/Preference;

.field private mRecevier:Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;

.field private mRecommendedPreference:Lcom/oplus/settings/widget/preference/RecommendedPreference;

.field private mRequestAccountInfoOnResume:Z

.field private mSecurityEmail:Ljava/lang/String;

.field private mSetupPrivacy:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$4;

    invoke-direct {v0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment$4;-><init>()V

    sput-object v0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mRequestAccountInfoOnResume:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mSetupPrivacy:Z

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mIsAppHiddenSupport:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mBiometricUnLockView:Lcom/oplus/settings/widget/BiometricUnLockView;

    return-void
.end method

.method public static synthetic A(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->checkAccountInfo(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic B(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->lambda$showDeleteDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic C(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->lambda$checkAccountInfo$5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D(Lcom/oplus/settings/privacy/PrivacySettingsFragment;ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Landroid/content/Context;ZLandroid/content/DialogInterface;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->lambda$showOtherUnlockDialog$7(ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Landroid/content/Context;ZLandroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic E(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->lambda$handleAccountClick$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    return-object p0
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mIsStoped:Z

    return p0
.end method

.method public static bridge synthetic H(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHomeFinish:Z

    return-void
.end method

.method public static bridge synthetic I(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->checkAccountInfo(Landroid/os/Bundle;)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/oplus/settings/privacy/PrivacySettingsFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->startConfirmPrivacy(I)V

    return-void
.end method

.method public static bridge synthetic K(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->startFileSafeActivity(Z)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private checkAccountInfo(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "USER_PROFILE_JSON"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/AccountUtils;->getAccountName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/oplus/settings/utils/AccountUtils;->getAccountSsoid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->clearCallback()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v2, "privacy_shared"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v2, "privacy_account_choose"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string/jumbo v3, "privacy_account_ssoid"

    const-string v4, ""

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkAccountInfo -- isBind="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PrivacySettingsFragment"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "checkAccountInfo -- account is bound, but no account info in SharedPref!"

    invoke-static {v5, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/privacy/t1;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/privacy/t1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->saveLinkedAccountInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkAccountInfo, UPDATE_USER_PROFILE -- accountChanged: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/privacy/u1;

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/privacy/u1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/content/SharedPreferences;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private getMaskedEmail(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string p0, "@"

    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    const-string v1, "****"

    invoke-virtual {v0, p1, p0, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    return-object p0
.end method

.method private handleAccountClick()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->hasBindAccount(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mLinkAccountName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "PrivacySettingsFragment"

    const-string v0, "handleAccountClick -- accountName is empty!"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->privacy_account_has_bound:I

    iget-object v2, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mLinkAccountName:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->privacy_account_has_bound_description:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->privacy_account_unbind:I

    new-instance v2, Lcom/oplus/settings/privacy/p1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/p1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->oplus_okay:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_error:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "6Ybor28QRRMyftsLi4bN2w"

    invoke-static {v0, v1}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->isLogin(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "link_account_type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/oplus/settings/privacy/LinkAccountActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;

    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/os/Looper;)V

    invoke-static {v0, v2, v1}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->reqToken(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private initBiometricUnlockVisibility()V
    .locals 3

    const-string/jumbo v0, "privacy_biometric_unlock"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "privacy_finger"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/password/controller/FingerPreferenceController;->isVisible(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    const-string/jumbo v1, "privacy_face"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->isVisible(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_2
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_4
    return-void
.end method

.method private synthetic lambda$checkAccountInfo$5(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mLinkAccountName:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$attr;->couiColorPrimaryText:I

    invoke-static {p0, v0}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignmentColor(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$checkAccountInfo$6(Landroid/content/SharedPreferences;)V
    .locals 2

    const-string/jumbo v0, "privacy_account_mask_mobile"

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->showInconsistentAccountInfoDialog(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$handleAccountClick$2(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mSecurityEmail:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->hasSetSecurityQuestion(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleAccountClick -- account bind, hasOtherResetMode: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "PrivacySettingsFragment"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->showUnbindAccountConfirmDialog()V

    goto :goto_2

    :cond_2
    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->startConfirmPrivacy(I)V

    :goto_2
    return-void
.end method

.method private synthetic lambda$onResume$0()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "6Ybor28QRRMyftsLi4bN2w"

    invoke-static {v0, v1}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->isLogin(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->hasBindAccount(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onResume -- isLogin: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", bindAcct = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PrivacySettingsFragment"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "onResume, bind account and logged, to request info."

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->attachRegister()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    new-instance v1, Lcom/oplus/settings/privacy/v1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/v1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->requestAccountInfo(Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showDeleteDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->startConfirmPrivacy(I)V

    return-void
.end method

.method private synthetic lambda$showInconsistentAccountInfoDialog$4(Landroid/content/DialogInterface;I)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "link_account_type"

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/oplus/settings/privacy/LinkAccountActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p2, 0xa

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private synthetic lambda$showOtherUnlockDialog$7(ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Landroid/content/Context;ZLandroid/content/DialogInterface;)V
    .locals 1

    const/4 p5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;->getFingerprintUnlockState()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3, p5}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setFingerAppEncryptEnabled(Landroid/content/Context;Z)Z

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_fingerprint_app_hide_switch"

    invoke-static {p1, v0, p5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p3, "oplus_customize_fingerprint_file_encryption_switch"

    invoke-static {p1, p3, p5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p2}, Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;->getFaceUnlockState()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_customize_face_unlock_app_hide_switch"

    invoke-static {p1, p2, p5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_customize_face_unlock_app_encryption_switch"

    invoke-static {p1, p2, p5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_customize_face_unlock_file_encryption_switch"

    invoke-static {p0, p1, p5}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    return-void
.end method

.method private synthetic lambda$showUnbindAccountConfirmDialog$3(Landroid/content/DialogInterface;I)V
    .locals 0

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->startConfirmPrivacy(I)V

    return-void
.end method

.method private onFinishWithNoAnimation()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static onStaticNewPassword(Landroid/content/Context;I)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "privacy_pwd"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "pw_privacy_new_pwd"

    const/4 v1, 0x0

    const-string v2, "20012"

    invoke-static {p0, v2, p1, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method private registerFinishReceiver()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Lcom/oplus/settings/privacy/y1;)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mRecevier:Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v2, "oplus.intent.action.FINISH_PRIVACY_SETTINGS"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mRecevier:Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;

    const-string/jumbo v3, "oplus.permission.OPLUS_COMPONENT_SAFE"

    invoke-virtual {v2, p0, v0, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    return-void
.end method

.method private showBiometricDialog(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mBiometricUnLockDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mBiometricUnLockDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    new-instance p1, Lcom/oplus/settings/widget/BiometricUnLockView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/oplus/settings/widget/BiometricUnLockView;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mBiometricUnLockView:Lcom/oplus/settings/widget/BiometricUnLockView;

    sget p1, Lcom/android/settings/R$string;->fingerprint_support_unlock:I

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/oplus/settings/widget/BiometricUnLockView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lcom/oplus/settings/widget/BiometricUnLockView;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mBiometricUnLockView:Lcom/oplus/settings/widget/BiometricUnLockView;

    sget p1, Lcom/android/settings/R$string;->face_support_unlock:I

    :goto_0
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mBiometricUnLockView:Lcom/oplus/settings/widget/BiometricUnLockView;

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mBiometricUnLockDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showDeleteDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->privacy_password_close_confirm_title_v2:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mIsAppHiddenSupport:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->privacy_password_close_confirm_description:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->privacy_password_close_confirm_description_simplify:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/high16 v1, 0x1040000

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->privacy_password_close_word:I

    new-instance v2, Lcom/oplus/settings/privacy/o1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/o1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mDeleteDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mDeleteDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_error:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private showEmailDialog()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mSecurityEmail:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showEmailDialog emailEmpty: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PrivacySettingsFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->startConfirmPrivacy(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->privacy_email_associated_dialog_title:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u200e"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mSecurityEmail:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->privacy_email_modify_dialog_message:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->privacy_email_modify_dialog_negative_v2:I

    new-instance v2, Lcom/oplus/settings/privacy/PrivacySettingsFragment$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment$1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p0, Lcom/android/settings/R$string;->oplus_okay:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void
.end method

.method private showInconsistentAccountInfoDialog(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->privacy_update_account_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->privacy_update_account_message:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->privacy_update_account:I

    new-instance v1, Lcom/oplus/settings/privacy/r1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/r1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showOtherUnlockDialog()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v0, "PrivacySettingsFragment"

    if-nez v4, :cond_0

    const-string/jumbo p0, "showOtherUnlockDialog -- context is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v4}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintSupport(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v4}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->hasFingerprints(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    invoke-static {v4}, Lcom/oplus/settings/feature/face/FaceUtils;->supportFace(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, Lcom/oplus/settings/feature/face/FaceUtils;->hasFaceData(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showOtherUnlockDialog -- hasFingerprint = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hasFace = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    return-void

    :cond_3
    new-instance v7, Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;

    invoke-direct {v7, v4}, Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5, v6}, Lcom/oplus/settings/privacy/PrivacyOtherUnlockView;->init(ZZ)V

    new-instance v8, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v0, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v8, v4, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v8, v7}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    sget v0, Lcom/android/settings/R$string;->biometric_assist_unlock:I

    invoke-virtual {v8, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v0, Lcom/android/settings/R$string;->done:I

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v8, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v9, Lcom/oplus/settings/privacy/n1;

    move-object v0, v9

    move-object v1, p0

    move v2, v5

    move-object v3, v7

    move v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/privacy/n1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;ZLcom/oplus/settings/privacy/PrivacyOtherUnlockView;Landroid/content/Context;Z)V

    invoke-virtual {v8, v9}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v8}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showUnbindAccountConfirmDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->privacy_account_unbind_confirm_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->privacy_account_unbind_confirm_message:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->privacy_account_unbind_confirm:I

    new-instance v2, Lcom/oplus/settings/privacy/s1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/s1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_error:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private startConfirmActivity(II)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "only_privacy_confirm"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "confirm_password_type"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "only_privacy_settings_check_on_create"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "privacy_password_quality"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "privacy_password_lock_time"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    if-eq p1, p2, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/oplus/settings/privacy/ConfirmPatternPrivacy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/oplus/settings/privacy/ConfirmNumberPrivacy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private startConfirmPrivacy(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.PRIVACY_PWD_CONFIRM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "only_privacy_confirm"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x7

    if-ne p1, v1, :cond_0

    const-string v1, "confirm_password_type"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    return-void
.end method

.method private startFileSafeActivity(Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oplus.filemanager.FILE_SAFE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "intent_extra_from_privacy"

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    const-string p1, "com.oplus.encryption"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/IntentUtils;->setPackage(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x800000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private updatePreference()V
    .locals 6

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatePreference isSecure: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PrivacySettingsFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyPassword:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    sget v3, Lcom/android/settings/R$string;->turn_off_password:I

    goto :goto_0

    :cond_0
    sget v3, Lcom/android/settings/R$string;->privacy_password_open:I

    :goto_0
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyPasswordModify:Landroidx/preference/Preference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAnswerModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v3, Lcom/support/appcompat/R$attr;->couiColorPrimaryText:I

    invoke-static {v1, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->hasSetSecurityQuestion(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAnswerModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v4, Lcom/android/settings/R$string;->privacy_answer_modify_state:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAnswerModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignmentColor(I)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAnswerModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v5, Lcom/android/settings/R$string;->privacy_not_set_security_question:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyEmail:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mHideEmail:Ljava/lang/String;

    iput-object v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mSecurityEmail:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyEmail:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v3, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignmentColor(I)V

    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyEmail:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v4, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mSecurityEmail:Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->getMaskedEmail(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyEmail:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v4, Lcom/android/settings/R$string;->privacy_email_modify_state_unbind:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyEmail:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v4, Lcom/android/settings/R$string;->privacy_not_bind_account:I

    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    iget-object v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->hasBindAccount(Landroid/content/Context;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updatePreference, hasBindAct: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignmentColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->getLinkAccountMobile(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mLinkAccountName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mLinkAccountName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v1, Lcom/android/settings/R$string;->interact_across_profiles_summary_allowed:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v1, Lcom/android/settings/R$string;->privacy_not_bind_account:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_3
    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mBiometricUnLockView:Lcom/oplus/settings/widget/BiometricUnLockView;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->initSwitchCheck()V

    :cond_8
    return-void
.end method

.method private updateRecommendedPreference()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v1

    const-string/jumbo v2, "privacy"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isAppLockDisabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.oplus.safe.action.APP_PROTECT_LIST_ACTIVITY_FROM_SETTINGS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    iget-object v4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v5, Lcom/android/settings/R$string;->privacy_title_apps_lock:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_security"

    invoke-direct {v3, v4, v1, v5, v2}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mIsAppHiddenSupport:Z

    if-eqz v1, :cond_1

    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.oplus.safe.action.APP_HIDE_LIST_ACTIVITY_FROM_SETTINGS"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    iget-object v4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v5, Lcom/android/settings/R$string;->privacy_title_apps_hiden:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "kid_space"

    invoke-direct {v3, v4, v1, v5, v2}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/oplus/settings/privacy/OtherEncryptUtils;->isSupportFileEncrypt()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/oplus/settings/privacy/PrivacySettingsFragment$3;

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->privacy_file_safe:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "private_safe"

    const-string/jumbo v7, "privacy"

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/privacy/PrivacySettingsFragment$3;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mRecommendedPreference:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/RecommendedPreference;->setRecommendedData(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->lambda$onResume$0()V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->lambda$showInconsistentAccountInfoDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->lambda$showUnbindAccountConfirmDialog$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic z(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->lambda$checkAccountInfo$6(Landroid/content/SharedPreferences;)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x51

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->privacy_settings_preferences:I

    return p0
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActivityResult: requestCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivacySettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    if-ne p2, v2, :cond_15

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "privacy_password_modify"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    const/4 v4, 0x3

    const-string v5, "confirm_challenge"

    const/4 v6, 0x0

    if-ne p1, v4, :cond_5

    if-ne p2, v2, :cond_4

    iput-boolean v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHasConfirm:Z

    if-eqz p3, :cond_3

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "fragment mChallenge "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v6

    :goto_0
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "data"

    invoke-static {p3, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->updatePreference()V

    goto/16 :goto_5

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->onFinishWithNoAnimation()V

    goto/16 :goto_5

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->onFinishWithNoAnimation()V

    goto/16 :goto_5

    :cond_4
    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->onFinishWithNoAnimation()V

    goto/16 :goto_5

    :cond_5
    const/4 v4, 0x6

    const/16 v7, 0xb

    if-ne p1, v4, :cond_8

    if-ne p2, v2, :cond_15

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onActivityResult CONFIRM_PASSWORD_MODIFY_EMAIL data "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_6

    move p2, v3

    goto :goto_1

    :cond_6
    move p2, v6

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_15

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onActivityResult  CONFIRM_PASSWORD_MODIFY_EMAIL challenge "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    move v6, v3

    :cond_7
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_15

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-class v0, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p1, "email_startup_type"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p2, v7}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_5

    :cond_8
    const/4 v4, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-ne p1, v8, :cond_9

    if-ne p2, v2, :cond_15

    if-eqz p3, :cond_15

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo p2, "question_startup_type"

    invoke-virtual {p1, p2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/oplus/settings/privacy/SecurityQuestionActivity;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1, v4}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_5

    :cond_9
    if-ne p1, v4, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "modify answer "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p2, v2, :cond_a

    goto :goto_2

    :cond_a
    move v3, v6

    :goto_2
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    const/16 v4, 0xa

    if-eq p1, v9, :cond_13

    const/16 v10, 0x9

    if-ne p1, v10, :cond_c

    goto/16 :goto_4

    :cond_c
    const/4 v10, 0x7

    if-ne p1, v10, :cond_e

    invoke-static {p3, v5}, Lcom/oplus/settings/utils/IntentUtils;->getByteArrayExtra(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string p3, "choose_password_type"

    invoke-virtual {p2, p3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p2, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string/jumbo p1, "password_quality_type"

    invoke-virtual {p2, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class p3, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x12

    invoke-virtual {p0, p2, p1}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_5

    :cond_d
    const-string/jumbo p0, "onActivityResult: challenge is null!"

    invoke-static {v1, p0, v3}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_e
    if-ne p1, v7, :cond_10

    if-ne p2, v2, :cond_15

    if-eqz p3, :cond_15

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActivityResult  MODIFY_EMAIL challenge "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_f

    goto :goto_3

    :cond_f
    move v3, v6

    :goto_3
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_15

    const-string p2, "email_input"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p3}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v2

    iget v2, v2, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mPasswordQuality:I

    invoke-virtual {p3, p1, v2, p2}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->modifyEmailByChallenge([BILjava/lang/String;)Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "modifyEmailByChallenge result : "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_15

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyInfo:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    sget-object p1, Lcom/oplus/settings/privacy/VerificationCodeInputFragment;->Companion:Lcom/oplus/settings/privacy/VerificationCodeInputFragment$Companion;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/VerificationCodeInputFragment$Companion;->clearCompleteEmail()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "20012"

    const-string/jumbo p2, "pw_privacy_email"

    invoke-static {p0, p1, p2, v0, v6}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_5

    :cond_10
    const/16 v0, 0x8

    if-ne p1, v0, :cond_12

    if-ne p2, v2, :cond_15

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p1, :cond_11

    sget p2, Lcom/android/settings/R$string;->privacy_not_bind_account:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    sget p3, Lcom/support/appcompat/R$attr;->couiColorSecondNeutral:I

    invoke-static {p2, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignmentColor(I)V

    :cond_11
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v6}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBindAccount(Landroid/content/Context;Z)V

    goto/16 :goto_5

    :cond_12
    if-ne p1, v4, :cond_15

    if-ne p2, v2, :cond_15

    if-eqz p3, :cond_15

    const-string/jumbo p1, "question_account"

    invoke-virtual {p3, p1, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const-string/jumbo p2, "privacy_account_ssoid"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "privacy_account_mask_mobile"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBindAccount(Landroid/content/Context;Z)V

    if-eqz p1, :cond_15

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->saveLinkedAccountInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    :goto_4
    if-ne p2, v2, :cond_15

    if-eqz p3, :cond_15

    invoke-virtual {p3, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p2, p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->deletePassword([B)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string/jumbo p3, "oplus_customize_fingerprint_file_encryption_switch"

    invoke-static {p2, p3, v6}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p3, "oplus_customize_fingerprint_app_encryption_switch"

    invoke-static {p2, p3, v6}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p3, "oplus_customize_fingerprint_app_hide_switch"

    invoke-static {p2, p3, v6}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p3, "oplus_customize_face_unlock_file_encryption_switch"

    invoke-static {p2, p3, v6}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p3, "oplus_customize_face_unlock_app_encryption_switch"

    invoke-static {p2, p3, v6}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p3, "oplus_customize_face_unlock_app_hide_switch"

    invoke-static {p2, p3, v6}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p3, "oplus_customize_palm_unlock_file_encryption_switch"

    invoke-static {p2, p3, v6}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p3, "oplus_customize_palm_unlock_app_encryption_switch"

    invoke-static {p2, p3, v6}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p3, "privacy_quesion_type_choose"

    invoke-static {p2, p3, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo p3, "privacy_quesion_detail_choose"

    const-string v0, ""

    invoke-static {p2, p3, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2, v6}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBindAccount(Landroid/content/Context;Z)V

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/oplus/settings/privacy/OtherEncryptUtils;->closeAppEncryptState(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p2, v6}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->onStaticNewPassword(Landroid/content/Context;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string p3, "extra_event_code"

    invoke-static {p2, p3, v4}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string p3, "event_privacy_password_changed"

    invoke-static {p2, p3, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->privacy_password_turned_off_toast:I

    invoke-static {p0, p2, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onActivityResult deletePassword "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_5
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    new-instance p1, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {p1}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-virtual {p1, v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    const-class v0, Lcom/oplus/settings/privacy/NotesRecentlyDeletedVerifyController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo v0, "privacy_password"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyPassword:Landroidx/preference/Preference;

    const-string/jumbo v0, "privacy_password_modify"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyPasswordModify:Landroidx/preference/Preference;

    const-string/jumbo v0, "privacy_answer_modify"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAnswerModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string/jumbo v0, "privacy_email_modify"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyEmail:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string/jumbo v0, "privacy_account_modify"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    const-string/jumbo v0, "privacy_password_forget"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    const-string v1, "head_privacy_password_hint"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    const-string v2, "com.android.contacts"

    const-string v5, "android.intent.action.DIAL"

    invoke-static {v5, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isActionSupport(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "com.google.android.dialer"

    invoke-static {v5, v2}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isActionSupport(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mIsAppHiddenSupport:Z

    if-eqz v2, :cond_2

    sget v2, Lcom/android/settings/R$string;->privacy_password_settings_header:I

    goto :goto_1

    :cond_2
    sget v2, Lcom/android/settings/R$string;->privacy_password_settings_header_simplify:I

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils;->isOplusAccountAvailable(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_3
    iput-object v2, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyAccountModify:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    :cond_4
    const-string/jumbo v1, "privacy_password_bottom_recommended"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/RecommendedPreference;

    iput-object v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mRecommendedPreference:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->updateRecommendedPreference()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->initBiometricUnlockVisibility()V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOplusPrivacyEmailNotSupport()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyEmail:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iput-object v2, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mPrivacyEmail:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1, v4, v3}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    sget v1, Lcom/android/settings/R$string;->privacy_fragment_settings:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(I)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "param_setup_privacy"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mSetupPrivacy:Z

    const-string v1, ":settings:fragment_args_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "privacy_face"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0, v4}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->showBiometricDialog(I)V

    goto :goto_2

    :cond_7
    const-string/jumbo v1, "privacy_finger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, v3}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->showBiometricDialog(I)V

    :cond_8
    :goto_2
    if-eqz p1, :cond_9

    move v0, v4

    goto :goto_3

    :cond_9
    move v0, v3

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCreate -- isRebuild = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PrivacySettingsFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    const-string v1, "has_confirmed_privacy_password"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHasConfirm:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a
    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onCreate -- privacyInfo: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", mSetupPrivacy = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mSetupPrivacy:Z

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mSetupPrivacy:Z

    if-nez v1, :cond_c

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHasConfirm:Z

    xor-int/2addr v0, v4

    goto :goto_4

    :cond_b
    move v0, v4

    goto :goto_4

    :cond_c
    move v0, v3

    :goto_4
    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->registerFinishReceiver()V

    if-eqz v0, :cond_d

    iput-boolean v3, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHasConfirm:Z

    iget v0, p1, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mPasswordQuality:I

    iget p1, p1, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mLockTimeLeft:I

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->startConfirmActivity(II)V

    goto :goto_5

    :cond_d
    iput-boolean v4, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHasConfirm:Z

    :goto_5
    iget-boolean p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mSetupPrivacy:Z

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportSecurePrivacy()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->showOtherUnlockDialog()V

    :cond_e
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/SettingsBaseFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mRecevier:Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mRecevier:Lcom/oplus/settings/privacy/PrivacySettingsFragment$FinishActivityReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDetach()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->removeAllObservers()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->detachRegister()V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasConfirm = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHasConfirm:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PrivacySettingsFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHasConfirm:Z

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_0
    const-string/jumbo v1, "privacy_password"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->isSecure()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->showDeleteDialog()V

    goto/16 :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v3, 0xb

    const-string v4, "extra_event_code"

    invoke-static {v1, v4, v3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0, v2}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "privacy_password_modify"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->startConfirmPrivacy(I)V

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "privacy_answer_modify"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->startConfirmPrivacy(I)V

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "privacy_email_modify"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->showEmailDialog()V

    goto :goto_0

    :cond_5
    const-string/jumbo v1, "privacy_account_modify"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->handleAccountClick()V

    goto :goto_0

    :cond_6
    const-string/jumbo v1, "privacy_face"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0, v2}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->showBiometricDialog(I)V

    goto :goto_0

    :cond_7
    const-string/jumbo v1, "privacy_finger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->showBiometricDialog(I)V

    :cond_8
    :goto_0
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume, mHasConfirm = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHasConfirm:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mRequestAccountInfoOnResume = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mRequestAccountInfoOnResume:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivacySettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHasConfirm:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->updatePreference()V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mRequestAccountInfoOnResume:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/privacy/q1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/q1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mRequestAccountInfoOnResume:Z

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "has_confirmed_privacy_password"

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHasConfirm:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHomeFinish:Z

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mIsStoped:Z

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onStop()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStop -- mHomeFinish = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHomeFinish:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivacySettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mHomeFinish:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->mIsStoped:Z

    return-void
.end method
