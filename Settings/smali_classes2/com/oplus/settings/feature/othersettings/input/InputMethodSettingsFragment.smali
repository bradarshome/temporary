.class public Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;
.super Lcom/android/settings/language/LanguageAndInputSettings;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/NoSearchMenuPreferenceFragment;


# static fields
.field private static final KEY_KEYBOARD_SETTINGS:Ljava/lang/String; = "keyboard_setting_category"

.field private static final KEY_LANGUAGE_SETTINGS:Ljava/lang/String; = "language_keyboard_settings"

.field private static final KEY_LANGUAGE_SETTINGS_OPLUS:Ljava/lang/String; = "language_keyboard_settings_oplus"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# instance fields
.field private mInputMethodSettingValues:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

.field private mPreventTouchPreferenceController:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPreventTouchPreferenceController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/language/LanguageAndInputSettings;-><init>()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;->mInputMethodSettingValues:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/settings/feature/othersettings/input/OplusInputMethodPreferenceController;-><init>(Landroid/app/Activity;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/SecurityWindowPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/othersettings/input/SecurityWindowPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusGameControllerPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/feature/othersettings/input/OplusGameControllerPreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/oplus/settings/feature/othersettings/input/OplusUserDictionaryPreferenceController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;

    invoke-direct {v3, p1, p0, v1}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillAppPreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/android/settings/widget/PreferenceCategoryController;

    const-string v5, "auto_fill_category"

    invoke-direct {v4, p1, v5}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/android/settingslib/core/AbstractPreferenceController;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v1, v5, v2

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/android/settings/widget/PreferenceCategoryController;->setChildren(Ljava/util/List;)Lcom/android/settings/widget/PreferenceCategoryController;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/KeyboardSettingPreferenceController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/settings/feature/othersettings/input/KeyboardSettingPreferenceController;-><init>(Landroid/app/Activity;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v2

    invoke-direct {v1, p1, p0, v2}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPreventTouchPreferenceController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPreventTouchPreferenceController;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;->mPreventTouchPreferenceController:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPreventTouchPreferenceController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusSeparateKeyBoardController;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-object v0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->language_settings:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;->mInputMethodSettingValues:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    const-class p1, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusDefaultAutoFillPreferenceController;->setFragment(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/language/LanguageAndInputSettings;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {p0, p0}, Lcom/oplus/settings/NoSearchMenuPreferenceFragment;->setNoSearchMenuArgs(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardPreferenceController;->getHardKeyboardDevicesList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;->mInputMethodSettingValues:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;->getInputMethodList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/settings/feature/othersettings/input/InputMethodAndSubtypeUtil;->saveInputMethodSubtypeList(Lcom/android/settings/SettingsPreferenceFragment;Landroid/content/ContentResolver;Ljava/util/List;Z)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 1

    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/language/LanguageAndInputSettings;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/android/settings/R$string;->oplus_inputmethod_settings_category:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;->mInputMethodSettingValues:Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingValuesWrapper;->refreshAllInputMethodAndSubtypes()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;->mPreventTouchPreferenceController:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPreventTouchPreferenceController;

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method
