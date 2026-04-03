.class public Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockCategoryController;
.super Lcom/android/settings/widget/PreferenceCategoryController;
.source "SourceFile"


# static fields
.field private static final DUAL_CLOCK_CATEGORY_KEY:Ljava/lang/String; = "dual_clock_category"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "dual_clock_category"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static isDualClockSupport(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.coloros.weather.service"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockCategoryController;->isDualClockSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method
