.class public Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;
.super Lcom/oplus/settings/widget/preference/OplusSeekBarDialogPreference;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference$SavedState;
    }
.end annotation


# instance fields
.field private final mIm:Landroid/hardware/input/InputManager;

.field private mOldSpeed:I

.field private mRestoredOldState:Z

.field private mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

.field private mSpeedObserver:Landroid/database/ContentObserver;

.field private mTouchInProgress:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/OplusSeekBarDialogPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference$1;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference$1;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mSpeedObserver:Landroid/database/ContentObserver;

    sget p1, Lcom/support/preference/R$layout;->coui_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    sget p1, Lcom/android/settings/R$layout;->preference_widget_jump_simple:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "input"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/input/InputManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mIm:Landroid/hardware/input/InputManager;

    return-void
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->onSpeedChanged()V

    return-void
.end method

.method private onSpeedChanged()V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/hardware/input/InputSettings;->getPointerSpeed(Landroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    add-int/lit8 v0, v0, 0x7

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    return-void
.end method

.method private restoreOldState()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mRestoredOldState:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mIm:Landroid/hardware/input/InputManager;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mOldSpeed:I

    invoke-virtual {v0, v1}, Landroid/hardware/input/InputManager;->tryPointerSpeed(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mRestoredOldState:Z

    return-void
.end method


# virtual methods
.method public onBindDialogView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/OplusSeekBarDialogPreference;->onBindDialogView(Landroid/view/View;)V

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/OplusSeekBarDialogPreference;->getSeekBar(Landroid/view/View;)Lcom/coui/appcompat/seekbar/COUISeekBar;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/hardware/input/InputSettings;->getPointerSpeed(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mOldSpeed:I

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    add-int/lit8 p1, p1, 0x7

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public onClick()V
    .locals 4

    invoke-super {p0}, Landroidx/preference/DialogPreference;->onClick()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "pointer_speed"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mSpeedObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mRestoredOldState:Z

    return-void
.end method

.method public onDialogClosed(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/oplus/settingslib/CustomDialogPreferenceCompat;->onDialogClosed(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v1

    add-int/lit8 v1, v1, -0x7

    invoke-static {p1, v1}, Landroid/hardware/input/InputSettings;->setPointerSpeed(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->restoreOldState()V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mSpeedObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    iget-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mTouchInProgress:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mIm:Landroid/hardware/input/InputManager;

    add-int/lit8 p2, p2, -0x7

    invoke-virtual {p0, p2}, Landroid/hardware/input/InputManager;->tryPointerSpeed(I)V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference$SavedState;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference$SavedState;->oldSpeed:I

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mOldSpeed:I

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mIm:Landroid/hardware/input/InputManager;

    iget p1, p1, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference$SavedState;->progress:I

    add-int/lit8 p1, p1, -0x7

    invoke-virtual {p0, p1}, Landroid/hardware/input/InputManager;->tryPointerSpeed(I)V

    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroidx/preference/Preference;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settingslib/CustomDialogPreferenceCompat;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settingslib/CustomDialogPreferenceCompat;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference$SavedState;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    iput v0, v1, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference$SavedState;->progress:I

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mOldSpeed:I

    iput v0, v1, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference$SavedState;->oldSpeed:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->restoreOldState()V

    return-object v1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mTouchInProgress:Z

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mTouchInProgress:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusPointerSpeedPreference;->mIm:Landroid/hardware/input/InputManager;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    add-int/lit8 p1, p1, -0x7

    invoke-virtual {p0, p1}, Landroid/hardware/input/InputManager;->tryPointerSpeed(I)V

    return-void
.end method
