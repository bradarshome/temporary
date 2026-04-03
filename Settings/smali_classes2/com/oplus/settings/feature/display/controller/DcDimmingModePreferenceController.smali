.class public Lcom/oplus/settings/feature/display/controller/DcDimmingModePreferenceController;
.super Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_DC_BACKLIGHT_MODE_DIMMING:Ljava/lang/String; = "key_dc_backlight_mode_dimming"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "key_dc_backlight_mode_dimming"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/controller/DcBackLightModePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDCBacklight()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "key_dc_backlight_mode_dimming"

    return-object p0
.end method
