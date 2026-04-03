.class public Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;
.super Lcom/android/settings/accessibility/ToggleDaltonizerPreferenceFragment;
.source "SourceFile"


# static fields
.field private static final KEY_DALTONIZER_MODE_DEUTERANOMALY:Ljava/lang/String; = "daltonizer_mode_deuteranomaly"

.field private static final KEY_DALTONIZER_MODE_GRAYSCALE:Ljava/lang/String; = "daltonizer_mode_grayscale"

.field private static final KEY_DALTONIZER_MODE_PROTANOMALY:Ljava/lang/String; = "daltonizer_mode_protanomaly"

.field private static final KEY_DALTONIZER_MODE_TRITANOMALY:Ljava/lang/String; = "daltonizer_mode_tritanomaly"

.field private static final KEY_PREVIEW:Ljava/lang/String; = "daltonizer_preview"

.field public static final KEY_SHORTCUT_PREFERENCE:Ljava/lang/String; = "shortcut_preference"

.field private static final KEY_TYPE_CATEGORY:Ljava/lang/String; = "type_category"

.field private static final KEY_TYPE_TITLE:Ljava/lang/String; = "daltonizer_preference_screen"

.field private static final ORDER_TAIL:I = 0x64

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# instance fields
.field private mPaletteListPreference:Lcom/oplus/settings/feature/accessibility/PaletteListPreference;

.field private mRealScreenWidth:I

.field private mTypeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/accessibility/ToggleDaltonizerPreferenceFragment;-><init>()V

    return-void
.end method

.method private updateDaltonizerPreferenceStatus(Z)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mTypeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mTypeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mTypeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "use_service"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/accessibility/ToggleFeaturePreferenceFragment;->getShortcutPreferenceKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public getPreferenceOrderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "daltonizer_preview"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v0, "type_category"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "description_category"

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->accessibility_daltonizer_settings_oplus:I

    return p0
.end method

.method public initShortcutPreference()V
    .locals 2

    invoke-super {p0}, Lcom/oplus/settings/feature/accessibility/OplusToggleFeaturePreferenceFragment;->initShortcutPreference()V

    const-string v0, "general_categories"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleFeaturePreferenceFragment;->mToggleServiceSwitchPreference:Lcom/android/settings/accessibility/DividerSwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v1, p0, Lcom/android/settings/accessibility/ToggleFeaturePreferenceFragment;->mShortcutPreference:Lcom/android/settings/accessibility/ShortcutPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mTypeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleFeaturePreferenceFragment;->mToggleServiceSwitchPreference:Lcom/android/settings/accessibility/DividerSwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleFeaturePreferenceFragment;->mToggleServiceSwitchPreference:Lcom/android/settings/accessibility/DividerSwitchPreference;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mTypeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v1, p0, Lcom/android/settings/accessibility/ToggleFeaturePreferenceFragment;->mShortcutPreference:Lcom/android/settings/accessibility/ShortcutPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object p0, p0, Lcom/android/settings/accessibility/ToggleFeaturePreferenceFragment;->mShortcutPreference:Lcom/android/settings/accessibility/ShortcutPreference;

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setOrder(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->getRealScreenWith(Landroid/app/Activity;II)I

    move-result p1

    iget v0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mRealScreenWidth:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mRealScreenWidth:I

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mPaletteListPreference:Lcom/oplus/settings/feature/accessibility/PaletteListPreference;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->setViewWidth(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mPaletteListPreference:Lcom/oplus/settings/feature/accessibility/PaletteListPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->updateView()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    sget v2, Lcom/android/settings/R$string;->accessibility_display_daltonizer_preference_title:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget v1, Lcom/android/settings/R$string;->accessibility_daltonizer_tips:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "summary"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusToggleFeaturePreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo p1, "type_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mTypeCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string p1, "daltonizer_preview"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mPaletteListPreference:Lcom/oplus/settings/feature/accessibility/PaletteListPreference;

    return-void
.end method

.method public onPreferenceToggled(Ljava/lang/String;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/accessibility/ToggleDaltonizerPreferenceFragment;->onPreferenceToggled(Ljava/lang/String;Z)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->updateDaltonizerPreferenceStatus(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/settings/accessibility/ToggleDaltonizerPreferenceFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/utils/SettingsUtils;->getRealScreenWith(Landroid/app/Activity;II)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mRealScreenWidth:I

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->mPaletteListPreference:Lcom/oplus/settings/feature/accessibility/PaletteListPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/PaletteListPreference;->setViewWidth(I)V

    return-void
.end method

.method public updateSwitchBarToggleSwitch()V
    .locals 1

    invoke-super {p0}, Lcom/android/settings/accessibility/ToggleDaltonizerPreferenceFragment;->updateSwitchBarToggleSwitch()V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleFeaturePreferenceFragment;->mToggleServiceSwitchPreference:Lcom/android/settings/accessibility/DividerSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/accessibility/OplusToggleDaltonizerPreferenceFragment;->updateDaltonizerPreferenceStatus(Z)V

    return-void
.end method

.method public updateToggleServiceTitle(Lcom/android/settings/widget/SettingsMainSwitchPreference;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleFeaturePreferenceFragment;->mToggleServiceSwitchPreference:Lcom/android/settings/accessibility/DividerSwitchPreference;

    sget p1, Lcom/android/settings/R$string;->accessibility_display_daltonizer_preference_title:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    return-void
.end method
