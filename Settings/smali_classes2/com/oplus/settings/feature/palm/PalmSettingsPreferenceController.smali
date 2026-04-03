.class public abstract Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"


# static fields
.field public static final CONFIRM_PASSWORD_FOR_APP_LOCK:I = 0x1

.field public static final CONFIRM_PASSWORD_FOR_PRIVACY_SAFE:I = 0x2

.field public static final DEFAULT_OFF:I = 0x0

.field public static final KEY_PALM_USAGE:Ljava/lang/String; = "palm_usage"

.field public static final KEY_PALM_USAGE_STATE:Ljava/lang/String; = "palm_usage_state"

.field public static final PALM_USAGE_STATE_ENCRYPT_APP:I = 0x1

.field public static final PALM_USAGE_STATE_ENCRYPT_FILE:I = 0x2

.field public static final PALM_USAGE_STATE_GESTURE_WAKEUP:I = 0x4

.field public static final PALM_USAGE_STATE_SECURITY_CENTER:I = 0x3

.field public static final PALM_USAGE_STATE_UNIVERSAL_AIR_GESTURE:I = 0x5

.field public static final PALM_USAGE_STATE_UNLOCK:I = 0x0

.field public static final SET_PRIVACY_PASSWORD_FOR_APP_LOCK:I = 0x3

.field public static final SET_PRIVACY_PASSWORD_FOR_FILE_ENCRYPT:I = 0x4


# instance fields
.field protected mActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;ZLandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->lambda$launchPrivacyConfirmOrSetupDialog$0(ZLandroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$launchPrivacyConfirmOrSetupDialog$0(ZLandroid/content/DialogInterface;I)V
    .locals 2

    const-class p2, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-static {p1, v0, v0, p3}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onOpenFingerSwitch(Landroid/content/Context;IZZ)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p3, p0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x2

    invoke-static {p1, v1, v0, p3}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onOpenFingerSwitch(Landroid/content/Context;IZZ)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object p3, p0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public launchPrivacyConfirmOrSetupDialog(ZZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    new-instance p2, Landroid/content/Intent;

    const-string/jumbo p3, "oplus.intent.action.settings.PRIVACY_PWD_CONFIRM"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo p3, "only_privacy_confirm"

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    :cond_1
    new-instance p2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-direct {p2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    if-eqz p1, :cond_2

    sget v1, Lcom/android/settings/R$string;->open_privay_app_lock_dialog_title:I

    goto :goto_1

    :cond_2
    sget v1, Lcom/android/settings/R$string;->open_privay_safe_dialog_title:I

    :goto_1
    invoke-virtual {p2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->settings_button:I

    new-instance v2, Lcom/oplus/settings/feature/palm/u;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/palm/u;-><init>(Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;Z)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    sget p1, Lcom/android/settings/R$string;->cancel:I

    invoke-virtual {p2, p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_3
    :goto_2
    return-void
.end method

.method public onPalmItemUpdated(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/face/Face;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public palmUsageSettingsSwitchToggled(Z)V
    .locals 0

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    return-void
.end method
