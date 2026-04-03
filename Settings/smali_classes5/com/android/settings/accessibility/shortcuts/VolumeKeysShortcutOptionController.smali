.class public Lcom/android/settings/accessibility/shortcuts/VolumeKeysShortcutOptionController;
.super Lcom/oplus/settings/feature/accessibility/controller/OplusShortcutOptionPreferenceController;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/controller/OplusShortcutOptionPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of p1, p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;

    sget p1, Lcom/android/settings/R$string;->accessibility_shortcut_edit_dialog_title_hardware:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    sget p1, Lcom/android/settings/R$string;->accessibility_shortcut_edit_dialog_summary_hardware:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    sget p1, Lcom/android/settings/R$drawable;->accessibility_shortcut_type_volume_keys:I

    invoke-virtual {p0, p1}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->setIntroImageResId(I)V

    :cond_0
    return-void
.end method

.method public getShortcutType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public isShortcutAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
