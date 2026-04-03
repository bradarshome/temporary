.class public Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;
.super Lcom/coui/appcompat/seekbar/COUISectionSeekBar;
.source "SourceFile"


# instance fields
.field private mDisableColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;->mDisableColor:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;->mDisableColor:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;->mDisableColor:I

    return-void
.end method


# virtual methods
.method public setEnabled(Z)V
    .locals 1

    .line 3
    invoke-super {p0, p1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setEnabled(Z)V

    .line 4
    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;->mDisableColor:I

    iput v0, p0, Lcom/coui/appcompat/seekbar/COUISeekBar;->mBackgroundColor:I

    if-nez p1, :cond_0

    .line 5
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUISeekBar;->mProgressColor:I

    .line 6
    iput v0, p0, Lcom/coui/appcompat/seekbar/COUISeekBar;->mThumbColor:I

    :cond_0
    return-void
.end method

.method public setEnabled(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;->mDisableColor:I

    .line 2
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;->setEnabled(Z)V

    return-void
.end method
