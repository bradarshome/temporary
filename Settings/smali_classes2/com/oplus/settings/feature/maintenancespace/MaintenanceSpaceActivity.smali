.class public Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field private static final CONFIRM_PASSWORD:I = 0x65

.field private static final SET_PASSWORD_NEW:I = 0x64

.field private static final START_STOP_REPAIR_MODE_DELAYED_MS:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "MaintenanceSpaceActivity"


# instance fields
.field private mBehavior:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

.field private mClient:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

.field protected mContext:Landroid/content/Context;

.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private mEnterMS:Lcom/coui/appcompat/button/COUIButton;

.field private mMaintainToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

.field private mProxySubscriptionMgr:Lcom/android/settings/network/ProxySubscriptionManager;

.field private mSlotId:I

.field private mSubId:I

.field private mTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mSlotId:I

    return-void
.end method

.method private dismissDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private getVisibleSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mProxySubscriptionMgr:Lcom/android/settings/network/ProxySubscriptionManager;

    invoke-virtual {v0}, Lcom/android/settings/network/ProxySubscriptionManager;->getActiveSubscriptionsInfo()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-class v2, Landroid/telephony/CarrierConfigManager;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/CarrierConfigManager;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/SubscriptionInfo;

    invoke-direct {p0, v2, v3}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->isSubscriptionVisible(Landroid/telephony/CarrierConfigManager;Landroid/telephony/SubscriptionInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v4

    if-ne v4, p1, :cond_1

    return-object v3

    :cond_2
    return-object v1
.end method

.method private initAppbarLayout()V
    .locals 4

    sget v0, Lcom/android/settings/R$id;->abl:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->divider_line:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->scrollView:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v3, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    if-eqz v3, :cond_0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    invoke-virtual {v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    move-result-object v0

    instance-of v3, v0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    iput-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mBehavior:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    invoke-virtual {v0, v2, v1}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->setScrollParams(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private initPinSlotIdAndSubId()V
    .locals 7

    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-static {p0}, Lcom/android/settings/network/ProxySubscriptionManager;->getInstance(Landroid/content/Context;)Lcom/android/settings/network/ProxySubscriptionManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mProxySubscriptionMgr:Lcom/android/settings/network/ProxySubscriptionManager;

    iget v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mSlotId:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->getVisibleSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget v1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mSubId:I

    if-eq v1, v0, :cond_1

    iput v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mSubId:I

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mProxySubscriptionMgr:Lcom/android/settings/network/ProxySubscriptionManager;

    invoke-virtual {v0}, Lcom/android/settings/network/ProxySubscriptionManager;->getActiveSubscriptionInfoCountMax()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_3

    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->getVisibleSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v5

    iget-object v6, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v6, v5}, Landroid/telephony/TelephonyManager;->getSimState(I)I

    move-result v5

    const/4 v6, 0x6

    if-eq v5, v6, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "MaintenanceSpaceActivity"

    if-nez v0, :cond_4

    const-string/jumbo p0, "onCreateView: no sim info"

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mSlotId:I

    if-gez v0, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mSlotId:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mSubId:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initPinSlotIdAndSubId: default slotId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mSlotId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mSubId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private isIccLockEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget v1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mSubId:I

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isIccLockEnabled()Z

    move-result p0

    return p0
.end method

.method private isRepairMode()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mClient:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->getRepairModeFlag()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private isSubscriptionVisible(Landroid/telephony/CarrierConfigManager;Landroid/telephony/SubscriptionInfo;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/telephony/CarrierConfigManager;->getConfigForSubId(I)Landroid/os/PersistableBundle;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p1, "hide_sim_lock_settings_bool"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->lambda$showScreenLockSetDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mClient:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    return-object p0
.end method

.method private synthetic lambda$showScreenLockSetDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->setNewPassword()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->dismissDialog()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->isIccLockEnabled()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->isRepairMode()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->runKeyguardConfirmation()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->showDialog(Z)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->showScreenLockSetDialog()V

    return-void
.end method

.method private runKeyguardConfirmation()Z
    .locals 2

    const-string v0, "MaintenanceSpaceActivity"

    const-string/jumbo v1, "runKeyguardConfirmation"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    invoke-direct {v0, p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;-><init>(Landroid/app/Activity;)V

    const/16 p0, 0x65

    invoke-virtual {v0, p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setRequestCode(I)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setTitle(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->setDescription(Ljava/lang/CharSequence;)Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockSettingsHelper$Builder;->show()Z

    move-result p0

    return p0
.end method

.method private setNewPassword()V
    .locals 3

    const-string v0, "MaintenanceSpaceActivity"

    const-string/jumbo v1, "setNewPassword!"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.SET_NEW_PASSWORD"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "lockscreen.password_type"

    const v2, 0x30002

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x64

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private showDialog(Z)V
    .locals 6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isDialogHostAlive(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget v1, Lcom/android/settings/R$string;->start_repair_model:I

    sget v2, Lcom/android/settings/R$string;->enter_repair_model_description:I

    sget v3, Lcom/android/settings/R$string;->start_repair_model_and_restart:I

    if-eqz p1, :cond_2

    sget v1, Lcom/android/settings/R$string;->exit_repair_model:I

    sget v2, Lcom/android/settings/R$string;->exit_repair_model_description:I

    sget v3, Lcom/android/settings/R$string;->exit_repair_model_and_restart:I

    :cond_2
    new-instance v4, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v5, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v4, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v1, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;-><init>(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;ZLandroid/os/Handler;)V

    invoke-virtual {v4, v3, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/android/settings/R$string;->enter_repair_model_set_pwd_cancel:I

    const/4 v0, 0x0

    invoke-virtual {v4, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showScreenLockSetDialog()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->enter_repair_model_set_pwd_title:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->enter_repair_model_set_pwd_set:I

    new-instance v2, Lcom/oplus/settings/feature/maintenancespace/a;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/maintenancespace/a;-><init>(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->enter_repair_model_set_pwd_cancel:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x64

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p1, p3, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    if-ne p2, v1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->showDialog(Z)V

    goto :goto_0

    :cond_1
    const/16 p3, 0x65

    if-ne p1, p3, :cond_2

    if-ne p2, v1, :cond_2

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->showDialog(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ScreencaptureDetector"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/oplus/settings/utils/ThemeUtils;->applyActivityThemeOverlays(Landroid/app/Activity;)V

    sget p1, Lcom/android/settings/R$layout;->activity_maintance_space:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    sget p1, Lcom/android/settings/R$id;->main_layout:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initStatusBarWindow(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->setMainLayoutPaddingTop(Landroid/content/Context;Landroid/view/View;)V

    iput-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mClient:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->bindService()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->initPinSlotIdAndSubId()V

    sget p1, Lcom/android/settings/R$id;->enter_ms:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/button/COUIButton;

    iput-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mEnterMS:Lcom/coui/appcompat/button/COUIButton;

    sget p1, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/toolbar/COUIToolbar;

    iput-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mMaintainToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    sget v0, Lcom/android/settings/R$string;->repair_title:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mMaintainToolbar:Lcom/coui/appcompat/toolbar/COUIToolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mEnterMS:Lcom/coui/appcompat/button/COUIButton;

    new-instance v0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;-><init>(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mEnterMS:Lcom/coui/appcompat/button/COUIButton;

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->isRepairMode()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->exit_repair_model:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->start_repair_model:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->initColorManagement(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->initAppbarLayout()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->dismissDialog()V

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mClient:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->unbindService()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mClient:Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    :cond_0
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mEnterMS:Lcom/coui/appcompat/button/COUIButton;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/button/COUIButton;->setEnabled(Z)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mEnterMS:Lcom/coui/appcompat/button/COUIButton;

    invoke-virtual {p0, v2}, Landroid/view/View;->setAllowClickWhenDisabled(Z)V

    :cond_0
    return-void
.end method
