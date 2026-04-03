.class public Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;
.super Lcom/android/settings/applications/defaultapps/DefaultAutofillPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment$DismissCallBack;


# static fields
.field public static final KEY_AUTO_FILL:Ljava/lang/String; = "auto_fill_service"

.field public static final KEY_AUTO_FILL_CATEGORY:Ljava/lang/String; = "auto_fill_category"

.field private static final TAG:Ljava/lang/String; = "OplusDefaultAutoFillPreferenceController"


# instance fields
.field private mAutofillPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

.field private mFragment:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/applications/defaultapps/DefaultAutofillPreferenceController;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "auto_fill_service"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mAutofillPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    return-void
.end method

.method public getDefaultAppInfo()Lcom/android/settingslib/applications/DefaultAppInfo;
    .locals 0

    invoke-super {p0}, Lcom/android/settings/applications/defaultapps/DefaultAutofillPreferenceController;->getDefaultAppInfo()Lcom/android/settingslib/applications/DefaultAppInfo;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "auto_fill_service"

    return-object p0
.end method

.method public getSettingIntent(Lcom/android/settingslib/applications/DefaultAppInfo;)Landroid/content/Intent;
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/applications/defaultapps/DefaultAutofillPreferenceController;->getSettingIntent(Lcom/android/settingslib/applications/DefaultAppInfo;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 1

    const-string v0, "auto_fill_service"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->showAutofillPickerDialog()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isAvailable()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/android/settings/applications/defaultapps/DefaultAutofillPreferenceController;->isAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public onPanelDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mAutofillPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method

.method public setFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public showAutofillPickerDialog()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    new-instance v0, Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment;

    invoke-direct {v0}, Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/j;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/input/j;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment;->setDismissCallBack(Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment$DismissCallBack;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "auto_fill_picker"

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 7

    const-string v0, "OplusDefaultAutoFillPreferenceController"

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mAutofillPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "auto_fill_service"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->getDefaultAppInfo()Lcom/android/settingslib/applications/DefaultAppInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/settings/applications/defaultapps/DefaultAppPreferenceController;->getDefaultAppLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v1, Lcom/android/settingslib/applications/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.coloros.codebook"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isCredentialDomestic(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/oplus/settings/feature/password/PasswordsManagerFragment;->CODE_BOOK_URI:Landroid/net/Uri;

    const-string/jumbo v6, "queryState"

    invoke-virtual {v4, v5, v6, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "updateState -- e: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v3, :cond_4

    const-string/jumbo v4, "state"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "code_book state = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mAutofillPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->app_list_preference_none:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mAutofillPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mAutofillPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->app_list_preference_none:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    invoke-virtual {p0, v1, p1}, Lcom/android/settings/applications/defaultapps/DefaultAppPreferenceController;->mayUpdateGearIcon(Lcom/android/settingslib/applications/DefaultAppInfo;Landroidx/preference/Preference;)V

    :cond_5
    return-void
.end method

.method public updateSummary()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->mAutofillPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method
