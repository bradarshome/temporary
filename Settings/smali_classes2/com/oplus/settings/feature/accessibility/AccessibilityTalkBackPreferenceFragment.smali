.class public Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;
.super Lcom/oplus/settings/feature/accessibility/OplusToggleAccessibilityServicePreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field public static final SHORTCUT_TALK_BACK_FLOAT_HINT:Ljava/lang/String; = "accessibility_services_talkback_float_hint"

.field private static final SHORTCUT_TALK_BACK_FLOAT_HINT_DISABLE:I = 0x0

.field public static final SHORTCUT_TALK_BACK_FLOAT_HINT_ENABLE:I = 0x1


# instance fields
.field private mFloatHintPreference:Landroidx/preference/TwoStatePreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusToggleAccessibilityServicePreferenceFragment;-><init>()V

    return-void
.end method

.method private initSwitchState()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->isEnable(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleFeaturePreferenceFragment;->mToggleServiceSwitchPreference:Lcom/android/settings/accessibility/DividerSwitchPreference;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->mFloatHintPreference:Landroidx/preference/TwoStatePreference;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "accessibility_services_talkback_float_hint"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->mFloatHintPreference:Landroidx/preference/TwoStatePreference;

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->mFloatHintPreference:Landroidx/preference/TwoStatePreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_2
    return-void
.end method

.method public static isEnable(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lcom/android/settingslib/accessibility/AccessibilityUtils;->getEnabledServicesFromSettings(Landroid/content/Context;)Ljava/util/Set;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/adaptor/AccessibilitySettingsAdaptor;->COMPONENT_NAME_TALK_BACK:Ljava/lang/String;

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private updateFloatHintPreferenceState()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleFeaturePreferenceFragment;->mToggleServiceSwitchPreference:Lcom/android/settings/accessibility/DividerSwitchPreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->mFloatHintPreference:Landroidx/preference/TwoStatePreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addCustomPreferences()V
    .locals 3

    const-string v0, "general_categories"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    new-instance v1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->mFloatHintPreference:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->mFloatHintPreference:Landroidx/preference/TwoStatePreference;

    sget v2, Lcom/android/settings/R$string;->accessibility_talkback_float_title:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->mFloatHintPreference:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->initSwitchState()V

    return-void
.end method

.method public callOnAlertDialogCheckboxClicked(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusToggleAccessibilityServicePreferenceFragment;->callOnAlertDialogCheckboxClicked(Landroid/content/DialogInterface;I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->updateFloatHintPreferenceState()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->mFloatHintPreference:Landroidx/preference/TwoStatePreference;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "accessibility_services_talkback_float_hint"

    invoke-static {p0, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceClick(Z)Z
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->Companion:Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment$Companion;

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment$Companion;->isEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->accessibility_ignore_repeat_click_toast:I

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusToggleAccessibilityServicePreferenceFragment;->onPreferenceClick(Z)Z

    move-result p0

    return p0
.end method

.method public onToggleClicked(Lcom/android/settings/accessibility/ShortcutPreference;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/accessibility/OplusToggleAccessibilityServicePreferenceFragment;->onToggleClicked(Lcom/android/settings/accessibility/ShortcutPreference;)V

    invoke-virtual {p1}, Lcom/android/settings/accessibility/ShortcutPreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusToggleFeaturePreferenceFragment;->mToggleServiceSwitchPreference:Lcom/android/settings/accessibility/DividerSwitchPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->updateFloatHintPreferenceState()V

    :cond_1
    return-void
.end method

.method public updateSwitchBarToggleSwitch()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/accessibility/ToggleAccessibilityServicePreferenceFragment;->updateSwitchBarToggleSwitch()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->updateFloatHintPreferenceState()V

    return-void
.end method
