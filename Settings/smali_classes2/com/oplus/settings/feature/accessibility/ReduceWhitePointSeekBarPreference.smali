.class public Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;
.super Lcom/android/settings/widget/SeekBarPreference;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/COUIRecyclerView$ICOUIDividerDecorationInterface;


# static fields
.field private static final LEVEL:I = 0x64

.field private static final PROGRESS_MAX:I = 0x64

.field private static final PROGRESS_MIN:I = 0xa

.field private static final TAG:Ljava/lang/String; = "ReduceWhitePointSeekBarPreference"


# instance fields
.field private mBig:F

.field private final mContext:Landroid/content/Context;

.field private mDefault:F

.field private final mDividerDefaultHorizontalPadding:I

.field private mExtralarge:F

.field private mItemView:Landroid/view/View;

.field private mMedium:F

.field private mPointPercentage:Landroid/widget/TextView;

.field private mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

.field private mSmallest:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/widget/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p2, 0x3fcccccd    # 1.6f

    .line 2
    iput p2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mExtralarge:F

    const p2, 0x3faccccd    # 1.35f

    .line 3
    iput p2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mBig:F

    const p2, 0x3f933333    # 1.15f

    .line 4
    iput p2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mMedium:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    iput p2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mDefault:F

    const p2, 0x3f666666    # 0.9f

    .line 6
    iput p2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mSmallest:F

    .line 7
    sget p2, Lcom/android/settings/R$layout;->reduce_white_point_preference_layout:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 8
    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mContext:Landroid/content/Context;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/support/preference/R$dimen;->coui_preference_divider_default_horizontal_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mDividerDefaultHorizontalPadding:I

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mPointPercentage:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public drawDivider()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mItemView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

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

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public getDividerStartInset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mDividerDefaultHorizontalPadding:I

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mItemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    sget v0, Lcom/android/settings/R$id;->seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/SettingsSeekBar;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setMin(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/SettingsSeekBar;->setProgressMax(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getReduceWhitePointSeekbarLeval(Landroid/content/Context;)F

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/oplus/settings/widget/SettingsSeekBar;->setSeekBarProgress(I)V

    sget v1, Lcom/android/settings/R$id;->point_percentage:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mPointPercentage:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->reduce_white_point_string:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mPointPercentage:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "font_scale"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->reduce_text_default:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mExtralarge:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mBig:F

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mMedium:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mDefault:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mSmallest:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->reduce_text_default:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->reduce_text_default:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->reduce_text_medium:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->reduce_text_big:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->reduce_text_extra_large:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mPointPercentage:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mPointPercentage:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;->mSeekBar:Lcom/oplus/settings/widget/SettingsSeekBar;

    new-instance v1, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference$1;-><init>(Lcom/oplus/settings/feature/accessibility/ReduceWhitePointSeekBarPreference;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    return-void
.end method
