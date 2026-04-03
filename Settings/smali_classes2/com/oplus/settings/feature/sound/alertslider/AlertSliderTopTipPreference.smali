.class public Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDefaultTopTips:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mContext:Landroid/content/Context;

    .line 12
    sget p1, Lcom/android/settings/R$layout;->top_tip_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mContext:Landroid/content/Context;

    .line 9
    sget p1, Lcom/android/settings/R$layout;->top_tip_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mContext:Landroid/content/Context;

    .line 6
    sget p1, Lcom/android/settings/R$layout;->top_tip_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mContext:Landroid/content/Context;

    .line 3
    sget p1, Lcom/android/settings/R$layout;->top_tip_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->setShowTopTip(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->default_top_tip:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/tips/R$drawable;->coui_ic_toptips_close:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setCloseDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->audio_alert_slider_top_tip_new:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTipsText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$drawable;->icon_top_tips:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;->mDefaultTopTips:Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    new-instance v0, Lcom/oplus/settings/feature/sound/alertslider/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/sound/alertslider/c;-><init>(Lcom/oplus/settings/feature/sound/alertslider/AlertSliderTopTipPreference;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setCloseBtnListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
