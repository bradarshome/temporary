.class public Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"


# static fields
.field public static final KEY_SCREEN_COLOR_TEMPERATURE_NEW:Ljava/lang/String; = "oplus_customize_display_new_level"

.field public static final LEVEL_DEFAULT:I = 0x32

.field private static final LEVEL_MAX:I = 0x64

.field private static final LEVEL_MIN:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ScreenColorTemperaturePreference"


# instance fields
.field private mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

.field private mScreenColorTemperatureController:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget p1, Lcom/android/settings/R$layout;->screen_color_temperature_new_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static getLevel(Landroid/content/Context;)I
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, -0x2

    const-string/jumbo v1, "oplus_customize_display_new_level"

    const/16 v2, 0x32

    invoke-static {p0, v1, v2, v0}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-ltz p0, :cond_0

    const/16 v0, 0x64

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    return v2
.end method

.method public static setLevel(Landroid/content/Context;I)V
    .locals 2

    if-ltz p1, :cond_0

    const/16 v0, 0x64

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_display_new_level"

    const/4 v1, -0x2

    invoke-static {p0, v0, p1, v1}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/seekbar/COUISeekBar;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setStartFromMiddle(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->getLevel(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    new-instance v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference$1;-><init>(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public updateSlider()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->mProgressBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->getLevel(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method
