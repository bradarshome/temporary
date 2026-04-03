.class public Lcom/oplus/settings/feature/accessibility/controller/OplusDaltonizerPreferenceController;
.super Lcom/android/settings/accessibility/DaltonizerPreferenceController;
.source "SourceFile"


# static fields
.field public static final PKG_VISION_CORRECTION:Ljava/lang/String; = "com.oplus.hamlet"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/accessibility/DaltonizerPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 1

    const-string v0, "com.oplus.hamlet"

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-super {p0}, Lcom/android/settings/accessibility/DaltonizerPreferenceController;->getAvailabilityStatus()I

    move-result p0

    return p0
.end method

.method public refreshSummary(Landroidx/preference/Preference;)V
    .locals 1

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUIPreference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/accessibility/DaltonizerPreferenceController;->getSummary()Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
