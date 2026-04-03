.class public Lcom/oplus/settings/widget/preference/TouchVibrationPreference;
.super Lcom/android/settings/widget/SeekBarPreference;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/TouchVibrationPreference$Callback;
    }
.end annotation


# static fields
.field private static final CROSS_LEVEL:I = 0x64

.field private static final MIN_DEVIATION:I = 0xa


# instance fields
.field private mCallback:Lcom/oplus/settings/widget/preference/TouchVibrationPreference$Callback;

.field private mDivide:Landroid/view/View;

.field private mLastSeekBarProgress:I

.field private mMaxStepLessStrength:I

.field private mTitle:Landroid/widget/TextView;

.field private mTouchVibrationSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/widget/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    sget p1, Lcom/android/settings/R$layout;->touch_vibration_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mTouchVibrationSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mTouchVibrationSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mTouchVibrationSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnableVibrator(Z)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mTouchVibrationSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    iget v1, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mMaxStepLessStrength:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setProgressMax(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mTouchVibrationSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    iget v1, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mLastSeekBarProgress:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mTouchVibrationSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v1, Lcom/android/settings/R$id;->touch_vibration_seek_bar:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/SettingsSeekBar;

    iput-object v1, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mTouchVibrationSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    sget v1, Lcom/android/settings/R$id;->divide:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mDivide:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->title:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mTitle:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mDivide:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->init()V

    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mCallback:Lcom/oplus/settings/widget/preference/TouchVibrationPreference$Callback;

    if-eqz p1, :cond_1

    const/16 p3, 0xa

    const/4 v0, 0x0

    if-ge p2, p3, :cond_0

    iget p3, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mLastSeekBarProgress:I

    if-nez p3, :cond_0

    div-int/lit8 p2, p2, 0x64

    mul-int/lit8 p2, p2, 0x64

    iput p2, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mLastSeekBarProgress:I

    const/16 p0, -0x64

    invoke-interface {p1, v0, p0}, Lcom/oplus/settings/widget/preference/TouchVibrationPreference$Callback;->onValueChanged(II)V

    goto :goto_0

    :cond_0
    div-int/lit8 p2, p2, 0x64

    iget p3, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mLastSeekBarProgress:I

    div-int/lit8 p3, p3, 0x64

    if-eq p2, p3, :cond_1

    mul-int/lit8 p2, p2, 0x64

    iput p2, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mLastSeekBarProgress:I

    invoke-interface {p1, v0, p2}, Lcom/oplus/settings/widget/preference/TouchVibrationPreference$Callback;->onValueChanged(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    return-void
.end method

.method public setCallback(Lcom/oplus/settings/widget/preference/TouchVibrationPreference$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mCallback:Lcom/oplus/settings/widget/preference/TouchVibrationPreference$Callback;

    return-void
.end method

.method public setIntervalValue(II)V
    .locals 0

    if-ge p1, p2, :cond_0

    iput p2, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mMaxStepLessStrength:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mMaxStepLessStrength:I

    :goto_0
    return-void
.end method

.method public setProgressChanged(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mLastSeekBarProgress:I

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/TouchVibrationPreference;->mTouchVibrationSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    :cond_0
    return-void
.end method
