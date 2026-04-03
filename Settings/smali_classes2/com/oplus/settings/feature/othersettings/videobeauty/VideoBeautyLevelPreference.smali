.class public Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;
.super Lcom/android/settings/widget/SeekBarPreference;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# static fields
.field private static final INCREMENT_RATIO:F = 0.05f

.field private static final PERCENT_CHAR:Ljava/lang/String; = "%"

.field private static final TAG:Ljava/lang/String; = "VideoBeautyLevelPreference"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIconRes:Landroid/graphics/drawable/Drawable;

.field private mIconView:Landroid/widget/ImageView;

.field private mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

.field private mSeekBarValue:Ljava/lang/String;

.field private mSeekBarValueView:Landroid/widget/TextView;

.field private mTitle:Ljava/lang/String;

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/widget/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitleView:Landroid/widget/TextView;

    .line 4
    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBarValueView:Landroid/widget/TextView;

    .line 5
    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mIconView:Landroid/widget/ImageView;

    .line 6
    const-string p3, ""

    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitle:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBarValue:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mIconRes:Landroid/graphics/drawable/Drawable;

    .line 9
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mContext:Landroid/content/Context;

    .line 10
    sget p1, Lcom/android/settings/R$layout;->video_beauty_level_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method private applyCardPadding(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->volume_seekbar_head_or_tail_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$dimen;->volume_seekbar_padding:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1

    const/4 p0, 0x4

    if-eq p2, p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    move p0, v0

    goto :goto_0

    :cond_1
    move v3, v0

    move v0, p0

    move p0, v3

    goto :goto_0

    :cond_2
    move v0, p0

    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyCardPadding  pos = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " paddingTop"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " paddingBottom = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "VideoBeautyLevelPreference"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/android/settings/widget/SeekBarPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->seek_bar_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitleView:Landroid/widget/TextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->getCardPositionInGroup(Landroidx/preference/Preference;Ljava/util/function/Function;)I

    move-result v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->applyCardPadding(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitleView:Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitleView:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    sget v0, Lcom/android/settings/R$id;->app_icon:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mIconView:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mIconRes:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mIconView:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    :goto_1
    sget v0, Lcom/android/settings/R$id;->seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/seekbar/COUISeekBar;

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    iget v3, p0, Lcom/android/settings/widget/SeekBarPreference;->mMax:I

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    iget v3, p0, Lcom/android/settings/widget/SeekBarPreference;->mProgress:I

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    iget v3, p0, Lcom/android/settings/widget/SeekBarPreference;->mMax:I

    int-to-float v3, v3

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setIncrement(I)V

    sget v0, Lcom/android/settings/R$id;->seek_bar_value:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBarValueView:Landroid/widget/TextView;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/android/settings/widget/SeekBarPreference;->mProgress:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBarValue:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBarValueView:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBarValueView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBarValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBarValueView:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBarValueView:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBarValue:Ljava/lang/String;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBarValueView:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgressContentDescription(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iget-boolean p2, p0, Lcom/android/settings/widget/SeekBarPreference;->mContinuousUpdates:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/android/settings/widget/SeekBarPreference;->mTrackingTouch:Z

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->syncProgress(Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/settings/widget/SeekBarPreference;->mTrackingTouch:Z

    return-void
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settings/widget/SeekBarPreference;->mTrackingTouch:Z

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    iget v1, p0, Lcom/android/settings/widget/SeekBarPreference;->mProgress:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->syncProgress(Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setAppIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mIconRes:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mIconView:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mIconView:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISeekBar;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setTitleName(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitle:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitleView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyLevelPreference;->mTitleView:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public shouldUseColorSeekBar()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public syncProgress(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 2

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    iget v1, p0, Lcom/android/settings/widget/SeekBarPreference;->mProgress:I

    if-eq v0, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/widget/SeekBarPreference;->setProgress(IZ)V

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/settings/widget/SeekBarPreference;->mProgress:I

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    :cond_1
    :goto_0
    return-void
.end method
