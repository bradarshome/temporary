.class public Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;
.super Lcom/oplus/settings/widget/preference/SettingJumpPreference;
.source "SourceFile"


# static fields
.field protected static final LAYOUT_HOMEPAGE_NO_SUMMARY:Ljava/lang/String; = "homepage_no_summary"

.field protected static final LAYOUT_NORMAL:Ljava/lang/String; = "normal"

.field protected static final LAYOUT_NO_ICON:Ljava/lang/String; = "no_icon"

.field protected static final LAYOUT_NO_ICON_AND_SUMMARY:Ljava/lang/String; = "no_icon_and_summary"

.field protected static final LAYOUT_NO_SUMMARY:Ljava/lang/String; = "no_summary"

.field protected static final LAYOUT_RED_DOT_NO_SUMMARY:Ljava/lang/String; = "red_dot_no_summary"

.field protected static final LAYOUT_SUMMARY_VERTICAL:Ljava/lang/String; = "summary_vertical"

.field protected static final LAYOUT_SUMMARY_VERTICAL_WITH_TIP:Ljava/lang/String; = "summary_vertical_with_tip"

.field protected static final LAYOUT_TITLE_PRIMARY:Ljava/lang/String; = "title_primary"

.field private static final TAG:Ljava/lang/String; = "SettingsSimpleJumpPreference"

.field private static final THREE_LINE:I = 0x3


# instance fields
.field private mItemView:Landroid/view/View;

.field private final mLayoutCategory:Ljava/lang/String;

.field private final mTipText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    .line 3
    sget-object p3, Lcom/android/settings/R$styleable;->SettingsSimpleJumpPreference:[I

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/android/settings/R$styleable;->SettingsSimpleJumpPreference_layoutCategory:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 6
    const-string/jumbo p2, "normal"

    .line 7
    :cond_0
    iput-object p2, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mLayoutCategory:Ljava/lang/String;

    .line 8
    sget p3, Lcom/android/settings/R$styleable;->SettingsSimpleJumpPreference_tipText:I

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mTipText:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_layout:I

    .line 11
    const-string/jumbo p3, "title_primary"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 12
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_title_primary:I

    goto :goto_1

    .line 13
    :cond_1
    const-string p3, "homepage_no_summary"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 14
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_no_summary_homepage:I

    goto :goto_1

    .line 15
    :cond_2
    const-string/jumbo p3, "summary_vertical"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 16
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_summary_vertical:I

    goto :goto_1

    .line 17
    :cond_3
    const-string/jumbo p3, "summary_vertical_with_tip"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    .line 18
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_summary_vertical_with_tip:I

    goto :goto_1

    .line 19
    :cond_4
    const-string/jumbo p3, "no_icon"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 20
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_no_icon:I

    goto :goto_1

    .line 21
    :cond_5
    iget-boolean p3, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowSummary:Z

    if-eqz p3, :cond_8

    const-string/jumbo p3, "no_summary"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_0

    .line 22
    :cond_6
    const-string/jumbo p3, "no_icon_and_summary"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 23
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_no_icon_and_summary:I

    goto :goto_1

    .line 24
    :cond_7
    const-string/jumbo p3, "red_dot_no_summary"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 25
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_reddot_no_summary:I

    goto :goto_1

    .line 26
    :cond_8
    :goto_0
    sget p1, Lcom/android/settings/R$layout;->jump_preference_simple_layout_no_summary:I

    .line 27
    :cond_9
    :goto_1
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mTipText:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mItemView:Landroid/view/View;

    const-string/jumbo v0, "no_icon"

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mLayoutCategory:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "summary_vertical_with_tip"

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "summary_vertical"

    iget-object v5, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mLayoutCategory:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mLayoutCategory:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget v0, Lcom/android/settings/R$id;->assignment:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIPreference;->getAssignment()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowJumpImage:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->getClickStyle()I

    move-result v0

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    sget v1, Lcom/android/settings/R$id;->coui_jump:I

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    const-string/jumbo v0, "title_primary"

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mLayoutCategory:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/coui/appcompat/preference/COUIPreference;->getStatusText1()Ljava/lang/CharSequence;

    move-result-object p0

    sget v0, Lcom/android/settings/R$id;->coui_statusText1:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, ""

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mLayoutCategory:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lcom/android/settings/R$id;->tip_iv:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mTipText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference$1;-><init>(Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public resetBackgroundAnim()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mItemView:Landroid/view/View;

    instance-of v1, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {v0}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->getIsSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;->mItemView:Landroid/view/View;

    check-cast p0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {p0}, Lcom/coui/appcompat/preference/ListSelectedItemLayout;->resetBackgroundAnimation()V

    :cond_0
    return-void
.end method
