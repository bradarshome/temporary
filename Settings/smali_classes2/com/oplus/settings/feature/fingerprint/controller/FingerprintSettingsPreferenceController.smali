.class public abstract Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;
    }
.end annotation


# static fields
.field public static final CONFIRM_PASSWORD_FOR_APP_HIDDEN:I = 0x3

.field public static final CONFIRM_PASSWORD_FOR_APP_LOCK:I = 0x1

.field public static final CONFIRM_PASSWORD_FOR_PRIVACY_SAFE:I = 0x2

.field public static final EVENT_FINGERPRINT_USAGE:Ljava/lang/String; = "fingerprint_usage"

.field public static final SET_PRIVACY_PASSWORD_FOR_APP_HIDDEN:I = 0x6

.field public static final SET_PRIVACY_PASSWORD_FOR_APP_LOCK:I = 0x4

.field public static final SET_PRIVACY_PASSWORD_FOR_FILE_ENCRYPT:I = 0x5


# instance fields
.field protected mPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field protected mPrivacySecured:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    return-void
.end method

.method private confirmPasswordCode(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;)I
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

.method private dialogTitle(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;)I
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

.method public static synthetic f(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->lambda$launchPrivacyConfirmOrSetupDialog$0(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$launchPrivacyConfirmOrSetupDialog$0(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 1

    sget-object p3, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;->APP_HIDDEN:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;

    if-eq p1, p3, :cond_1

    sget-object p3, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;->APP_LOCK:Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;

    const/4 p4, 0x1

    if-ne p1, p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    const/4 v0, 0x0

    invoke-static {p2, p3, p4, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerStatistics;->onOpenFingerSwitch(Landroid/content/Context;IZZ)V

    :cond_1
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    const-class v0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->setPrivacyPasswordCode(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;)I

    move-result p0

    invoke-virtual {p2, p3, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private setPrivacyPasswordCode(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;)I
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
.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isPrivacySecured()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->mPrivacySecured:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public launchPrivacyConfirmOrSetupDialog(Landroid/app/Activity;Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;ZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    new-instance p3, Landroid/content/Intent;

    const-string/jumbo p4, "oplus.intent.action.settings.PRIVACY_PWD_CONFIRM"

    invoke-direct {p3, p4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo p4, "only_privacy_confirm"

    invoke-virtual {p3, p4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->confirmPasswordCode(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;)I

    move-result p0

    invoke-virtual {p1, p3, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {p3, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;->dialogTitle(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->settings_button:I

    new-instance v2, Lcom/oplus/settings/feature/fingerprint/controller/c;

    invoke-direct {v2, p0, p2, p1}, Lcom/oplus/settings/feature/fingerprint/controller/c;-><init>(Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController;Lcom/oplus/settings/feature/fingerprint/controller/FingerprintSettingsPreferenceController$Type;Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    sget p0, Lcom/android/settings/R$string;->cancel:I

    invoke-virtual {p3, p0, p4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFingerprintItemUpdated(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/fingerprint/Fingerprint;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
