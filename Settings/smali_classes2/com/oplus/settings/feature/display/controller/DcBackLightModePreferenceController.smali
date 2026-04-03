.class public Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final DC_BACKLIGHT_DEFAULT_VALUE:I = 0x0

.field public static final DC_BACKLIGHT_MODE:Ljava/lang/String; = "display_dc_settings_switch"

.field public static final KEY_DC_BACKLIGHT_MODE:Ljava/lang/String; = "key_dc_backlight_mode"

.field private static final SP_KEY_DC_DIALOG:Ljava/lang/String; = "dc_dialog_should_show"

.field private static final SP_NAME:Ljava/lang/String; = "dc_sp_name"


# instance fields
.field protected mContentResolver:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "key_dc_backlight_mode"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private isNoNeedRemind(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "dc_sp_name"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "dc_dialog_should_show"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "display_dc_settings_switch"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v2, v1

    :cond_1
    instance-of v0, p1, Landroidx/preference/TwoStatePreference;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDCBacklight()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "key_dc_backlight_mode"

    return-object p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;->isNoNeedRemind(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setHasCheckBox(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setChecked(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setShowStatementText(Z)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->settings_dc_backlight_mode_dialog_ok:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setPositiveString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    sget v2, Lcom/android/settings/R$string;->settings_dc_backlight_mode_dialog_cancel:I

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setNegativeString(I)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController$1;

    invoke-direct {v2, p0, p2, p1}, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController$1;-><init>(Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;ZLandroidx/preference/Preference;)V

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;->setOnSelectedListener(Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder$OnSelectedListener;)Lcom/coui/appcompat/dialog/COUISecurityAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->settings_dc_backlight_mode_dialog_new_title:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->settings_dc_backlight_mode_dialog_new_message:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;->setDisplayDcSettingsSwitch(Z)V

    return v0
.end method

.method public setDisplayDcSettingsSwitch(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "display_dc_settings_switch"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v1, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->actEventTrackingForSwitch(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method
