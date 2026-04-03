.class public Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;
.super Lcom/android/settingslib/development/DeveloperOptionsPreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/android/settings/development/OnActivityResultListener;
.implements Lcom/android/settings/core/PreferenceControllerMixin;


# static fields
.field private static final CONFIRM_CHANGE_LOCK_SCREEN_REQUEST:I = 0x68

.field private static final KEY_GUARD_SWITCH:Ljava/lang/String; = "oplus_customize_key_guard_switch_value"

.field private static final KEY_KEYGUARD:Ljava/lang/String; = "oplus_keyguard"

.field private static final TAG:Ljava/lang/String; = "NotUseKeyguardPreferenceController"


# instance fields
.field private mFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/android/settingslib/development/DeveloperOptionsPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/android/internal/widget/LockPatternUtils;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mFragmentRef:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static synthetic e()V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->lambda$updateUnlockMethod$1()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->lambda$onPreferenceChange$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;Lcom/android/internal/widget/LockscreenCredential;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->lambda$updateUnlockMethod$2(Lcom/android/internal/widget/LockscreenCredential;Z)V

    return-void
.end method

.method private getPassword(Landroid/content/Intent;)Lcom/android/internal/widget/LockscreenCredential;
    .locals 4

    const-string p0, "NotUseKeyguardPreferenceController"

    if-eqz p1, :cond_2

    const-string/jumbo v0, "password"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/android/internal/widget/LockscreenCredential;

    const-string v1, "hw_auth_token"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mToken "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", mUserPassword "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string p1, "intent is null"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method private hasFaces()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->supportFace(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "face"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/face/FaceManager;

    if-nez p0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/hardware/face/FaceManager;->hasEnrolledTemplates()Z

    move-result p0

    return p0
.end method

.method private hasFingerprints()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintSupport(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "fingerprint"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/fingerprint/FingerprintManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->switchKeyGuard(Z)V

    return-void
.end method

.method private isKeyGuardSecure()Z
    .locals 2

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isKeyGuardDisable isSecure: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "NotUseKeyguardPreferenceController"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$onPreferenceChange$0(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method private static synthetic lambda$updateUnlockMethod$1()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.PASSWORD_QUALITY_UNSPECIFIED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x1000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "com.oplus.permission.safe.SECURITY"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateUnlockMethod$2(Lcom/android/internal/widget/LockscreenCredential;Z)V
    .locals 3

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {}, Lcom/android/internal/widget/LockscreenCredential;->createNone()Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v2

    invoke-virtual {v1, v2, p1, v0}, Lcom/android/internal/widget/LockPatternUtils;->setLockCredential(Lcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;I)Z

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-virtual {p1, p2, v0}, Lcom/android/internal/widget/LockPatternUtils;->setLockScreenDisabled(ZI)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_key_guard_switch_value"

    invoke-static {p1, v0, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-eqz p2, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->updateShutDownState()V

    :cond_1
    new-instance p0, Lcom/oplus/settings/feature/othersettings/development/d;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/d;-><init>()V

    invoke-static {p0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showClosePasswordDialog(ZZ)V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->close_password_dialog_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget p1, Lcom/android/settings/R$string;->close_password_fingerprint_face_content:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/android/settings/R$string;->close_password_dialog_content:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget p1, Lcom/android/settings/R$string;->close_password_face_content:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    :cond_2
    :goto_0
    sget p1, Lcom/android/settings/R$string;->close_password_ok:I

    new-instance p2, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController$1;-><init>(Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;)V

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/android/settings/R$string;->cancel:I

    new-instance p2, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController$2;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController$2;-><init>(Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;)V

    invoke-virtual {v0, p1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$color;->color_delete_alert_dialog_button_warning_color:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-static {p1}, Lcom/oplus/settings/utils/StyleDialogUtil;->showMessageCenter(Landroid/app/Dialog;)V

    return-void
.end method

.method private switchKeyGuard(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->updateUnlockMethod(IZLcom/android/internal/widget/LockscreenCredential;)V

    :cond_2
    return-void
.end method

.method private updateShutDownState()V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_shutdown_need_verification_password"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->isKeyGuardSecure()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "NotUseKeyguardPreferenceController"

    const-string/jumbo v3, "the password is not exit, shutDown state is wrong, will be reset."

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private updateUnlockMethod(IZLcom/android/internal/widget/LockscreenCredential;)V
    .locals 0

    new-instance p1, Lcom/oplus/settings/feature/othersettings/development/c;

    invoke-direct {p1, p0, p3, p2}, Lcom/oplus/settings/feature/othersettings/development/c;-><init>(Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;Lcom/android/internal/widget/LockscreenCredential;Z)V

    invoke-static {p1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settingslib/development/DeveloperOptionsPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "oplus_keyguard"

    return-object p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    const/16 v0, 0x68

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, p3}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->getPassword(Landroid/content/Intent;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object p2

    invoke-direct {p0, v1, p1, p2}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->updateUnlockMethod(IZLcom/android/internal/widget/LockscreenCredential;)V

    :cond_0
    return v1
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->isSecure(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/CallOlockUtil;->isCallOlockEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/oplus/settings/feature/othersettings/development/b;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/othersettings/development/b;-><init>(Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/oplus/settings/feature/security/CallOlockUtil;->showTurnOffOlockDialog(Landroid/content/Context;IZLandroid/content/DialogInterface$OnClickListener;)V

    return p2

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->hasFingerprints()Z

    move-result v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->hasFaces()Z

    move-result v1

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->showClosePasswordDialog(ZZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->switchKeyGuard(Z)V

    :goto_0
    return p2
.end method

.method public setLockPatternUtils()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isAgingTestVersion()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;->isLockScreenDisabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_key_guard_switch_value"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/android/internal/widget/LockPatternUtils;->setLockScreenDisabled(ZI)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->updateState(Landroidx/preference/Preference;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->isKeyGuardSecure()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/NotUseKeyguardPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string/jumbo v1, "oplus_customize_key_guard_switch_value"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    return-void
.end method
