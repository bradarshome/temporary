.class public Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$OnPositionChangeListener;


# static fields
.field public static final SEARCH_INDEX_DATA_PROVIDER_PHONE_ANTI_THEFT:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private mAction:Ljava/lang/String;

.field private mAlarmPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mAssignment:[Ljava/lang/String;

.field private mChargingPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mContentObserverMaster:Landroid/database/ContentObserver;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mCurrentAction:Ljava/lang/String;

.field private mCurrentKey:Ljava/lang/String;

.field private mCurrentPreference:Landroidx/preference/Preference;

.field private mEarphonePre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mFaceNoticeCategory:Lcom/oplus/settings/widget/preference/UrlPreference;

.field private mFindDeviceCategory:Lcom/oplus/settings/widget/preference/UrlPreference;

.field private mLocationPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mPWPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mPhoneAntiTheftSwitchPreference:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

.field private final mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

.field private mSIMPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mSettingsPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PhoneAntiTheft "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->SEARCH_INDEX_DATA_PROVIDER_PHONE_ANTI_THEFT:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    invoke-direct {v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mAction:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentAction:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentKey:Ljava/lang/String;

    new-instance v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment$1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment$1;-><init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mContentObserverMaster:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic A(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->lambda$createSetPWDialog$3(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic B(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->lambda$createSetPWDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic C()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private changeSwitchState(I)V
    .locals 2

    const-string v0, "1"

    const-string/jumbo v1, "phone_anti_theft_location_key"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string p1, "0"

    invoke-static {p0, v1, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setShutdownPassword(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setShutdownPassword(Landroid/content/Context;I)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "phone_anti_theft_alarm_key"

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->changeNotification(Landroid/content/Context;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private createDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->phone_anti_theft_face_enter:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v2, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance p1, Lcom/oplus/settings/feature/antitheft/e;

    invoke-direct {p1}, Lcom/oplus/settings/feature/antitheft/e;-><init>()V

    invoke-virtual {v2, v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/antitheft/f;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/antitheft/f;-><init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;)V

    invoke-virtual {p1, v1, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private createSetPWDialog(I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->enter_repair_model_set_pwd_set:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->phone_anti_theft_pw_toast:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$string;->phone_anti_theft_pw_summary:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v3, Lcom/oplus/settings/feature/antitheft/a;

    invoke-direct {v3}, Lcom/oplus/settings/feature/antitheft/a;-><init>()V

    invoke-virtual {v2, v0, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    new-instance v3, Lcom/oplus/settings/feature/antitheft/b;

    invoke-direct {v3, p0, p1}, Lcom/oplus/settings/feature/antitheft/b;-><init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;I)V

    invoke-virtual {v0, v1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private enablePreference()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mChargingPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isONMaster(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mEarphonePre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isONMaster(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftSwitchPreference:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isONMaster(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mSIMPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isONMaster(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method private initPreference()V
    .locals 2

    const-string/jumbo v0, "phone_anti_theft_alarm_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mAlarmPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_0
    const-string/jumbo v0, "phone_anti_theft_charging_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mChargingPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_1
    const-string/jumbo v0, "phone_anti_theft_earphone_unplug_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mEarphonePre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_2
    const-string/jumbo v0, "phone_anti_theft_sim_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mSIMPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_3
    const-string/jumbo v0, "phone_anti_theft_verification_password_when_shutdown_switch"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPWPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_4
    const-string/jumbo v0, "phone_anti_theft_location_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mLocationPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :cond_5
    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setPreferenceState()V

    const-string/jumbo v0, "phone_anti_theft_face_pass_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/UrlPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mFaceNoticeCategory:Lcom/oplus/settings/widget/preference/UrlPreference;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/oplus/settings/feature/antitheft/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/antitheft/c;-><init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/UrlPreference;->setUrlPerferenceClickListener(Lcom/oplus/settings/widget/preference/UrlPreference$SetUrlClickListener;)V

    :cond_6
    const-string/jumbo v0, "phone_anti_theft_find_device_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/UrlPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mFindDeviceCategory:Lcom/oplus/settings/widget/preference/UrlPreference;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/oplus/settings/feature/antitheft/d;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/antitheft/d;-><init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/UrlPreference;->setUrlPerferenceClickListener(Lcom/oplus/settings/widget/preference/UrlPreference$SetUrlClickListener;)V

    :cond_7
    return-void
.end method

.method private initState(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    invoke-static {p0, p1, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private initSwitchWithDivider()V
    .locals 4

    const-string/jumbo v0, "phone_anti_theft_pocket_remove_key"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftSwitchPreference:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftSwitchPreference:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    invoke-static {v3, v0, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftSwitchPreference:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftSwitchPreference:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->setOnPositionChangeListener(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$OnPositionChangeListener;)V

    :cond_1
    return-void
.end method

.method private isSendNotification(Ljava/lang/String;)Z
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "phone_anti_theft_charging_key"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "phone_anti_theft_earphone_unplug_key"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "phone_anti_theft_pocket_remove_key"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "phone_anti_theft_sim_key"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private jumpSetFacePassword()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "com.android.settings"

    if-eqz v1, :cond_0

    const-class v1, Lcom/oplus/settings/OplusSettingsActivity$OplusCombinedBiometricSettingsActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-class v1, Lcom/oplus/settings/OplusSettingsActivity$PersonalizationFingerprintSetActivity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onClick ActivityNotFoundException action: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static synthetic lambda$createDialog$4(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$createDialog$5(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->jumpSetFacePassword()V

    return-void
.end method

.method private static synthetic lambda$createSetPWDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$createSetPWDialog$3(ILandroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    invoke-virtual {p2, p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->createPassWordDialog(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method private synthetic lambda$initPreference$0()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->jumpSetFacePassword()V

    return-void
.end method

.method private synthetic lambda$initPreference$1()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->findDevice(Landroid/content/Context;)V

    return-void
.end method

.method private locationState(Landroidx/preference/Preference;Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSetLockScreenPassword(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {p2, v0, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/16 p2, 0x66

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->runKeyguardConfirmation(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/16 p1, 0x6b

    goto :goto_0

    :cond_2
    const/16 p1, 0x6c

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->createSetPWDialog(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private setPreferenceState()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mAlarmPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "phone_anti_theft_alarm_key"

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mChargingPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "phone_anti_theft_charging_key"

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->initState(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mEarphonePre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "phone_anti_theft_earphone_unplug_key"

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->initState(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mSIMPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_3

    const-string/jumbo v1, "phone_anti_theft_sim_key"

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->initState(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPWPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getShutdownPassword(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mLocationPre:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_6

    const-string/jumbo v1, "phone_anti_theft_location_key"

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->initState(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_6
    return-void
.end method

.method private setState(Landroidx/preference/Preference;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSetFacePassword(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0, p3, p4}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->createDialog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of p2, p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object p3, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    iget-object p4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p3, p4}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isONMaster(Landroid/content/Context;)Z

    move-result p3

    invoke-virtual {p2, p3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    iget-object p3, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    iget-object p4, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p3, p4}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isONMaster(Landroid/content/Context;)Z

    move-result p3

    invoke-virtual {p2, p3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    iget-object p3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p2, p3}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isONMaster(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string p3, "1"

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->changeNotification(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/16 p2, 0x66

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->runKeyguardConfirmation(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)Z

    :goto_1
    return-void
.end method

.method private setSwitchState(Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentKey:Ljava/lang/String;

    const/4 v0, 0x1

    if-ne v0, p2, :cond_1

    const-string/jumbo p2, "phone_anti_theft_verification_password_when_shutdown_switch"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setShutdownPassword(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string p2, "1"

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/16 p2, 0x6e

    invoke-static {p1, p0, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->runKeyguardConfirmation(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private setSwitchWithDividerAssignment()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "phone_anti_theft_switch_pocket_value"

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "1"

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftSwitchPreference:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mAssignment:[Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftSwitchPreference:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->useDefaultMainLayoutClickListener(I)V

    :cond_1
    return-void
.end method

.method private setSystemUiState(II)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentKey:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    const-string/jumbo p1, "phone_anti_theft_verification_password_when_shutdown_switch"

    iget-object p2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setShutdownPassword(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    iget-object p2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentKey:Ljava/lang/String;

    const-string v0, "0"

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->changeNotification(Landroid/content/Context;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic w(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->lambda$createDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->lambda$createDialog$5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic y(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->lambda$initPreference$1()V

    return-void
.end method

.method public static synthetic z(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->lambda$initPreference$0()V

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

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->phone_anti_theft_fragment:I

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    sget-object p3, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActivityResult: requestCode :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  resultCode :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  action \uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mAction:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p3, 0x6d

    if-eq p3, p1, :cond_9

    const/16 p3, 0x6e

    if-ne p3, p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->changeSwitchState(I)V

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentPreference:Landroidx/preference/Preference;

    instance-of v0, p2, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p2, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "phone_anti_theft_verification_password_when_shutdown_switch"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const/16 v2, 0x65

    if-ne v2, p1, :cond_2

    move p1, p3

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    invoke-static {v0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setShutdownPassword(Landroid/content/Context;I)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getShutdownPassword(Landroid/content/Context;)I

    move-result p0

    if-ne p0, p3, :cond_3

    goto :goto_1

    :cond_3
    move p3, v1

    :goto_1
    invoke-virtual {p2, p3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :cond_4
    const/16 p2, 0x66

    if-ne p1, p2, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentPreference:Landroidx/preference/Preference;

    instance-of p2, p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string p3, "0"

    if-eqz p2, :cond_6

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const-string/jumbo p2, "phone_anti_theft_alarm_key"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p3}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->enablePreference()V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->changeNotification(Landroid/content/Context;)V

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p3}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->isSendNotification(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->changeNotification(Landroid/content/Context;)V

    goto :goto_2

    :cond_6
    instance-of p2, p1, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, p3}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->changeNotification(Landroid/content/Context;)V

    goto :goto_2

    :cond_7
    const-string/jumbo p1, "oplus.intent.action.settings.PHONE_ANTI_THEFT_SETTINGS_OFF"

    iget-object p2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mAction:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->offMaster(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->changeNotification(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setSystemUiState(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCreate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentAction:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mAction:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "phone_anti_theft_alarm_key"

    invoke-static {p1, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->initPhoneAntiTheftValue(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->initShutDown(Landroid/content/Context;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->phone_anti_theft_immediately:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->phone_anti_theft_later:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mAssignment:[Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mContentObserverMaster:Landroid/database/ContentObserver;

    invoke-virtual {p1, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setSwitchState(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "phone_anti_theft_charging_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setSwitchState(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "phone_anti_theft_earphone_unplug_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setSwitchState(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "phone_anti_theft_pocket_remove_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setSwitchState(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "phone_anti_theft_sim_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setSwitchState(Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "phone_anti_theft_verification_password_when_shutdown_switch"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setSwitchState(Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "phone_anti_theft_location_key"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setSwitchState(Ljava/lang/String;I)V

    :cond_8
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mContentObserverMaster:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method public onPositionChanged(I)V
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onPositionChanged: position :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftSwitchPreference:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->useDefaultMainLayoutClickListener(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftSwitchPreference:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mAssignment:[Ljava/lang/String;

    aget-object p0, p0, p1

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 8
    .param p1    # Landroidx/preference/Preference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    sget-object v1, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onPreferenceChange: preference :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p2

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->phone_anti_theft_pw_toast:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->phone_anti_theft_pw_summary:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->phone_anti_theft_face:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->phone_anti_theft_face_pass_toast:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentPreference:Landroidx/preference/Preference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    const/16 v4, 0x66

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v7, "phone_anti_theft_verification_password_when_shutdown_switch"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    goto :goto_0

    :sswitch_1
    const-string/jumbo v7, "phone_anti_theft_sim_key"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x5

    goto :goto_0

    :sswitch_2
    const-string/jumbo v7, "phone_anti_theft_earphone_unplug_key"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    goto :goto_0

    :sswitch_3
    const-string/jumbo v7, "phone_anti_theft_alarm_key"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v6, 0x3

    goto :goto_0

    :sswitch_4
    const-string/jumbo v7, "phone_anti_theft_charging_key"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    goto :goto_0

    :sswitch_5
    const-string/jumbo v7, "phone_anti_theft_pocket_remove_key"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    move v6, v0

    goto :goto_0

    :sswitch_6
    const-string/jumbo v7, "phone_anti_theft_location_key"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    move v6, v5

    :goto_0
    packed-switch v6, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSetLockScreenPassword(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz p2, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setShutdownPassword(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentPreference:Landroidx/preference/Preference;

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->getShutdownPassword(Landroid/content/Context;)I

    move-result p0

    if-ne p0, v0, :cond_7

    goto :goto_1

    :cond_7
    move v0, v5

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, p0, v4}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->runKeyguardConfirmation(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_5

    :cond_9
    if-eqz p2, :cond_a

    const/16 p1, 0x69

    goto :goto_2

    :cond_a
    const/16 p1, 0x6a

    :goto_2
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->createSetPWDialog(I)V

    goto :goto_5

    :pswitch_1
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSetLockScreenPassword(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz p2, :cond_b

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    const-string v0, "1"

    invoke-static {p2, p1, v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->setPhoneAntiTheftValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->enablePreference()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setPreferenceState()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->initSwitchWithDivider()V

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->changeNotification(Landroid/content/Context;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1, p0, v4}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->runKeyguardConfirmation(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)Z

    goto :goto_4

    :cond_c
    if-eqz p2, :cond_d

    const/16 p1, 0x67

    goto :goto_3

    :cond_d
    const/16 p1, 0x68

    :goto_3
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->createSetPWDialog(I)V

    :goto_4
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string p1, "PHONE_ANTI_THEFT_SETTINGS_MASTER"

    const-string p2, "0"

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->alarmSwitchDCS(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2
    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftUtils:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;

    iget-object v3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isONMaster(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0, p1, p2, v1, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setState(Landroidx/preference/Preference;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->locationState(Landroidx/preference/Preference;Z)V

    :cond_e
    :goto_5
    return v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x590b1dbf -> :sswitch_6
        -0xa33297f -> :sswitch_5
        -0x9191903 -> :sswitch_4
        0x667785 -> :sswitch_3
        0x345623a2 -> :sswitch_2
        0x5da6fc0b -> :sswitch_1
        0x6b76a4a4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    sget-object v0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onResume: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->initPreference()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->initSwitchWithDivider()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->setSwitchWithDividerAssignment()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->enablePreference()V

    const-string/jumbo v1, "oplus.intent.action.settings.PHONE_ANTI_THEFT_SETTINGS_OFF"

    iget-object v2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentAction:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mCurrentAction:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v2, 0x66

    invoke-static {v1, p0, v2}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->runKeyguardConfirmation(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    const-string/jumbo v1, "phone_anti_theft_category"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mSettingsPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResume: ====="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mSettingsPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mSettingsPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftFragment;->mPhoneAntiTheftSwitchPreference:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    if-eqz p0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_2
    return-void
.end method
