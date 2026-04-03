.class public Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;
    }
.end annotation


# static fields
.field public static final KEY_CURRENT_INPUT_METHOD:Ljava/lang/String; = "current_input_method"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mImm:Landroid/view/inputmethod/InputMethodManager;

.field private mInputMethodSettingValues:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mSettingsObserver:Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;)V
    .locals 2

    const-string v0, "current_input_method"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mActivity:Landroid/app/Activity;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mImm:Landroid/view/inputmethod/InputMethodManager;

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mInputMethodSettingValues:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

    new-instance p3, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p3, p0, v0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mSettingsObserver:Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;)Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mInputMethodSettingValues:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->updateCurrentImeName()V

    return-void
.end method

.method private updateCurrentImeName()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mImm:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mInputMethodSettingValues:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;->getCurrentInputMethodName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string v0, "current_input_method"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "current_input_method"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mImm:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->showInputMethodPicker()V

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mSettingsObserver:Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;->pause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->mSettingsObserver:Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController$SettingsObserver;->resume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;->updateCurrentImeName()V

    return-void
.end method
