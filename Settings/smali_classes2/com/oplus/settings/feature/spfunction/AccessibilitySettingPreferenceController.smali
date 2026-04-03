.class public Lcom/oplus/settings/feature/spfunction/AccessibilitySettingPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_ACCESSIBILITY_SETTINGS:Ljava/lang/String; = "accessibility_settings"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "accessibility_settings"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->Companion:Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper$Companion;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accessibility/controller/AccessibilityDataHelper;->updateAccessibilityInfos()V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "accessibility_settings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "accessibility_settings_pre"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onPreferenceEntryEvent(Landroid/content/Context;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
