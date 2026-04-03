.class public Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarPreference;
.super Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;
.source "SourceFile"


# instance fields
.field private mSpeedObserver:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarPreference$1;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarPreference$1;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarPreference;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarPreference;->mSpeedObserver:Landroid/database/ContentObserver;

    sget p1, Lcom/android/settings/R$layout;->pointer_speed_seek_bar_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarPreference;->onSpeedChanged()V

    return-void
.end method

.method private onSpeedChanged()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/hardware/input/InputSettings;->getPointerSpeed(Landroid/content/Context;)I

    move-result v0

    add-int/lit8 v0, v0, 0x5

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAttached()V
    .locals 3

    invoke-super {p0}, Landroidx/preference/Preference;->onAttached()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "pointer_speed"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarPreference;->mSpeedObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    iput v0, p0, Lcom/android/settings/widget/SeekBarPreference;->mMax:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/hardware/input/InputSettings;->getPointerSpeed(Landroid/content/Context;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusSeekBarPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    add-int/lit8 p1, p1, 0x5

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iput p1, p0, Lcom/android/settings/widget/SeekBarPreference;->mProgress:I

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Landroidx/preference/Preference;->onDetached()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedSeekBarPreference;->mSpeedObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public setProgress(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/widget/SeekBarPreference;->setProgress(IZ)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    add-int/lit8 p1, p1, -0x5

    invoke-static {p0, p1}, Landroid/hardware/input/InputSettings;->setPointerSpeed(Landroid/content/Context;I)V

    return-void
.end method
