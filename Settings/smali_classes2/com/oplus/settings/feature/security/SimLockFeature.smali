.class public Lcom/oplus/settings/feature/security/SimLockFeature;
.super Lcom/decouple/injector/adaptor/Feature;
.source "SourceFile"


# annotations
.annotation runtime Lcom/decouple/injector/annotation/AddFeature;
    key = "FEATURE_SIM_LOCK"
    keyValue = "sim_lock"
.end annotation


# static fields
.field private static final MAX_LENGTH:I = 0x8

.field private static final PIN_EDIT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SimLockFeature"


# instance fields
.field private mIccEditTextDialogUtils:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

.field private mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

.field private mSubscription:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/decouple/injector/adaptor/Feature;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/security/OplusIccLockSettings;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/security/SimLockFeature;->lambda$onCreate$0(Lcom/oplus/settings/feature/security/OplusIccLockSettings;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/security/SimLockFeature;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/security/SimLockFeature;->mSubscription:I

    return p0
.end method

.method private static synthetic lambda$onCreate$0(Lcom/oplus/settings/feature/security/OplusIccLockSettings;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mToState:Z

    iget-object p2, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mPinToggle:Landroidx/preference/TwoStatePreference;

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iput v0, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mDialogState:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->showPinDialog()V

    const/4 p0, 0x0

    return p0
.end method

.method private showPinEidtorAlertDialog(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/security/SimLockFeature;->mIccEditTextDialogUtils:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-direct {v0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/SimLockFeature;->mIccEditTextDialogUtils:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/SimLockFeature;->mIccEditTextDialogUtils:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->showPinEditDialog(Landroid/content/Context;Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;Z)V

    return-void
.end method

.method private startPinEidtorActivity(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isScreenResize()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->disallow_resize_screen:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/oplus/settings/EditPinActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p1, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mPinDialog:Lcom/android/settings/EditPinPreference;

    invoke-virtual {v1}, Landroidx/preference/DialogPreference;->getDialogTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mPinDialog:Lcom/android/settings/EditPinPreference;

    invoke-virtual {v2}, Landroidx/preference/DialogPreference;->getDialogMessage()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "title"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "message"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "subscription"

    iget p0, p0, Lcom/oplus/settings/feature/security/SimLockFeature;->mSubscription:I

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public getPreferenceLayoutResId(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget p0, Lcom/android/settings/R$xml;->sim_lock_settings_oplus:I

    return p0
.end method

.method public handlePinModifyClick()Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public handlePinToggleClick()Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "requestCode="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resultCode="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SimLockFeature"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    if-ne p1, p0, :cond_5

    const/4 p1, 0x0

    if-eqz p3, :cond_4

    const-string/jumbo v1, "pin"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object v1, p4, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mPinDialog:Lcom/android/settings/EditPinPreference;

    invoke-virtual {v1, p3}, Landroidx/preference/EditTextPreference;->setText(Ljava/lang/String;)V

    :cond_1
    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    goto :goto_0

    :cond_2
    move p0, p1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " positiveResult="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " pin.length="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p1

    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    move p1, p0

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onActivityResult mDialogState="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p4, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mDialogState:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p4, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mPinDialog:Lcom/android/settings/EditPinPreference;

    invoke-virtual {p4, p0, p1}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->onPinEntered(Lcom/android/settings/EditPinPreference;Z)V

    :cond_5
    return-void
.end method

.method public onCreate(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
    .locals 3

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    iget-object v0, p1, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mPinToggle:Landroidx/preference/TwoStatePreference;

    new-instance v1, Lcom/oplus/settings/feature/security/s;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/security/s;-><init>(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p1, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mPinDialog:Lcom/android/settings/EditPinPreference;

    new-instance v1, Lcom/oplus/settings/feature/security/SimLockFeature$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/security/SimLockFeature$1;-><init>(Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget v0, p1, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->mDialogState:I

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->showPinDialog()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->resetDialogState()V

    :goto_0
    invoke-virtual {p1}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "subscription"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/security/SimLockFeature;->mSubscription:I

    new-instance v0, Lcom/oplus/settings/receiver/SimStateReceiver;

    invoke-direct {v0}, Lcom/oplus/settings/receiver/SimStateReceiver;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/security/SimLockFeature;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "oplus.intent.action.SUBINFO_STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/security/SimLockFeature;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/oplus/settings/receiver/SimStateReceiver;->register(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/security/SimLockFeature;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    new-instance v1, Lcom/oplus/settings/feature/security/SimLockFeature$2;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/security/SimLockFeature$2;-><init>(Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/receiver/SimStateReceiver;->setSimStateChangedCallback(Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;)V

    return-void
.end method

.method public onDestroy(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/SimLockFeature;->mIccEditTextDialogUtils:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->dismiss()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/security/SimLockFeature;->mSimStateReceiver:Lcom/oplus/settings/receiver/SimStateReceiver;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/receiver/SimStateReceiver;->unregister(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public showPinDialog(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/SimLockFeature;->showPinEidtorAlertDialog(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    const/4 p0, 0x1

    return p0
.end method

.method public showTabLayout()Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
