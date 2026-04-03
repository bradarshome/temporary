.class public Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# instance fields
.field private mLeftDrawable:Landroid/graphics/drawable/Drawable;

.field private mOplusTitle:Ljava/lang/String;

.field private mTextView:Lcom/oplus/settings/widget/LevelFontTextView;

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget-object p3, Lcom/android/settings/R$styleable;->OplusNoticeFooterPreference:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    sget p2, Lcom/android/settings/R$styleable;->OplusNoticeFooterPreference_isFooter:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p2, :cond_0

    .line 5
    sget p1, Lcom/android/settings/R$layout;->preference_notice_footer:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    goto :goto_0

    .line 6
    :cond_0
    sget p1, Lcom/android/settings/R$layout;->preference_notice_header:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setShowDivider(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public getItemView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mView:Landroid/view/View;

    return-object p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->footer_title:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/LevelFontTextView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mTextView:Lcom/oplus/settings/widget/LevelFontTextView;

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mOplusTitle:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mTextView:Lcom/oplus/settings/widget/LevelFontTextView;

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mOplusTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mTextView:Lcom/oplus/settings/widget/LevelFontTextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mTextView:Lcom/oplus/settings/widget/LevelFontTextView;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method public setLeftDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mLeftDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setOplusTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/OplusNoticeFooterPreference;->mOplusTitle:Ljava/lang/String;

    return-void
.end method
