.class public Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;
.super Lcom/android/settings/accessibility/ToggleAutoclickPreferenceFragment;
.source "SourceFile"


# static fields
.field private static final KEY_AUTO_CLICK_DELAY_CATEGORY:Ljava/lang/String; = "auto_click_delay_time"

.field private static final KEY_AUTO_CLICK_SWITCH:Ljava/lang/String; = "auto_click_switch"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "OplusToggleAutoclickPreferenceFragment"


# instance fields
.field private mAutoclickDelayCategory:Landroidx/preference/PreferenceCategory;

.field private mAutoclickSwitchPreference:Landroidx/preference/TwoStatePreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/accessibility/ToggleAutoclickPreferenceFragment;-><init>()V

    return-void
.end method

.method public static synthetic D(Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->lambda$initPreferences$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static buildPreferenceControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 6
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

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->oplus_accessibility_autoclick_control_selector_keys:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    new-instance v4, Lcom/android/settings/accessibility/ToggleAutoclickPreferenceController;

    aget-object v5, v0, v3

    invoke-direct {v4, p0, v5}, Lcom/android/settings/accessibility/ToggleAutoclickPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private initPreferences()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_autoclick_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->mAutoclickSwitchPreference:Landroidx/preference/TwoStatePreference;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->mAutoclickSwitchPreference:Landroidx/preference/TwoStatePreference;

    new-instance v4, Lcom/oplus/settings/feature/accessibility/e0;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/accessibility/e0;-><init>(Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;)V

    invoke-virtual {v1, v4}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    if-ne v0, v3, :cond_1

    move v2, v3

    :cond_1
    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->updateToggleAutoclickPreferenceStatus(Z)V

    return-void
.end method

.method private synthetic lambda$initPreferences$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->updateToggleAutoclickPreferenceStatus(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string v0, "auto_click_pre"

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonEventState(Landroid/content/Context;Ljava/lang/String;ZZ)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "accessibility_autoclick_enabled"

    invoke-static {p0, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/4 p0, 0x1

    return p0
.end method

.method private updateToggleAutoclickPreferenceStatus(Z)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->mAutoclickDelayCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->mAutoclickDelayCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->mAutoclickDelayCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 0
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

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OplusToggleAutoclickPreferenceFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x14f

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->accessibility_autoclick_settings_oplus:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/accessibility/AccessibilityShortcutPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "auto_click_switch"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/TwoStatePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->mAutoclickSwitchPreference:Landroidx/preference/TwoStatePreference;

    const-string p1, "auto_click_delay_time"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->mAutoclickDelayCategory:Landroidx/preference/PreferenceCategory;

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusToggleAutoclickPreferenceFragment;->initPreferences()V

    return-void
.end method
