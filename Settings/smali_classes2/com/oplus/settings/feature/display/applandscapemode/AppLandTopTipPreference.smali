.class public Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;
.super Lcom/coui/appcompat/preference/COUIPreference;
.source "SourceFile"


# static fields
.field private static final APP_LAND_TOP_TIP_DISABLE:I = 0x0

.field private static final APP_LAND_TOP_TIP_ENABLE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AppLandTopTipPreference"

.field private static final TOP_TIP_KEY:Ljava/lang/String; = "settings_manager_app_land_top_tip_disable"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;->mContext:Landroid/content/Context;

    .line 3
    sget p1, Lcom/android/settings/R$layout;->top_tip_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;->mContext:Landroid/content/Context;

    .line 6
    sget p1, Lcom/android/settings/R$layout;->top_tip_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;->mContext:Landroid/content/Context;

    .line 9
    sget p1, Lcom/android/settings/R$layout;->top_tip_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;->mContext:Landroid/content/Context;

    .line 12
    sget p1, Lcom/android/settings/R$layout;->top_tip_preference:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;->lambda$onBindViewHolder$0(Lcom/coui/appcompat/preference/COUIPreferenceCategory;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lcom/coui/appcompat/preference/COUIPreferenceCategory;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Landroid/view/View;)V
    .locals 1

    const-string p3, "AppLandTopTipPreference"

    const-string/jumbo v0, "onClick: close the TopTips"

    invoke-static {p3, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "settings_manager_app_land_top_tip_disable"

    invoke-static {p0, v0, p3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setMarginTopType(I)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;->setMarginTopType(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    sget v0, Lcom/android/settings/R$id;->default_top_tip:I

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceViewHolder;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;

    const-string v0, "app_landscape_mode_top_tip_preference"

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->findPreferenceInHierarchy(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const-string v1, "app_landscape_mode_guide_preference"

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->findPreferenceInHierarchy(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->app_landscape_mode_tips:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setTipsText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$drawable;->ic_detail_floating_layer:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setStartIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;->mContext:Landroid/content/Context;

    sget v3, Lcom/support/tips/R$drawable;->coui_ic_toptips_close:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setCloseDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/support/appcompat/R$attr;->couiColorContainer4:I

    invoke-static {v2, v3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/cardview/COUICardView;->setCardBackgroundColor(I)V

    new-instance v2, Lcom/oplus/settings/feature/display/applandscapemode/i;

    invoke-direct {v2, p0, v0, v1}, Lcom/oplus/settings/feature/display/applandscapemode/i;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;Lcom/coui/appcompat/preference/COUIPreferenceCategory;Lcom/coui/appcompat/preference/COUIPreferenceCategory;)V

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/tips/def/COUIDefaultTopTips;->setCloseBtnListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandTopTipPreference;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "settings_manager_app_land_top_tip_disable"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, v1, :cond_0

    const-string p1, "AppLandTopTipPreference"

    const-string/jumbo v0, "onBindViewHolder: setVisible(true)"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method
