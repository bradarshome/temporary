.class public Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;
    }
.end annotation


# static fields
.field private static final GHZ:F = 1000000.0f

.field private static final LEVEL_TEXT_SIZE:I = 0xc

.field private static final MHZ:F = 1000.0f

.field private static final TAG:Ljava/lang/String; = "HyperModeGameFrequencyPreference"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDescId:I

.field private mFreqMode:Ljava/lang/String;

.field private mLevelData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mThumbIndex:I

.field private mTitleId:I

.field private mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mLevelData:Ljava/util/List;

    .line 6
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mContext:Landroid/content/Context;

    .line 7
    sget p3, Lcom/android/settings/R$layout;->hyper_mode_game_frequency_layout:I

    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setLayoutResource(I)V

    if-eqz p2, :cond_1

    .line 8
    sget-object p3, Lcom/android/settings/R$styleable;->HyperModeGameFrequencyPreference:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 9
    :try_start_0
    sget p2, Lcom/android/settings/R$styleable;->HyperModeGameFrequencyPreference_frequency_title:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mTitleId:I

    .line 10
    sget p2, Lcom/android/settings/R$styleable;->HyperModeGameFrequencyPreference_frequency_desc:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mDescId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 12
    :catch_0
    :try_start_1
    const-string p0, "HyperModeGameFrequencyPreference"

    const-string p2, "get attrs error"

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    :cond_0
    throw p0

    :cond_1
    :goto_2
    return-void
.end method

.method private addFrequencyRange()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mLevelData:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mLevelData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/support/appcompat/R$attr;->couiColorPrimaryNeutral:I

    invoke-static {v3, v5}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mLevelData:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->formatFreqData(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;

    invoke-static {v3}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mLevelData:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v4

    if-ge v1, v2, :cond_0

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;

    invoke-static {v3}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public formatFreqData(I)Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    int-to-float p1, p1

    const v1, 0x49742400    # 1000000.0f

    cmpl-float v2, p1, v1

    if-ltz v2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->hyper_mode_frequency_ghz:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    div-float/2addr p1, v1

    float-to-double v3, p1

    invoke-virtual {v0, v3, v4}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->hyper_mode_frequency_mhz:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr p1, v2

    float-to-double v2, p1

    invoke-virtual {v0, v2, v3}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public notifyModeChange()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mThumbIndex:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;-><init>(Landroidx/preference/PreferenceViewHolder;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;

    iget p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mTitleId:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->d(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mTitleId:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mDescId:I

    if-eq p1, v1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mDescId:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->addFrequencyRange()V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mLevelData:Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mLevelData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setMax(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    move-result-object p1

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mThumbIndex:I

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mViewHolder:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;->c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference$ViewHolder;)Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    :cond_2
    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onPositionChanged, index: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HyperModeGameFrequencyPreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onStartTrackingTouch, index: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HyperModeGameFrequencyPreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStopTrackingTouch, index: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HyperModeGameFrequencyPreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mLevelData:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mLevelData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mFreqMode:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeDataUtils;->hyperModeResRequest(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mThumbIndex:I

    :cond_0
    return-void
.end method

.method public setFrequencyLevel(Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mLevelData:Ljava/util/List;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mFreqMode:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "HyperModeGameFrequencyPreference"

    const-string p1, "level data is empty"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setThumbIndex(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeGameFrequencyPreference;->mThumbIndex:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
