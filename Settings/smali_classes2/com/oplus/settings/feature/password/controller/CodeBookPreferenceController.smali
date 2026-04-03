.class public Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;
.super Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;
.source "SourceFile"


# static fields
.field public static final ACTION_CODE_BOOK:Ljava/lang/String; = "oplus.action.CODEBOOK_MAIN"

.field public static final CREATE_KEYGUARD_REQUEST:I = 0x79

.field public static final EVENT_ID:Ljava/lang/String; = "codebook_click"

.field public static final KEY_CODEBOOK:Ljava/lang/String; = "key_codebook"

.field private static final TAG:Ljava/lang/String; = "CodeBookPreferenceController"


# instance fields
.field private mChosenQuality:I

.field private mCodebook:Z

.field private mSupportUnifiedProcess:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;ZLjava/lang/Boolean;)V
    .locals 1

    const-string v0, "key_codebook"

    invoke-direct {p0, p1, v0, p3}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string p1, "com.coloros.codebook"

    const-string/jumbo p3, "support_setting_pwd_first"

    invoke-static {p1, p3}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getMetadataBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->mSupportUnifiedProcess:Z

    iput-boolean p2, p0, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->mCodebook:Z

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showScreenLockSetDialog(IZ)V

    :cond_0
    return-void
.end method

.method private static getTargetIntent()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.action.CODEBOOK_MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.coloros.codebook"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method private goToAddPassword(I)V
    .locals 11

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.USER_ID"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/high16 v2, 0x20000

    const/4 v3, 0x0

    if-lt p1, v2, :cond_0

    invoke-static {v0, v10}, Lcom/oplus/settings/utils/LockScreenUtils;->getPasswordMinimumLength(Landroid/app/admin/DevicePolicyManager;I)I

    move-result v6

    invoke-virtual {v0, p1}, Landroid/app/admin/DevicePolicyManager;->getPasswordMaximumLength(I)I

    move-result v7

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v5, p1

    invoke-static/range {v4 .. v10}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getLockPasswordIntent(Landroid/content/Context;IIIZLcom/android/internal/widget/LockscreenCredential;I)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x10000

    if-ne p1, v0, :cond_1

    const-string p1, "CodeBookPreferenceController"

    const-string/jumbo v0, "onPreferenceChange.PASSWORD_QUALITY_SOMETHING"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v10}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getLockPatternIntent(Landroid/content/Context;ZLcom/android/internal/widget/LockscreenCredential;I)Landroid/content/Intent;

    move-result-object v1

    :cond_1
    :goto_0
    const-string p1, "intent_from_bootreg"

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo p1, "start_type"

    const-string/jumbo v0, "open"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->startPasswordActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static isPreferenceNotAvailable(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isNotSystemUser()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic lambda$onSetScreenPasswordConfirmed$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->getQualityType(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->mChosenQuality:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->showCountDownDialog(Z)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->lambda$onSetScreenPasswordConfirmed$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->startCodeBook()V

    return-void
.end method

.method private startCodeBook()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "codebook_click"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.action.CODEBOOK_MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.coloros.codebook"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->setPackage(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->mCodebook:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method private startPasswordActivity(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x79

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget p1, Lcom/android/settings/R$anim;->push_up_enter:I

    sget v0, Lcom/android/settings/R$anim;->zoom_fade_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "key_codebook"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mIsSecure:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->mSupportUnifiedProcess:Z

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController$1;-><init>(Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->startCodeBook()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->isPreferenceNotAvailable(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onCancelDialog()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->mCodebook:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onConfirmCountDownDialog()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/FeatureOptions;->isSellModeVersion()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x30002

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->goToAddPassword(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->mChosenQuality:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->goToAddPassword(I)V

    :goto_0
    return-void
.end method

.method public onSetScreenPasswordConfirmed()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/password/controller/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/controller/a;-><init>(Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->createLockTypeDialog(Landroid/app/Activity;ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public savePasswordSuccess()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;->mSupportUnifiedProcess:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController$2;-><init>(Lcom/oplus/settings/feature/password/controller/CodeBookPreferenceController;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public updatePreferenceVisibilityAndState(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->isSecure()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mIsSecure:Z

    return-void
.end method
