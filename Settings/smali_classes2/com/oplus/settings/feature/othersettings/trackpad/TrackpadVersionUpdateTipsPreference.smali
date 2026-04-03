.class public Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# static fields
.field private static final DELAY_TIME:I = 0x32


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->mContext:Landroid/content/Context;

    .line 3
    sget p1, Lcom/android/settings/R$layout;->top_tip_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->lambda$onBindViewHolder$4(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->lambda$onBindViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->lambda$onBindViewHolder$1(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->lambda$onBindViewHolder$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->lambda$onBindViewHolder$3(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils;->startKeyboardSettingsActivity(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$1(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->trackpad_update_tips_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTipsText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->trackpad_update_immediatily:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setPositiveButton(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/j;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/trackpad/j;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setPositiveButtonListener(Landroid/view/View$OnClickListener;)V

    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setNegativeButton(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$2(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils;->startKeyboardSettingsActivity(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$3(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->trackpad_update_tips_title:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTipsText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->trackpad_update_immediatily:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setPositiveButton(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/k;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/trackpad/k;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setPositiveButtonListener(Landroid/view/View$OnClickListener;)V

    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setNegativeButton(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$4(Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setPositiveButton(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setNegativeButton(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTipsText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/h;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/h;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/i;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/i;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    sget v0, Lcom/android/settings/R$id;->default_top_tip:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$drawable;->icon_top_tips:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/g;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/trackpad/g;-><init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setVisibleAndNotify(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/preference/Preference;->isVisible()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    :cond_0
    return-void
.end method
