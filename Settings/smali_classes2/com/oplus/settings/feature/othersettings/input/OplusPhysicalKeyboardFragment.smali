.class public Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/inputmethod/KeyboardLayoutDialogFragment$OnSetupKeyboardLayoutsListener;


# static fields
.field private static final ACTION_HARD_KEYBOARD_SETTINGS:Ljava/lang/String; = "android.settings.HARD_KEYBOARD_SETTINGS"

.field public static final INTENT_INPUT_DEVICE_IDENTIFIER:Ljava/lang/String; = "Intent_InputDeviceIdentifier"

.field private static final KEY_PHYSICAL_KEYBOARD_TITLE:Ljava/lang/String; = "physical_keyboard_title"

.field private static final PKG_HARD_KEYBOARD_SETTINGS:Ljava/lang/String; = "com.android.settings"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "OplusPhysicalKeyboardFragment"


# instance fields
.field private mHardKeyboardsController:Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;

.field private mIntentWaitingForResult:Landroid/content/Intent;

.field private mKeyboardHabitTopBannerController:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitTopBannerController;

.field private mShortcutsKeyboardController:Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private buildPreferenceControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitTopBannerController;

    invoke-direct {v1, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitTopBannerController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->mKeyboardHabitTopBannerController:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitTopBannerController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;

    invoke-direct {v1, p1, p2, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardTitlePreferenceController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;

    invoke-direct {v1, p1, p2, p0}, Lcom/oplus/settings/feature/othersettings/input/OplusMultipleKeyboardTitlePrefController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;

    invoke-direct {v1, p1, p2, p0}, Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->mHardKeyboardsController:Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;

    invoke-direct {v1, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardAutoUpdateController;

    invoke-direct {v1, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardAutoUpdateController;-><init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;

    invoke-direct {p2, p1, p0}, Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->mShortcutsKeyboardController:Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public displayTile(Lcom/android/settingslib/drawer/Tile;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->mHardKeyboardsController:Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/HardKeyboardsController;->isHardKeyBoards()Z

    move-result p0

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OplusPhysicalKeyboardFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x15a

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->physical_keyboard_settings_oplus:I

    return p0
.end method

.method public ignoreXmlControllers()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/dashboard/DashboardFragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->mIntentWaitingForResult:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string p2, "input_device_identifier"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputDeviceIdentifier;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->mIntentWaitingForResult:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->showKeyboardLayoutDialog(Landroid/hardware/input/InputDeviceIdentifier;)V

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const-string p1, "OplusPhysicalKeyboardFragment"

    const-string/jumbo v0, "onConfigurationChanged refresh keyboard ui"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->mKeyboardHabitTopBannerController:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitTopBannerController;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->mShortcutsKeyboardController:Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardHabitTopBannerController;->updateTopBannerContainer()V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->mShortcutsKeyboardController:Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;->changeIntroduceSummary()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceManager;->setPreferenceComparisonCallback(Landroidx/preference/PreferenceManager$PreferenceComparisonCallback;)V

    return-void
.end method

.method public onSetupKeyboardLayouts(Landroid/hardware/input/InputDeviceIdentifier;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/android/settings/Settings$KeyboardLayoutPickerActivity;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const-string v1, "input_device_identifier"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->mIntentWaitingForResult:Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public shortcutClick(Landroidx/preference/Preference;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->writePreferenceClickMetric(Landroidx/preference/Preference;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->requestShowKeyboardShortcuts()V

    return-void
.end method

.method public showKeyboardLayoutDialog(Landroid/hardware/input/InputDeviceIdentifier;)V
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "input_device_identifier"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->getMetricsCategory()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    const-class p1, Lcom/oplus/settings/feature/othersettings/input/OplusNewKeyboardLayoutEnabledLocalesFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void
.end method
