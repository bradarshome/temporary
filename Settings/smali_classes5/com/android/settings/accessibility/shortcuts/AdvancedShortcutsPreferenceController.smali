.class public Lcom/android/settings/accessibility/shortcuts/AdvancedShortcutsPreferenceController;
.super Lcom/oplus/settings/feature/accessibility/controller/OplusShortcutOptionPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/accessibility/ExpandablePreference;


# instance fields
.field private mIsExpanded:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/controller/OplusShortcutOptionPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/settings/accessibility/shortcuts/AdvancedShortcutsPreferenceController;->mIsExpanded:Z

    return-void
.end method


# virtual methods
.method public enableShortcutForTargets(Z)V
    .locals 0

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/accessibility/shortcuts/AdvancedShortcutsPreferenceController;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/accessibility/shortcuts/AdvancedShortcutsPreferenceController;->isShortcutAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public isChecked()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/accessibility/shortcuts/AdvancedShortcutsPreferenceController;->mIsExpanded:Z

    return p0
.end method

.method public isShortcutAvailable()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreferenceController;->getShortcutTargets()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "com.android.server.accessibility.MagnificationController"

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setExpanded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/settings/accessibility/shortcuts/AdvancedShortcutsPreferenceController;->mIsExpanded:Z

    return-void
.end method
