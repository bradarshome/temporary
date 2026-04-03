.class public final Lcom/android/settings/display/BrightnessLevelPreference$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/display/BrightnessLevelPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0013\u001a\u00020\u000b*\u00020\u0006H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0005\u001a\u00020\u0006*\u00020\u00078BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\n\u001a\u00020\u000b*\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u000f\u001a\u00020\u0010*\u00020\u000c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/android/settings/display/BrightnessLevelPreference$Companion;",
        "",
        "()V",
        "KEY",
        "",
        "brightnessInGammaSpace",
        "",
        "Landroid/hardware/display/BrightnessInfo;",
        "getBrightnessInGammaSpace",
        "(Landroid/hardware/display/BrightnessInfo;)I",
        "brightnessPercent",
        "",
        "Landroid/content/Context;",
        "getBrightnessPercent",
        "(Landroid/content/Context;)D",
        "displayManager",
        "Landroid/hardware/display/DisplayManager;",
        "getDisplayManager",
        "(Landroid/content/Context;)Landroid/hardware/display/DisplayManager;",
        "toPercentage",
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
    invoke-direct {p0}, Lcom/android/settings/display/BrightnessLevelPreference$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBrightnessPercent(Lcom/android/settings/display/BrightnessLevelPreference$Companion;Landroid/content/Context;)D
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/display/BrightnessLevelPreference$Companion;->getBrightnessPercent(Landroid/content/Context;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getDisplayManager(Lcom/android/settings/display/BrightnessLevelPreference$Companion;Landroid/content/Context;)Landroid/hardware/display/DisplayManager;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/display/BrightnessLevelPreference$Companion;->getDisplayManager(Landroid/content/Context;)Landroid/hardware/display/DisplayManager;

    move-result-object p0

    return-object p0
.end method

.method private final getBrightnessInGammaSpace(Landroid/hardware/display/BrightnessInfo;)I
    .locals 1

    iget p0, p1, Landroid/hardware/display/BrightnessInfo;->brightness:F

    iget v0, p1, Landroid/hardware/display/BrightnessInfo;->brightnessMinimum:F

    iget p1, p1, Landroid/hardware/display/BrightnessInfo;->brightnessMaximum:F

    invoke-static {p0, v0, p1}, Lcom/android/settingslib/display/BrightnessUtils;->convertLinearToGammaFloat(FFF)I

    move-result p0

    return p0
.end method

.method private final getBrightnessPercent(Landroid/content/Context;)D
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getBrightnessInfo()Landroid/hardware/display/BrightnessInfo;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/settings/display/BrightnessLevelPreference$Companion;->getBrightnessInGammaSpace(Landroid/hardware/display/BrightnessInfo;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/android/settings/display/BrightnessLevelPreference$Companion;->toPercentage(I)D

    move-result-wide p0

    return-wide p0
.end method

.method private final getDisplayManager(Landroid/content/Context;)Landroid/hardware/display/DisplayManager;
    .locals 0

    const-class p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p0, Landroid/hardware/display/DisplayManager;

    return-object p0
.end method

.method private final toPercentage(I)D
    .locals 2

    const p0, 0xffff

    if-le p1, p0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_1
    int-to-double v0, p1

    int-to-double p0, p0

    div-double p0, v0, p0

    :goto_0
    return-wide p0
.end method
