.class public Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;
.super Lcom/android/settings/widget/SeekBarPreference;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/StepLessVibrationPreference$Callback;
    }
.end annotation


# static fields
.field public static final CROSS_LEVEL:I = 0x64

.field private static final TAG:Ljava/lang/String; = "StepLessVibrationPreference"


# instance fields
.field private mCallback:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference$Callback;

.field private mDividerDefaultHorizontalPadding:I

.field private mItemView:Landroid/view/View;

.field private mLastSeekBarProgress:I

.field private mLimitMinStrength:Z

.field private mMaxStepLessStrength:I

.field private mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

.field private mVibrationTypeTV:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/widget/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    sget p2, Lcom/android/settings/R$layout;->vibration_layout:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mLastSeekBarProgress:I

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mDividerDefaultHorizontalPadding:I

    return-void
.end method


# virtual methods
.method public drawDivider()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mItemView:Landroid/view/View;

    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public getDividerEndInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getDividerStartAlignView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mVibrationTypeTV:Landroid/widget/TextView;

    return-object p0
.end method

.method public getDividerStartInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnableVibrator(Z)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    iget v1, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mMaxStepLessStrength:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setProgressMax(I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    iget v1, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mLastSeekBarProgress:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setIncrement(I)V

    :cond_1
    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mItemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->vibration_type:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mVibrationTypeTV:Landroid/widget/TextView;

    sget v0, Lcom/android/settings/R$id;->seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/SettingsSeekBar;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mVibrationTypeTV:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->init()V

    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 1

    iget-object p3, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mCallback:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference$Callback;

    if-eqz p3, :cond_1

    const/16 p3, 0x64

    if-eqz p1, :cond_0

    if-ge p2, p3, :cond_0

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mLimitMinStrength:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/oplus/settings/widget/SettingsSeekBar;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/oplus/settings/widget/SettingsSeekBar;

    invoke-virtual {p1, p3}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    move p2, p3

    :cond_0
    div-int/2addr p2, p3

    iget p1, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mLastSeekBarProgress:I

    div-int/2addr p1, p3

    if-eq p2, p1, :cond_1

    mul-int/2addr p2, p3

    iput p2, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mLastSeekBarProgress:I

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mCallback:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference$Callback;

    const/4 p1, 0x0

    invoke-interface {p0, p1, p2}, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference$Callback;->onValueChanged(II)V

    :cond_1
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

.method public setCallback(Lcom/oplus/settings/widget/preference/StepLessVibrationPreference$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mCallback:Lcom/oplus/settings/widget/preference/StepLessVibrationPreference$Callback;

    return-void
.end method

.method public setIntervalValue(II)V
    .locals 0

    if-ge p1, p2, :cond_0

    iput p2, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mMaxStepLessStrength:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mMaxStepLessStrength:I

    :goto_0
    return-void
.end method

.method public setLimitMinStrength(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mLimitMinStrength:Z

    return-void
.end method

.method public setProgressChanged(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mLastSeekBarProgress:I

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/StepLessVibrationPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    :cond_0
    return-void
.end method
