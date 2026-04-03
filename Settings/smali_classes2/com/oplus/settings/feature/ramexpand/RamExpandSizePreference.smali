.class public Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;
.super Landroidx/preference/Preference;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# static fields
.field private static final SECTION_NUMBER:I = 0x2

.field private static final TAG:Ljava/lang/String; = "RamExpandSizePreference"


# instance fields
.field private mAthenaServiceClient:Lcom/oplus/settings/feature/ramexpand/AthenaServiceClient;

.field private mContext:Landroid/content/Context;

.field private mHighExpandText:Landroid/widget/TextView;

.field private mLowExpandText:Landroid/widget/TextView;

.field private mMiddleExpandText:Landroid/widget/TextView;

.field private mPreferenceEnable:Z

.field private mRamExpandFragment:Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;

.field private mRamSizeRange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

.field private mThumbIndex:I

.field private mTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 2
    iput-object p2, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mRamSizeRange:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mContext:Landroid/content/Context;

    .line 4
    sget p1, Lcom/android/settings/R$layout;->oplus_ram_expand_size_seekbar_layout:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(Landroidx/preference/Preference;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mTitle:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mPreferenceEnable:Z

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    sget v0, Lcom/android/settings/R$id;->ram_expand_seekbar:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iput-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->getExpandLvl()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setOnSeekBarChangeListener(Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mPreferenceEnable:Z

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setEnabled(Z)V

    sget v0, Lcom/android/settings/R$id;->ram_expand_low:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mLowExpandText:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mPreferenceEnable:Z

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    sget v0, Lcom/android/settings/R$id;->ram_expand_middle:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mMiddleExpandText:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mPreferenceEnable:Z

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    sget v0, Lcom/android/settings/R$id;->ram_expand_high:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mHighExpandText:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mPreferenceEnable:Z

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mRamSizeRange:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mRamSizeRange:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v4, 0x40000000

    mul-long/2addr v2, v4

    invoke-static {p1, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mRamSizeRange:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    mul-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mRamSizeRange:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    mul-long/2addr v6, v4

    invoke-static {v2, v6, v7}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mLowExpandText:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mMiddleExpandText:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mHighExpandText:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ""

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->setExpandLvl(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mRamExpandFragment:Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->initTips()V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "onPositionChanged, index: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RamExpandSizePreference"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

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

.method public setEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mPreferenceEnable:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mSeekBar:Lcom/coui/appcompat/seekbar/COUISectionSeekBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/seekbar/COUISectionSeekBar;->setEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mLowExpandText:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mMiddleExpandText:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mHighExpandText:Landroid/widget/TextView;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_4
    return-void
.end method

.method public setRamExpandFragment(Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mRamExpandFragment:Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;

    return-void
.end method

.method public setRamSizeRange(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mRamSizeRange:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setThumbIndex(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->mThumbIndex:I

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
