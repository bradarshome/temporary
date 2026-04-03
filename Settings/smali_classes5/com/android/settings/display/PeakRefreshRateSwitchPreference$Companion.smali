.class public final Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/display/PeakRefreshRateSwitchPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0007\u001a\u00020\u0004*\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0018\u0010\u000b\u001a\u00020\u0004*\u00020\u00088BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;",
        "",
        "()V",
        "INVALIDATE_REFRESH_RATE",
        "",
        "KEY",
        "",
        "defaultPeakRefreshRate",
        "Landroid/content/Context;",
        "getDefaultPeakRefreshRate",
        "(Landroid/content/Context;)F",
        "peakRefreshRate",
        "getPeakRefreshRate",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDefaultPeakRefreshRate(Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;Landroid/content/Context;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;->getDefaultPeakRefreshRate(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$getPeakRefreshRate(Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;Landroid/content/Context;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/display/PeakRefreshRateSwitchPreference$Companion;->getPeakRefreshRate(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method private final getDefaultPeakRefreshRate(Landroid/content/Context;)F
    .locals 2

    const-string p0, "display_manager"

    const-string/jumbo v0, "peak_refresh_rate_default"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {p0, v0, v1}, Landroid/provider/DeviceConfig;->getFloat(Ljava/lang/String;Ljava/lang/String;F)F

    move-result p0

    cmpg-float v0, p0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string p1, "com.android.internal.R.integer.config_defaultPeakRefreshRate"

    invoke-static {p1}, Lcom/oplus/settings/internal/SettingsInternalResLoad;->getInternalResId(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getInternalResId(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    int-to-float p0, p0

    :cond_0
    return p0
.end method

.method private final getPeakRefreshRate(Landroid/content/Context;)F
    .locals 0

    invoke-static {}, Lcom/android/server/display/feature/flags/Flags;->backUpSmoothDisplayAndForcePeakRefreshRate()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/android/internal/display/RefreshRateSettingsUtils;->findHighestRefreshRateAmongAllDisplays(Landroid/content/Context;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/internal/display/RefreshRateSettingsUtils;->findHighestRefreshRateForDefaultDisplay(Landroid/content/Context;)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
