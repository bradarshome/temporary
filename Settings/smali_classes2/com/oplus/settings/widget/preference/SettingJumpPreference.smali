.class public Lcom/oplus/settings/widget/preference/SettingJumpPreference;
.super Lcom/coui/appcompat/preference/COUIJumpPreference;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/preference/SelectablePreference;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/preference/SettingJumpPreference$CustomBindViewHolder;
    }
.end annotation


# static fields
.field public static final FORCE_CLICK:I = 0x1

.field public static final FORCE_UNCLICK:I = 0x2

.field public static final FULL:I = 0x3

.field public static final HEAD:I = 0x0

.field public static final MIDDLE:I = 0x1

.field public static final NORMAL:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SettingJumpPreference"

.field public static final TAIL:I = 0x2

.field public static final TINT_ICON_ANYWAY:I = 0x2

.field public static final TINT_ICON_BY_GLOBAL_THEME:I = 0x1


# instance fields
.field private mApplyGlobalTheme:Z

.field protected mContext:Landroid/content/Context;

.field private mCustomBindViewHolder:Lcom/oplus/settings/widget/preference/SettingJumpPreference$CustomBindViewHolder;

.field private mHostActivityName:Ljava/lang/String;

.field private mHostNoActionBar:Z

.field private mNeedChangeCanvasType:Z

.field protected mShowJumpImage:Z

.field private mShowNormalColor:Z

.field private mShowStatusText:Z

.field protected mShowSummary:Z

.field protected mShowTwoToneColor:Z

.field private mShowWarningColor:Z

.field protected mSummaryView:Landroid/widget/TextView;

.field private mTag:Ljava/lang/Object;

.field private mTextDirection:I

.field protected mTintIcon:I

.field protected mTintType:I

.field protected mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIJumpPreference;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTextDirection:I

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTextDirection:I

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 5
    iput p3, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTextDirection:I

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, -0x1

    .line 2
    iput p3, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTextDirection:I

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/android/settings/R$styleable;->SettingJumpPreference:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    sget v0, Lcom/android/settings/R$styleable;->SettingJumpPreference_activity:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mHostActivityName:Ljava/lang/String;

    sget v0, Lcom/android/settings/R$styleable;->SettingJumpPreference_activityNoActionBar:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mHostNoActionBar:Z

    sget v0, Lcom/android/settings/R$styleable;->SettingJumpPreference_showSummary:I

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowSummary:Z

    sget v3, Lcom/android/settings/R$styleable;->SettingJumpPreference_showStatusText:I

    xor-int/2addr v0, v2

    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowStatusText:Z

    sget v0, Lcom/android/settings/R$styleable;->SettingJumpPreference_showNormalColor:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowNormalColor:Z

    sget v0, Lcom/android/settings/R$styleable;->SettingJumpPreference_showWarningColor:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowWarningColor:Z

    sget v0, Lcom/android/settings/R$styleable;->SettingJumpPreference_tintIconNew:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTintIcon:I

    sget v0, Lcom/android/settings/R$styleable;->SettingJumpPreference_tintType:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lcom/android/settings/R$integer;->tint_icon_green:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTintType:I

    sget p1, Lcom/android/settings/R$styleable;->SettingJumpPreference_android_textDirection:I

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTextDirection:I

    sget p1, Lcom/android/settings/R$styleable;->SettingJumpPreference_showJumpImage:I

    invoke-virtual {p2, p1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowJumpImage:Z

    sget p1, Lcom/android/settings/R$styleable;->SettingJumpPreference_showTwoToneColor:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowTwoToneColor:Z

    sget p1, Lcom/android/settings/R$styleable;->SettingJumpPreference_needChangeDrawType:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mNeedChangeCanvasType:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public doNotifyChanged()V
    .locals 0

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public getClickStyle()I
    .locals 0

    invoke-super {p0}, Lcom/coui/appcompat/preference/COUIPreference;->getClickStyle()I

    move-result p0

    return p0
.end method

.method public getHostActivityName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mHostActivityName:Ljava/lang/String;

    return-object p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTag:Ljava/lang/Object;

    return-object p0
.end method

.method public isHostNoActionBar()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mHostNoActionBar:Z

    return p0
.end method

.method public isSelected()Z
    .locals 0

    invoke-super {p0}, Lcom/coui/appcompat/preference/COUIPreference;->getIsSelected()Z

    move-result p0

    return p0
.end method

.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mNeedChangeCanvasType:Z

    if-eqz v1, :cond_0

    check-cast v0, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/cardlist/COUICardListSelectedItemLayout;->changeDrawCanvasType(Z)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setTextColor(Landroidx/preference/PreferenceViewHolder;)V

    iget v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTintIcon:I

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_3

    :cond_1
    const v0, 0x1020006

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    iget v5, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTintIcon:I

    if-ne v5, v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    iget v5, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTintType:I

    iget-boolean v6, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowTwoToneColor:Z

    invoke-static {v4, v0, v2, v5, v6}, Lcom/oplus/settings/utils/ThemeUtils;->applyCOUITintIcon(Landroid/content/Context;Landroid/widget/ImageView;ZIZ)V

    :cond_3
    iget v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTextDirection:I

    const/4 v2, -0x1

    const v4, 0x1020010

    if-eq v0, v2, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onBindViewHolder: mTextDirection: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTextDirection:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SettingJumpPreference"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mSummaryView:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mSummaryView:Landroid/widget/TextView;

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mSummaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget v2, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTextDirection:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setTextDirection(I)V

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTitleView:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTitleView:Landroid/widget/TextView;

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTitleView:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget v2, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTextDirection:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setTextDirection(I)V

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mSummaryView:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-virtual {p1, v4}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mSummaryView:Landroid/widget/TextView;

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mSummaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const-string/jumbo v2, "tnum"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mCustomBindViewHolder:Lcom/oplus/settings/widget/preference/SettingJumpPreference$CustomBindViewHolder;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference$CustomBindViewHolder;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    :cond_a
    sget v0, Lcom/android/settings/R$id;->coui_preference_widget_jump:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_b

    sget v0, Lcom/android/settings/R$id;->color_preference_widget_jump:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_b
    if-nez v0, :cond_c

    sget v0, Lcom/android/settings/R$id;->coui_jump:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_c
    if-eqz v0, :cond_e

    iget-boolean v2, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowJumpImage:Z

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->getClickStyle()I

    move-result v2

    if-eq v2, v3, :cond_d

    goto :goto_1

    :cond_d
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->updateSelected(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method public onClick()V
    .locals 3

    invoke-super {p0}, Landroidx/preference/Preference;->onClick()V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "dcs_event_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "1"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public setApplyGlobalTheme(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mApplyGlobalTheme:Z

    return-void
.end method

.method public setClickStyle(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setClickStyle(I)V

    return-void
.end method

.method public setCustomBindViewHolder(Lcom/oplus/settings/widget/preference/SettingJumpPreference$CustomBindViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mCustomBindViewHolder:Lcom/oplus/settings/widget/preference/SettingJumpPreference$CustomBindViewHolder;

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setJump(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setJumpImageVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowJumpImage:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowJumpImage:Z

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method

.method public setShowColorTintIcon(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTintIcon:I

    return-void
.end method

.method public setShowNormalColor(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowNormalColor:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mSummaryView:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$color;->coui_color_label_quaternary:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowNormalColor:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/preference/R$color;->coui_preference_assignment_text_color:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    invoke-static {p0, v0}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method public setStatusText1(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowStatusText:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setStatusText1(Ljava/lang/CharSequence;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 4
    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setSummary(I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSummary(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowSummary:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setSummary(Ljava/lang/CharSequence;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTag:Ljava/lang/Object;

    return-void
.end method

.method public setTextColor(Landroidx/preference/PreferenceViewHolder;)V
    .locals 3

    const v0, 0x1020010

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mSummaryView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mSummaryView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$color;->coui_color_label_tertiary:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowNormalColor:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/preference/R$color;->coui_preference_assignment_text_color:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    invoke-static {v1, v2}, Lcom/oplus/util/OplusContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mTitleView:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean p0, p0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->mShowWarningColor:Z

    if-eqz p0, :cond_3

    sget p0, Lcom/support/appcompat/R$color;->coui_color_error:I

    goto :goto_1

    :cond_3
    sget p0, Lcom/support/appcompat/R$color;->coui_preference_title_color:I

    goto :goto_1

    :cond_4
    sget p0, Lcom/support/appcompat/R$color;->coui_color_label_tertiary:I

    :goto_1
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void
.end method

.method public updateSelected(Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    return-void
.end method
