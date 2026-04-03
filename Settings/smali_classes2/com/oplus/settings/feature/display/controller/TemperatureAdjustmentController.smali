.class public Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;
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
        Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;
    }
.end annotation


# static fields
.field public static final KEY_COLOR_TEMPERATURE_ADJUSTMENT:Ljava/lang/String; = "intelligent_color_temperature_adjustment"

.field public static final SETTING_ENABLE_COLOR_TEMPERATURE_REGULATION:Ljava/lang/String; = "setting_enable_color_temperature_regulation"

.field private static final TAG:Ljava/lang/String; = "TemperatureAdjustmentController"


# instance fields
.field private final mAutoScreenTemperatureTileServiceCN:Landroid/content/ComponentName;

.field private final mContentResolver:Landroid/content/ContentResolver;

.field private final mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "intelligent_color_temperature_adjustment"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    const-class v1, Lcom/oplus/settings/feature/display/nightmode/AutoScreenTemperatureTileService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.settings"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mAutoScreenTemperatureTileServiceCN:Landroid/content/ComponentName;

    new-instance v0, Lcom/oplus/settings/feature/display/controller/v;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/controller/v;-><init>(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    const-string/jumbo v1, "setting_enable_color_temperature_regulation"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static disableEyeProtectAndRhythmHealth(Landroid/content/ContentResolver;)V
    .locals 2

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setEyeProtectEnable(Landroid/content/ContentResolver;Z)V

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isRhythmHealthOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setRhythmHealthEnable(Landroid/content/ContentResolver;Z)V

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isComfortableRhythmBothOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportComfortableRhythmBoth()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setComfortableRhythmBothEnable(Landroid/content/ContentResolver;Z)V

    :cond_2
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->lambda$new$0()Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    return-object p0
.end method

.method public static isCheck(Landroid/content/ContentResolver;)Z
    .locals 3

    const/4 v0, -0x2

    const-string/jumbo v1, "setting_enable_color_temperature_regulation"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v2, v0

    :cond_0
    return v2
.end method

.method public static isNeedShowToast(Landroid/content/ContentResolver;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->isProtectEyeNewUi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isRhythmHealthOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isComfortableRhythmBothOpen(Landroid/content/ContentResolver;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isNewUiAndTempreatureAdjustOpen(Landroid/content/ContentResolver;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->isProtectEyeNewUi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->isCheck(Landroid/content/ContentResolver;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isProtectEyeNewUi()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportComfortableRhythmBoth()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportUpgradeUIDevices()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$TemperatureAdjustmentContentObserver;-><init>(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;Lcom/oplus/settings/feature/display/controller/w;)V

    return-object v0
.end method

.method public static setCheck(Landroid/content/Context;Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, -0x2

    const-string/jumbo v1, "setting_enable_color_temperature_regulation"

    invoke-static {p0, v1, p1, v0}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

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

    sget v1, Lcom/android/settings/R$string;->settings_ambient_color_adaptation_dialog_message_single:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->settings_ambient_color_adaptation_dialog_message:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->oplus_turn_on:I

    new-instance v2, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$2;-><init>(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$1;-><init>(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method private updatePreference()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mContentResolver:Landroid/content/ContentResolver;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->isCheck(Landroid/content/ContentResolver;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "TemperatureAdjustmentController"

    const-string/jumbo v0, "updatePreference: mPreference or mContentResolver is null, skip"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->updatePreference()V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportTemperatureAdjustment()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p2}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->isCheck(Landroid/content/ContentResolver;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->showDialog()V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->isNeedShowToast(Landroid/content/ContentResolver;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p2}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->disableEyeProtectAndRhythmHealth(Landroid/content/ContentResolver;)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorOS16NewProject()Z

    move-result p2

    if-eqz p2, :cond_1

    sget p2, Lcom/android/settings/R$string;->settings_color_temperature_open_tip_new:I

    goto :goto_0

    :cond_1
    sget p2, Lcom/android/settings/R$string;->settings_color_temperature_open_tip:I

    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    :cond_2
    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->setCheck(Landroid/content/Context;Z)V

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v0, "color_temperature_switch"

    const-string v1, "color_temperature"

    invoke-static {p2, v0, v1, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonEventState(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "setting_enable_color_temperature_regulation"

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    :goto_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->updateOplusTile()V

    const/4 p0, 0x1

    return p0
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->updatePreference()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public updateOplusTile()V
    .locals 5

    const-string v0, "TemperatureAdjustmentController"

    invoke-static {}, Lcom/oplus/quicksettings/OplusTileManager;->getInstance()Lcom/oplus/quicksettings/OplusTileManager;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mAutoScreenTemperatureTileServiceCN:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Lcom/oplus/quicksettings/OplusTileManager;->getOplusTile(Landroid/content/ComponentName;)Landroid/service/quicksettings/Tile;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getOplusTile RemoteException:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isOpenSettingColorTemperature(Landroid/content/ContentResolver;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/service/quicksettings/Tile;->setState(I)V

    invoke-virtual {v2}, Landroid/service/quicksettings/Tile;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/service/quicksettings/Tile;->setIcon(Landroid/graphics/drawable/Icon;)V

    invoke-virtual {v2}, Landroid/service/quicksettings/Tile;->getLabel()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    :try_start_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->mAutoScreenTemperatureTileServiceCN:Landroid/content/ComponentName;

    invoke-virtual {v1, v2, p0}, Lcom/oplus/quicksettings/OplusTileManager;->updateOplusTile(Landroid/service/quicksettings/Tile;Landroid/content/ComponentName;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateOplusTile RemoteException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method
