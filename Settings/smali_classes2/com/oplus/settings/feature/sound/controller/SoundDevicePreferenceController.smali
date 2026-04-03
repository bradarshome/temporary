.class public Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/oplus/settings/lifecycle/OnMultiWindowModeChanged;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController$DefaultRecordingEquipmentDialogAdapter;,
        Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController$RecordingEquipmentMode;
    }
.end annotation


# static fields
.field public static final KEY_SOUND_INPUT_DEVICE:Ljava/lang/String; = "sound_settings_default_sound_device"

.field public static final SETTINGS_KEY_DEFAULT_RECORD_DEVICE_INTELLIGENT_SELECTION:I = 0x1

.field public static final SETTINGS_KEY_DEFAULT_RECORD_DEVICE_LOCAL_DEVICE:I = 0x0

.field public static final SETTINGS_KEY_EY_DEFAULT_RECORD_DEVICE:I = 0x1

.field public static final SOUND_INPUT_CHANNEL:Ljava/lang/String; = "oplus_customize_sound_input_channel"


# instance fields
.field private mCOUIAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mSoundInputDevicePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string/jumbo v0, "sound_settings_default_sound_device"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->lambda$showChooseRecordingEquipmentModeDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private isIntelligentChoose()Z
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_sound_input_channel"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isPreferenceAvailable(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSoundInputDeviceSupport(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$showChooseRecordingEquipmentModeDialog$0(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string/jumbo v3, "oplus_customize_sound_input_channel"

    invoke-static {p1, v3, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->mSoundInputDevicePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->mCOUIAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-nez p2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "switch_state"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo p2, "sound_settings_default_sound_device"

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static onSoundDevicePreferenceExtras(Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "title_res"

    sget v1, Lcom/android/settings/R$string;->more_settings_button_new:I

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "sound_settings_default_sound_device"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    const-string p1, "checked"

    invoke-virtual {p0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method private showChooseRecordingEquipmentModeDialog()V
    .locals 10

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->isIntelligentChoose()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v2, 0x2

    new-array v8, v2, [Z

    const/4 v2, 0x0

    aput-boolean v2, v8, v2

    const/4 v3, 0x1

    aput-boolean v2, v8, v3

    if-nez v0, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    aput-boolean v3, v8, v1

    :cond_1
    new-instance v0, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v5, Lcom/support/dialog/R$layout;->coui_select_dialog_singlechoice:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$array;->default_recording_title_array:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$array;->default_recording_summary_array:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/android/settings/R$string;->camera_recording_equipment:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->cancel:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/sound/controller/n;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/sound/controller/n;-><init>(Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;)V

    invoke-virtual {v1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->mCOUIAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "sound_settings_default_sound_device"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->mSoundInputDevicePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->isPreferenceAvailable(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sound_settings_default_sound_device"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->showChooseRecordingEquipmentModeDialog()V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->mCOUIAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->mCOUIAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->mCOUIAlertDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->mSoundInputDevicePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_sound_input_channel"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->mSoundInputDevicePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->external_microphone_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;->mSoundInputDevicePreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->local_microphone_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
