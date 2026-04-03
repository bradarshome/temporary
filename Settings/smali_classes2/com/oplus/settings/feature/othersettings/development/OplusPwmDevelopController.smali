.class public Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;
    }
.end annotation


# static fields
.field public static final DEFAULT_DISPLAY_PWM_SETTINGS_SWITCH:I = 0x0

.field public static final KEY_DISPLAY_PWM_SETTINGS_SWITCH:Ljava/lang/String; = "display_pwm_settings_switch"

.field public static final KEY_PWM_CATEGORY:Ljava/lang/String; = "pwm_category"

.field public static final KEY_PWM_SWITCH:Ljava/lang/String; = "pwm_switch"


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p2, Lcom/oplus/settings/feature/othersettings/development/m;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/othersettings/development/m;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)V

    invoke-static {p2}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p2

    const-string v0, "display_pwm_settings_switch"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->lambda$new$0()Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method public static isCheck(Landroid/content/ContentResolver;)Z
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPwmSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "display_pwm_settings_switch"

    const/4 v2, -0x2

    invoke-static {p0, v0, v1, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne v0, p0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$OplusPwmDevelopContentObserver;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;Lcom/oplus/settings/feature/othersettings/development/n;)V

    return-object v0
.end method

.method public static setCheck(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, -0x2

    const-string v1, "display_pwm_settings_switch"

    invoke-static {p0, v1, p1, v0}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method

.method private showDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPwmSinglePulseSupport()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->settings_pwm_dialog_message_single:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->settings_pwm_dialog_message:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oplus_turn_on:I

    new-instance v2, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$2;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$1;-><init>(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "pwm_switch"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPwmSinglePulseSupport()Z

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p1, :cond_0

    sget v1, Lcom/android/settings/R$string;->single_pulse_EM_mode_title:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->settings_pwm_title:I

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isPwmRebootCloseSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    sget p1, Lcom/android/settings/R$string;->settings_pwm_summary_new_single:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/android/settings/R$string;->settings_pwm_summary_new:I

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    sget p1, Lcom/android/settings/R$string;->single_pulse_EM_mode_summary:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/android/settings/R$string;->settings_pwm_summary:I

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->isCheck(Landroid/content/ContentResolver;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_4
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isPwmSupport()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->isCheck(Landroid/content/ContentResolver;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->showDialog()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->setCheck(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string p2, "display_pwm_settings_switch"

    const/4 v0, 0x0

    invoke-static {p0, p2, p1, v0, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mSettingSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->isCheck(Landroid/content/ContentResolver;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method
