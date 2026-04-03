.class public Lcom/oplus/settings/feature/accessibility/controller/AccessibilityColorModeEntrancePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSummary()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/AccessibilityColorModeUtils;->isColorModeEnable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->accessibility_summary_enable:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->accessibility_summary_disable:I

    :goto_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public refreshSummary(Landroidx/preference/Preference;)V
    .locals 1

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUIPreference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityColorModeEntrancePreferenceController;->getSummary()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
