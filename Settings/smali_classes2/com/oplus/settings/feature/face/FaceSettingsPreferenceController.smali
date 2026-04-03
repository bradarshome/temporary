.class public abstract Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;
    }
.end annotation


# static fields
.field public static final CONFIRM_PASSWORD_FOR_APP_HIDDEN:I = 0x3

.field public static final CONFIRM_PASSWORD_FOR_APP_LOCK:I = 0x1

.field public static final CONFIRM_PASSWORD_FOR_PRIVACY_SAFE:I = 0x2

.field public static final DEFAULT_OFF:I = 0x0

.field public static final FACE_USAGE_STATE_APP_HIDDEN:I = 0x4

.field public static final FACE_USAGE_STATE_ENCRYPT_APP:I = 0x1

.field public static final FACE_USAGE_STATE_ENCRYPT_FILE:I = 0x2

.field public static final FACE_USAGE_STATE_UNLOCK:I = 0x0

.field public static final KEY_FACE_USAGE:Ljava/lang/String; = "face_usage"

.field public static final KEY_FACE_USAGE_STATE:Ljava/lang/String; = "face_usage_state"

.field public static final SET_PRIVACY_PASSWORD_FOR_APP_HIDDEN:I = 0x6

.field public static final SET_PRIVACY_PASSWORD_FOR_APP_LOCK:I = 0x4

.field public static final SET_PRIVACY_PASSWORD_FOR_FILE_ENCRYPT:I = 0x5


# instance fields
.field protected mActivity:Landroid/app/Activity;

.field protected mMultiplePreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

.field protected mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field protected mPrivacySecured:Ljava/lang/Boolean;

.field protected mUseOldFace:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceUtils;->useOldFaceUnlock(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mUseOldFace:Z

    return-void
.end method

.method private confirmPasswordCode(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    return p1
.end method

.method private dialogTitle(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->open_data_protect_hidden_dialog_title:I

    return p0

    :cond_1
    sget p0, Lcom/android/settings/R$string;->open_privay_app_hidden_dialog_title:I

    return p0

    :cond_2
    sget p0, Lcom/android/settings/R$string;->open_privay_app_lock_dialog_title:I

    return p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->lambda$launchPrivacyConfirmOrSetupDialog$0(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$launchPrivacyConfirmOrSetupDialog$0(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;Landroid/content/DialogInterface;I)V
    .locals 2

    sget-object p2, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;->APP_HIDDEN:Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;->APP_LOCK:Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;

    const/4 p3, 0x1

    if-ne p1, p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, p2, p3, v1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onOpenFingerSwitch(Landroid/content/Context;IZZ)V

    :cond_1
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    iget-object p3, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    const-class v0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p3, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->setPrivacyPasswordCode(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;)I

    move-result p0

    invoke-virtual {p3, p2, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private setPrivacyPasswordCode(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0
.end method


# virtual methods
.method public faceUsageSettingsSwitchToggled(Z)V
    .locals 0

    return-void
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isPrivacySecured()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public launchPrivacyConfirmOrSetupDialog(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;ZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    new-instance p2, Landroid/content/Intent;

    const-string/jumbo p3, "oplus.intent.action.settings.PRIVACY_PWD_CONFIRM"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo p3, "only_privacy_confirm"

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p3, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->confirmPasswordCode(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;)I

    move-result p0

    invoke-virtual {p3, p2, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-direct {p2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->dialogTitle(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->settings_button:I

    new-instance v2, Lcom/oplus/settings/feature/face/h0;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/feature/face/h0;-><init>(Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController$Type;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    sget p1, Lcom/android/settings/R$string;->cancel:I

    invoke-virtual {p2, p1, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFaceItemAssignment(Ljava/util/List;)V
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

.method public onFaceItemUpdated(Z)V
    .locals 0

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/FaceSettingsPreferenceController;->mActivity:Landroid/app/Activity;

    return-void
.end method
