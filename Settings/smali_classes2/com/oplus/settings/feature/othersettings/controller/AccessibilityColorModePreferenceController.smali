.class public Lcom/oplus/settings/feature/othersettings/controller/AccessibilityColorModePreferenceController;
.super Lcom/android/settings/core/TogglePreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_ACCESSIBILITY_COLOR_MODE:Ljava/lang/String; = "key_accessibility_color_mode"

.field private static final POST_DELAY_TIME:I = 0x12c


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "key_accessibility_color_mode"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/TogglePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/othersettings/controller/AccessibilityColorModePreferenceController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/controller/AccessibilityColorModePreferenceController;->lambda$setChecked$0(Z)V

    return-void
.end method

.method private synthetic lambda$setChecked$0(Z)V
    .locals 0

    invoke-static {p1}, Lcom/oplus/settings/utils/AccessibilityColorModeUtils;->setColorModeEnable(Z)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/controller/AccessibilityColorModePreferenceController;->dcsState(Z)V

    return-void
.end method


# virtual methods
.method public dcsState(Z)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/oplus/settings/statistics/DcsType$DcsCommon;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_state_update"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lcom/oplus/settings/statistics/DcsType$DcsCommon;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->setDcsCommon(Lcom/oplus/settings/statistics/DcsType$DcsCommon;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;->handleCommonUpload()V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSliceHighlightMenuRes()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isChecked()Z
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/AccessibilityColorModeUtils;->isColorModeEnable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public setChecked(Z)Z
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/oplus/settings/feature/othersettings/controller/a;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/othersettings/controller/a;-><init>(Lcom/oplus/settings/feature/othersettings/controller/AccessibilityColorModePreferenceController;Z)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0
.end method
