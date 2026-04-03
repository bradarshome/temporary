.class public Lcom/oplus/settings/feature/accessibility/OplusVolumeShortcutToggleAccessibilityServicePreferenceFragment;
.super Lcom/android/settings/accessibility/VolumeShortcutToggleAccessibilityServicePreferenceFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/accessibility/VolumeShortcutToggleAccessibilityServicePreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public createShortcutPreference()V
    .locals 1

    invoke-super {p0}, Lcom/oplus/settings/feature/accessibility/OplusToggleFeaturePreferenceFragment;->createShortcutPreference()V

    iget-object p0, p0, Lcom/android/settings/accessibility/ToggleFeaturePreferenceFragment;->mShortcutPreference:Lcom/android/settings/accessibility/ShortcutPreference;

    instance-of v0, p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutPreference;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/oplus/settings/feature/accessibility/OplusShortcutPreference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/accessibility/OplusShortcutPreference;->setShowNormalColor(Z)V

    :cond_0
    return-void
.end method

.method public showPopupDialog(I)V
    .locals 1

    const/16 v0, 0x3f0

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/accessibility/ToggleAccessibilityServicePreferenceFragment;->showPopupDialog(I)V

    :cond_0
    return-void
.end method
